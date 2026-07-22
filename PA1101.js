class Books {

    constructor ( booktitel,author, availible){
    this.booktitel= booktitel;
    this.author= author;
    this.availible= availible;
    }

  borrowBook (){
        this.availible = true ;
            console.log(this.booktitel + "is not availble");
        }
    }

let book1= new libary ("Harry Potter","j.k","true");
let  book2= new libay ("The hobbit", "j.r.r", "true");
