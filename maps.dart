void main() {
  
  // Maps are the collection of key-value pairs. It is also known as a dictionary in other programming languages. It is an unordered collection of data. It is also known as a hash map or associative array in other programming languages.

     var FavTeams = {"Umar" : "Portugal", "Ali" : "Brazil", "Ahmed" : "Argentina", "Sara" : "Spain"};

     print(FavTeams);
     print(FavTeams["Umar"]);


  // Show values
        print(FavTeams.values);


  // Show keys
        print(FavTeams.keys);

  // show length
          print(FavTeams.length);

   // Add Something
         FavTeams["Laiba"] = "Pakistan";
         print(FavTeams);


   // Add many things
       FavTeams.addAll({"Papa" :"Croatia", "Mama": "Algeria"});
       print(FavTeams);

   // Remove something
       FavTeams.remove("Ali");
       print(FavTeams);

    // Remove all
       FavTeams.clear();
       print(FavTeams);                            

}