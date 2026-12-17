using System.Text;

namespace VKMusicDesktop;

internal static class VkAudioUrlDecoder
{
    private const string Alphabet = "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMN0PQRSTUVWXYZO123456789+/=";

    public static string Decode(string encodedUrl, long userId)
    {
        int marker = encodedUrl.IndexOf("?extra=", StringComparison.Ordinal);
        if (marker < 0) throw new FormatException("VK audio URL has no extra payload.");
        string[] values = encodedUrl[(marker + 7)..].Split('#', 2);
        if (values.Length != 2) throw new FormatException("VK audio URL has no operation payload.");
        string result = DecodeBase64Like(values[0]);
        string[] operations = DecodeBase64Like(values[1]).Split('\t').Reverse().ToArray();
        foreach (string operation in operations)
        {
            string[] parts = operation.Split('\v', 2);
            string command = parts[0];
            string argument = parts.Length > 1 ? parts[1] : string.Empty;
            result = command switch
            {
                "v" => new string(result.Reverse().ToArray()),
                "r" => Rotate(result, ParseInt(argument)),
                "x" => Xor(result, argument),
                "s" => Shuffle(result, ParseInt(argument)),
                "i" => Shuffle(result, ParseInt(argument) ^ checked((int)userId)),
                _ => throw new FormatException("Unknown VK audio URL decode operation: " + command)
            };
        }
        return result;
    }

    private static int ParseInt(string value) => int.Parse(value, System.Globalization.CultureInfo.InvariantCulture);

    private static string DecodeBase64Like(string value)
    {
        var output = new StringBuilder();
        int index = 0, accumulator = 0;
        foreach (char symbol in value)
        {
            int symbolIndex = Alphabet.IndexOf(symbol);
            if (symbolIndex < 0) continue;
            if (index % 4 != 0)
            {
                index++;
                accumulator = (accumulator << 6) + symbolIndex;
                output.Append((char)(0xff & (accumulator >> ((-2 * index) & 6))));
            }
            else
            {
                accumulator = symbolIndex;
                index++;
            }
        }
        return output.ToString();
    }

    private static string Rotate(string value, int offset)
    {
        string doubled = Alphabet + Alphabet;
        var output = new StringBuilder(value.Length);
        foreach (char ch in value)
        {
            int index = doubled.IndexOf(ch);
            if (index < 0) { output.Append(ch); continue; }
            int shifted = (index - offset) % doubled.Length;
            if (shifted < 0) shifted += doubled.Length;
            output.Append(doubled[shifted]);
        }
        return output.ToString();
    }

    private static string Xor(string value, string argument)
    {
        if (argument.Length == 0) throw new FormatException("VK XOR operation has no key.");
        char key = argument[0];
        var output = new char[value.Length];
        for (int i = 0; i < value.Length; i++) output[i] = (char)(value[i] ^ key);
        return new string(output);
    }

    private static string Shuffle(string value, int seed)
    {
        int length = value.Length;
        if (length == 0) return value;
        int[] order = new int[length];
        int state = seed;
        for (int a = length - 1, n = 0; a >= 0; a--, n++)
        {
            state = ((length * (a + 1)) ^ (state + a)) % length;
            if (state < 0) state += length;
            order[n] = state;
        }
        Array.Reverse(order);
        char[] chars = value.ToCharArray();
        for (int a = 1; a < length; a++)
        {
            int index = order[length - 1 - a];
            (chars[index], chars[a]) = (chars[a], chars[index]);
        }
        return new string(chars);
    }
}