use strict;
use warnings;

my($num1, $num2, $result);

print "enter first number:";
my $num1=<STDIN>;
chomp $num1;

print " enter secend number:";
my $num2=<STDIN>;
chomp $num2;

my $result=$num1+$num2;

print "sum result: $result\n";

print "enter first number:";
my $num1=<STDIN>;
chomp $num1;

print " enter secend number:";
my $num2=<STDIN>;
chomp $num2;

my $result=$num1-$num2;


print "diference result: $result\n";

print "enter first number:";
my $num1=<STDIN>;
chomp $num1;

print " enter secend number:";
my $num2=<STDIN>;
chomp $num2;

my $result=$num1*$num2;

print "expres to number: $result\n";

print "enter first number:";
my $num1=<STDIN>;
chomp $num1;

print " enter secend number:";
my $num2=<STDIN>;
chomp $num2;
if($num2 !=0){
my $result=$num1/$num2;
print "Quotient: $result\n";
}else{
print "Cannot divide by zero.\n";
}
