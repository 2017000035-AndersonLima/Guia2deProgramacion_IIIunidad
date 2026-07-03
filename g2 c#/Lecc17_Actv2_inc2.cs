internal class Program
{
    private static void Main(string[] args)
    {
        int[,] matrizIdentidad = new int[4, 4];
        for (int fila = 0; fila < 4; fila++)
        {
            for (int columna = 0; columna < 4; columna++)
            {
                matrizIdentidad[fila, columna] = (columna + 1);
            }
        }
        for (int fila = 0; fila < 4; fila++)
        {
            for (int columna = 0; columna < 4; columna++)
            {
                Console.Write(matrizIdentidad[fila, columna] + "   ");
            }
            Console.WriteLine();
        }
    }
}