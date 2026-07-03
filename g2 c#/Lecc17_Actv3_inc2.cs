
internal class Program
{
    private static void Main(string[] args)
    {
        int mayor,x,y;
        int[,] tabla = new int[4, 4];
        for (int fila = 0; fila < 4; fila++)
        {
            for (int columna = 0; columna < 3; columna++)
            {
                Console.Write("Ingrese un numero: ");
                tabla[fila, columna] = int.Parse(Console.ReadLine());
            }
        }
        mayor=tabla[0, 0];
        x=1; y=1;
        for (int fila = 0; fila < 4; fila++)
        {
            for (int columna = 0; columna < 3; columna++)
            {
                if (tabla[fila,columna]>mayor)
                {
                    mayor = tabla[fila,columna];
                    x= fila + 1; y= columna + 1;
                }
            }
        }
        Console.WriteLine("El mayor es: {0} y se encuentra en la posición: ({1}, {2})", mayor, x, y);
    }
}