package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class w0e extends InputStream {
    public int a;
    public int b;
    public final /* synthetic */ y0e c;

    public w0e(y0e y0eVar, v0e v0eVar) {
        this.c = y0eVar;
        this.a = y0eVar.R(v0eVar.a + 4);
        this.b = v0eVar.b;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        if (bArr == null) {
            lae.w("buffer");
            return 0;
        }
        if ((i | i2) < 0 || i2 > bArr.length - i) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int i3 = this.b;
        if (i3 <= 0) {
            return -1;
        }
        if (i2 > i3) {
            i2 = i3;
        }
        int i4 = this.a;
        y0e y0eVar = this.c;
        y0eVar.F(i4, i, i2, bArr);
        this.a = y0eVar.R(this.a + i2);
        this.b -= i2;
        return i2;
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        y0e y0eVar = this.c;
        RandomAccessFile randomAccessFile = y0eVar.a;
        if (this.b == 0) {
            return -1;
        }
        randomAccessFile.seek(this.a);
        int i = randomAccessFile.read();
        this.a = y0eVar.R(this.a + 1);
        this.b--;
        return i;
    }
}
