--  Ada 2022 topic: Ada.Integer_Text_IO.
pragma Ada_2022;
package Integer_Text_IO_Demo is
   --  Put Item into a fixed buffer via Put (To => ...); return trimmed form.
   function Image_Width (Item : Integer; Width : Natural) return String;
end Integer_Text_IO_Demo;
