void main(){
    //String
    var name = "John";
    String name2 = "John";
    // integer
    var x = 10;
    int y = 10;

    print(name);
    print(name2);
    print(x);    print(y);
    
    //dynamic
    dynamic firstName = "Tim";
    print(firstName);


    //constants are the keywords that we never chnage so that is why we use constants

    const String fullName = "Timothy";

    // we use constant for compile time

    //final is used for runtime constant

    final String NickName = "Tim";  

    print(fullName);
    print(NickName);

    //declaring and not using it
    var myName;
    print(myName); // it will print null because we have not assigned any value to it

    myName = "Timothy";
    print(myName); // it will print Timothy because we have assigned a value to it

}