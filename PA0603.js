let marks = [80, 90, 75, 85, 95]


function calculateMarks(){
    let totalmarks = 0
    for(let i = 0; i < marks.length; i++){
        totalmarks += marks[i]
    }
    return totalmarks
}

calculateMarks()

console.log(calculateMarks());