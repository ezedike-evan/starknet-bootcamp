#[executable]
fn main(){
    let subtractionResult = subtract(1, 5);
    println!("The result of your subtraction is {}",subtractionResult);
}

fn subtract(a:u16, b:u16) -> u16 {
    if(a > b){
        a - b
    }else{
        b - a
    }    
}