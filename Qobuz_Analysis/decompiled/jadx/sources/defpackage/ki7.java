package defpackage;

import java.io.IOException;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ki7 {
    public final i7e c;
    public int f;
    public int g;
    public int a = 4096;
    public final ArrayList b = new ArrayList();
    public xe7[] d = new xe7[8];
    public int e = 7;

    public ki7(ej7 ej7Var) {
        this.c = new i7e(ej7Var);
    }

    public final int a(int i) {
        int i2;
        int i3 = 0;
        if (i > 0) {
            int length = this.d.length;
            while (true) {
                length--;
                i2 = this.e;
                if (length < i2 || i <= 0) {
                    break;
                }
                xe7 xe7Var = this.d[length];
                xe7Var.getClass();
                int i4 = xe7Var.c;
                i -= i4;
                this.g -= i4;
                this.f--;
                i3++;
            }
            xe7[] xe7VarArr = this.d;
            System.arraycopy(xe7VarArr, i2 + 1, xe7VarArr, i2 + 1 + i3, this.f);
            this.e += i3;
        }
        return i3;
    }

    public final vj2 b(int i) throws IOException {
        if (i >= 0) {
            xe7[] xe7VarArr = mi7.a;
            if (i <= xe7VarArr.length - 1) {
                return xe7VarArr[i].a;
            }
        }
        int length = this.e + 1 + (i - mi7.a.length);
        if (length >= 0) {
            xe7[] xe7VarArr2 = this.d;
            if (length < xe7VarArr2.length) {
                xe7 xe7Var = xe7VarArr2[length];
                xe7Var.getClass();
                return xe7Var.a;
            }
        }
        throw new IOException("Header index too large " + (i + 1));
    }

    public final void c(xe7 xe7Var) {
        this.b.add(xe7Var);
        int i = xe7Var.c;
        int i2 = this.a;
        if (i > i2) {
            xe7[] xe7VarArr = this.d;
            yu0.U(0, xe7VarArr.length, null, xe7VarArr);
            this.e = this.d.length - 1;
            this.f = 0;
            this.g = 0;
            return;
        }
        a((this.g + i) - i2);
        int i3 = this.f + 1;
        xe7[] xe7VarArr2 = this.d;
        if (i3 > xe7VarArr2.length) {
            xe7[] xe7VarArr3 = new xe7[xe7VarArr2.length * 2];
            System.arraycopy(xe7VarArr2, 0, xe7VarArr3, xe7VarArr2.length, xe7VarArr2.length);
            this.e = this.d.length - 1;
            this.d = xe7VarArr3;
        }
        int i4 = this.e;
        this.e = i4 - 1;
        this.d[i4] = xe7Var;
        this.f++;
        this.g += i;
    }

    public final vj2 d() {
        i7e i7eVar = this.c;
        byte b = i7eVar.readByte();
        byte[] bArr = q4i.a;
        int i = b & 255;
        int i2 = 0;
        boolean z = (b & 128) == 128;
        long jE = e(i, 127);
        if (!z) {
            return i7eVar.n(jE);
        }
        zf2 zf2Var = new zf2();
        int[] iArr = pk7.a;
        i7eVar.getClass();
        m5c m5cVar = pk7.c;
        m5c m5cVar2 = m5cVar;
        int i3 = 0;
        for (long j = 0; j < jE; j++) {
            byte b2 = i7eVar.readByte();
            byte[] bArr2 = q4i.a;
            i2 = (i2 << 8) | (b2 & 255);
            i3 += 8;
            while (i3 >= 8) {
                m5c[] m5cVarArr = (m5c[]) m5cVar2.c;
                m5cVarArr.getClass();
                m5cVar2 = m5cVarArr[(i2 >>> (i3 - 8)) & 255];
                m5cVar2.getClass();
                if (((m5c[]) m5cVar2.c) == null) {
                    zf2Var.v0(m5cVar2.a);
                    i3 -= m5cVar2.b;
                    m5cVar2 = m5cVar;
                } else {
                    i3 -= 8;
                }
            }
        }
        while (i3 > 0) {
            m5c[] m5cVarArr2 = (m5c[]) m5cVar2.c;
            m5cVarArr2.getClass();
            m5c m5cVar3 = m5cVarArr2[(i2 << (8 - i3)) & 255];
            m5cVar3.getClass();
            int i4 = m5cVar3.b;
            if (((m5c[]) m5cVar3.c) != null || i4 > i3) {
                break;
            }
            zf2Var.v0(m5cVar3.a);
            i3 -= i4;
            m5cVar2 = m5cVar;
        }
        return zf2Var.n(zf2Var.b);
    }

    public final int e(int i, int i2) {
        int i3 = i & i2;
        if (i3 < i2) {
            return i3;
        }
        int i4 = 0;
        while (true) {
            byte b = this.c.readByte();
            byte[] bArr = q4i.a;
            int i5 = b & 255;
            if ((b & 128) == 0) {
                return i2 + (i5 << i4);
            }
            i2 += (b & Byte.MAX_VALUE) << i4;
            i4 += 7;
        }
    }
}
