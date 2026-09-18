pragma Ada_2022;
with Ada.Assertions; use Ada.Assertions;
with Ada.Text_IO; use Ada.Text_IO;
with Integer_Text_IO_Demo;
procedure Tests is
   S : constant String := Integer_Text_IO_Demo.Image_Width (42, 6);
begin
   Assert (S = "42");
   Put_Line ("PASS Integer_Text_IO.Put To buffer");
   Put_Line ("All Integer_Text_IO topic tests passed.");
end Tests;
