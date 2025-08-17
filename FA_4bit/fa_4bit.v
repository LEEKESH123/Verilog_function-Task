module fa_4bit(a,b,cin,sum,cout);
	input [3:0] a,b;
	input cin;
	output reg [3:0] sum;
	output reg cout;

	function reg [4:0]add (input reg[3:0]a,b, input reg cin);
		add = a+b+cin;
	endfunction
	

	always@(*) begin
		{cout,sum} = add(a,b,cin);
	end
	endmodule 



