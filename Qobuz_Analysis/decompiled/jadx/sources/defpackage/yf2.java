package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.util.zip.DataFormatException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yf2 extends InputStream {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public yf2(qek qekVar, boj bojVar) {
        this.a = 2;
        this.b = bojVar;
    }

    @Override // java.io.InputStream
    public int available() {
        switch (this.a) {
            case 0:
                return (int) Math.min(((zf2) this.b).b, 2147483647L);
            default:
                return super.available();
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        switch (this.a) {
            case 0:
                break;
            default:
                super.close();
                break;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws DataFormatException, IOException {
        int i3 = this.a;
        Object obj = this.b;
        switch (i3) {
            case 0:
                bArr.getClass();
                return ((zf2) obj).read(bArr, i, i2);
            case 1:
                qek qekVar = (qek) obj;
                try {
                    int iInflate = qekVar.a.inflate(bArr, i, i2);
                    if (iInflate > 0) {
                        return iInflate;
                    }
                    if (i2 == 0) {
                        return 0;
                    }
                    if (qekVar.a.getRemaining() == 0) {
                        return -1;
                    }
                    int remaining = qekVar.a.getRemaining();
                    StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 70 + String.valueOf(remaining).length());
                    sb.append("Read no bytes (requested up to ");
                    sb.append(i2);
                    sb.append(") but did not reach end of stream, had ");
                    sb.append(remaining);
                    throw new IOException(sb.toString());
                } catch (DataFormatException e) {
                    throw new IOException(e);
                }
            default:
                return ((boj) obj).f(bArr, i, i2);
        }
    }

    @Override // java.io.InputStream
    public long skip(long j) {
        switch (this.a) {
            case 2:
                if (j <= 0) {
                    return 0L;
                }
                int i = j > 2147483647L ? Integer.MAX_VALUE : (int) j;
                ((boj) this.b).g(i);
                return i;
            default:
                return super.skip(j);
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return ((zf2) this.b) + ".inputStream()";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ yf2(Closeable closeable, int i) {
        this.a = i;
        this.b = closeable;
    }

    private final void c() {
    }

    @Override // java.io.InputStream
    public final int read() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                zf2 zf2Var = (zf2) obj;
                if (zf2Var.b > 0) {
                    return zf2Var.readByte() & 255;
                }
                return -1;
            case 1:
                byte[] bArr = new byte[1];
                if (read(bArr, 0, 1) == -1) {
                    return -1;
                }
                return bArr[0];
            default:
                byte[] bArr2 = new byte[1];
                if (((boj) obj).f(bArr2, 0, 1) == -1) {
                    return -1;
                }
                return bArr2[0];
        }
    }
}
