package defpackage;

import java.util.TreeMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wse implements oeg, neg {
    public static final TreeMap h = new TreeMap();
    public volatile String a;
    public final long[] b;
    public final double[] c;
    public final String[] d;
    public final byte[][] e;
    public final int[] f;
    public int g;

    public wse(int i) {
        int i2 = i + 1;
        this.f = new int[i2];
        this.b = new long[i2];
        this.c = new double[i2];
        this.d = new String[i2];
        this.e = new byte[i2][];
    }

    @Override // defpackage.neg
    public final void a(int i, long j) {
        this.f[i] = 2;
        this.b[i] = j;
    }

    @Override // defpackage.oeg
    public final int c() {
        return this.g;
    }

    @Override // defpackage.neg
    public final void g(int i, byte[] bArr) {
        this.f[i] = 5;
        this.e[i] = bArr;
    }

    @Override // defpackage.neg
    public final void i(double d, int i) {
        this.f[i] = 3;
        this.c[i] = d;
    }

    @Override // defpackage.neg
    public final void j(int i) {
        this.f[i] = 1;
    }

    public final xk7 l() {
        String strQ = q();
        cvb cvbVar = new cvb(9, this);
        xk7 xk7Var = new xk7();
        xk7Var.a = strQ;
        xk7Var.b = new cvb(8, cvbVar);
        return xk7Var;
    }

    @Override // defpackage.neg
    public final void o(int i, String str) {
        this.f[i] = 4;
        this.d[i] = str;
    }

    @Override // defpackage.oeg
    public final String q() {
        String str = this.a;
        if (str != null) {
            return str;
        }
        lii.j("Required value was null.");
        return null;
    }

    @Override // defpackage.oeg
    public final void r(neg negVar) {
        int i = this.g;
        if (1 > i) {
            return;
        }
        int i2 = 1;
        while (true) {
            int i3 = this.f[i2];
            if (i3 == 1) {
                negVar.j(i2);
            } else if (i3 == 2) {
                negVar.a(i2, this.b[i2]);
            } else if (i3 == 3) {
                negVar.i(this.c[i2], i2);
            } else if (i3 == 4) {
                String str = this.d[i2];
                if (str == null) {
                    lg0.h("Required value was null.");
                    return;
                }
                negVar.o(i2, str);
            } else if (i3 == 5) {
                byte[] bArr = this.e[i2];
                if (bArr == null) {
                    lg0.h("Required value was null.");
                    return;
                }
                negVar.g(i2, bArr);
            }
            if (i2 == i) {
                return;
            } else {
                i2++;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
