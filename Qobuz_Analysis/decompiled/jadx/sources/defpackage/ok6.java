package defpackage;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.CodingErrorAction;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes.dex */
public abstract class ok6 extends rh3 {
    public static void X(File file, File file2, int i) throws IOException {
        boolean z = (i & 2) == 0;
        file.getClass();
        if (!file.exists()) {
            throw new j6(1, file);
        }
        if (file2.exists()) {
            if (!z) {
                throw new gh6(file, file2, "The destination file already exists.");
            }
            if (!file2.delete()) {
                throw new gh6(file, file2, "Tried to overwrite the destination, but failed to delete it.");
            }
        }
        if (file.isDirectory()) {
            if (!file2.mkdirs()) {
                throw new xj6(file, file2, "Failed to create target directory.");
            }
            return;
        }
        File parentFile = file2.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                zoc.t(fileInputStream, fileOutputStream, 8192);
                fileOutputStream.close();
                fileInputStream.close();
            } finally {
            }
        } finally {
        }
    }

    public static boolean Y(File file) {
        file.getClass();
        hk6 hk6Var = new hk6(new jk6(file, mk6.b, (saf) null));
        while (true) {
            boolean z = true;
            while (hk6Var.hasNext()) {
                File file2 = (File) hk6Var.next();
                if (!file2.delete() && file2.exists()) {
                    z = false;
                } else {
                    if (z) {
                        break;
                    }
                    z = false;
                }
            }
            return z;
        }
    }

    public static String Z(File file) {
        String name = file.getName();
        name.getClass();
        return o8g.b1(name, ".", name);
    }

    public static final mj6 a0(mj6 mj6Var) {
        File fileA = mj6Var.a();
        List<File> listB = mj6Var.b();
        ArrayList arrayList = new ArrayList(listB.size());
        for (File file : listB) {
            String name = file.getName();
            if (!p58.d(name, ".")) {
                if (!p58.d(name, "..")) {
                    arrayList.add(file);
                } else if (arrayList.isEmpty() || p58.d(((File) ae3.C0(arrayList)).getName(), "..")) {
                    arrayList.add(file);
                }
            }
        }
        return new mj6(fileA, arrayList);
    }

    public static byte[] b0(File file) throws IOException {
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            long length = file.length();
            if (length > 2147483647L) {
                throw new OutOfMemoryError("File " + file + " is too big (" + length + " bytes) to fit in memory.");
            }
            int i = (int) length;
            byte[] bArrCopyOf = new byte[i];
            int i2 = i;
            int i3 = 0;
            while (i2 > 0) {
                int i4 = fileInputStream.read(bArrCopyOf, i3, i2);
                if (i4 < 0) {
                    break;
                }
                i2 -= i4;
                i3 += i4;
            }
            if (i2 > 0) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i3);
            } else {
                int i5 = fileInputStream.read();
                if (i5 != -1) {
                    p76 p76Var = new p76();
                    p76Var.write(i5);
                    zoc.t(fileInputStream, p76Var, 8192);
                    int size = p76Var.size() + i;
                    if (size < 0) {
                        throw new OutOfMemoryError("File " + file + " is too big to fit in memory.");
                    }
                    byte[] bArrC = p76Var.c();
                    bArrCopyOf = Arrays.copyOf(bArrCopyOf, size);
                    yu0.E(i, 0, p76Var.size(), bArrC, bArrCopyOf);
                }
            }
            fileInputStream.close();
            return bArrCopyOf;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                j9i.t(fileInputStream, th);
                throw th2;
            }
        }
    }

    public static String c0(File file, Charset charset) throws IOException {
        charset.getClass();
        InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), charset);
        try {
            String strO = f0j.O(inputStreamReader);
            inputStreamReader.close();
            return strO;
        } finally {
        }
    }

    public static File d0(File file, String str) {
        File file2 = new File(str);
        String path = file2.getPath();
        path.getClass();
        if (rh3.v(path) > 0) {
            return file2;
        }
        String string = file.toString();
        string.getClass();
        if (string.length() != 0) {
            char c = File.separatorChar;
            if (!o8g.v0(string, c)) {
                return new File(string + c + file2);
            }
        }
        return new File(string + file2);
    }

    public static void e0(File file, String str, Charset charset) {
        charset.getClass();
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            f0(fileOutputStream, str, charset);
            fileOutputStream.close();
        } finally {
        }
    }

    public static final void f0(FileOutputStream fileOutputStream, String str, Charset charset) throws IOException {
        charset.getClass();
        if (str.length() < 16384) {
            byte[] bytes = str.getBytes(charset);
            bytes.getClass();
            fileOutputStream.write(bytes);
            return;
        }
        CharsetEncoder charsetEncoderNewEncoder = charset.newEncoder();
        CodingErrorAction codingErrorAction = CodingErrorAction.REPLACE;
        CharsetEncoder charsetEncoderOnUnmappableCharacter = charsetEncoderNewEncoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction);
        CharBuffer charBufferAllocate = CharBuffer.allocate(8192);
        charsetEncoderOnUnmappableCharacter.getClass();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8192 * ((int) Math.ceil(charsetEncoderOnUnmappableCharacter.maxBytesPerChar())));
        byteBufferAllocate.getClass();
        int i = 0;
        int i2 = 0;
        while (i < str.length()) {
            int iMin = Math.min(8192 - i2, str.length() - i);
            int i3 = i + iMin;
            char[] cArrArray = charBufferAllocate.array();
            cArrArray.getClass();
            str.getChars(i, i3, cArrArray, i2);
            charBufferAllocate.limit(iMin + i2);
            i2 = 1;
            if (!charsetEncoderOnUnmappableCharacter.encode(charBufferAllocate, byteBufferAllocate, i3 == str.length()).isUnderflow()) {
                lii.j("Check failed.");
                return;
            }
            fileOutputStream.write(byteBufferAllocate.array(), 0, byteBufferAllocate.position());
            if (charBufferAllocate.position() != charBufferAllocate.limit()) {
                charBufferAllocate.put(0, charBufferAllocate.get());
            } else {
                i2 = 0;
            }
            charBufferAllocate.clear();
            byteBufferAllocate.clear();
            i = i3;
        }
    }
}
