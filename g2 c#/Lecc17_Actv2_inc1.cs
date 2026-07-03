using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

namespace Lecc17_Actv2_inc1
{
    internal class Program
    {
        static void Main(string[] args)
        {
            int[,] matrizIdentidad = new int[4, 4];
            for (int fila = 0; fila < 4; fila++)
            {
                for (int columna = 0; columna < 4; columna++)
                {
                    if (fila==columna)
                    {
                        matrizIdentidad[fila, columna] = 1;
                    }
                    else
                    {
                        matrizIdentidad[fila, columna] = 0;
                    }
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
}
