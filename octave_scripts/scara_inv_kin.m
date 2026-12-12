## -*- texinfo -*-
## @deftypefn {} {@var{retval} =} scara_inv_kin (@var{input1}, @var{input2})
##
## @seealso{}
## @end deftypefn

## Author: simone <simone@simone-HP-EliteBook-850-G6>
## Created: 2026-12-08

l1 = 2;
l2 = 1;

alpha1 = 30/180*pi;
beta1 = 45/180*pi;

Q1 = [alpha1;beta1]

x = l1 * cos(alpha1) + l2 * cos(alpha1 + beta1);
y = l1 * sin(alpha1) + l2 * sin(alpha1 + beta1);

S = [x;y]

% calcolo alpha2 e beta2 

beta2 = - acos((x^2+y^2-l1^2-l2^2)/(2*l1*l2));
alpha2 = atan2(y,x) - atan2(l2 * sin(beta2), l1 + l2 * cos(beta2));

Q2 = [alpha2;beta2]

disp("In gradi")

Q2 = [alpha2 * 180/pi; beta2 * 180/pi]


