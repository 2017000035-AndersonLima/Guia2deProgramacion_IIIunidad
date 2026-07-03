using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

namespace Lecc17_Actv3_inc1
{
    internal class Program
    {
        static void Main(string[] args)
        {
            int[,] tabla= new int[4, 3] ;
            int[] suma= new int[4];
            for (int fila = 0; fila < 4; fila++)
            {
                for (int columna = 0; columna < 3; columna++)
                {
                    Console.Write("Ingrese un numero: ");
                    tabla[fila, columna] = int.Parse(Console.ReadLine());
                    suma[fila] += tabla[fila, columna];
                }
            }
            for (int i = 0; i < 4; i++)
            {
                Console.WriteLine("La suma de la fila {0} es: {1}", i, suma[i]);
            }
        }
    }
}
