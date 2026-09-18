pragma Ada_2022;
with Ada.Integer_Text_IO;
with Ada.Strings.Fixed;
package body Integer_Text_IO_Demo is
   function Image_Width (Item : Integer; Width : Natural) return String is
      Buf : String (1 .. Integer'Max (Width, 12));
   begin
      Ada.Integer_Text_IO.Put (To => Buf, Item => Item);
      return Ada.Strings.Fixed.Trim (Buf, Ada.Strings.Both);
   end Image_Width;
end Integer_Text_IO_Demo;
