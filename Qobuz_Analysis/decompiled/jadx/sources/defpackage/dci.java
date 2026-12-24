package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dci implements hzi {
    public volatile int a = 1;

    @Override // defpackage.hzi
    public final String a() {
        g(((~this.a) >>> 31) << 7);
        byte[] bArrQ = gd3.i.q();
        int i = this.a;
        int i2 = this.a;
        int i3 = i2 >>> 4;
        int i4 = this.a;
        return b(bArrQ, i | (i2 >>> 5) | i3, i4 | (i4 >>> 3));
    }

    @Override // defpackage.hzi
    public final String b() {
        int iB = dui.b((~this.a) >>> 1, 2);
        int i = iB | (iB >>> 1);
        g(i | (i >>> 1));
        byte[] bArrQ = gd3.i.q();
        int i2 = (this.a | ((~this.a) >>> 7)) >>> 24;
        int i3 = this.a;
        return b(bArrQ, i2, (i3 | (i3 >>> 2)) >>> 24);
    }

    @Override // defpackage.hzi
    public final String c(int i) {
        g(((i >>> 26) << 2) | ((~this.a) >>> 31));
        return b(gd3.i.q(), this.a, Integer.rotateLeft(this.a, 39) >>> 7);
    }

    @Override // defpackage.hzi
    public final String d(int i) {
        int i2 = ~i;
        int i3 = i2 >>> 1;
        Object obj = dui.a;
        int i4 = i2 >>> 31;
        int i5 = i3 | i4;
        g(i5 | (i5 >>> 29));
        byte[] bArrQ = gd3.i.q();
        int i6 = this.a;
        int i7 = i6 | (i6 << 2);
        return b(bArrQ, dui.a((i7 | (i7 << 2)) << 1, 7), dui.a(this.a, 2) | (i4 << 7) | (i4 << 3));
    }

    @Override // defpackage.hzi
    public final String e(int i) {
        g(dui.b(i, 2) >>> 24);
        int i2 = i >>> 29;
        int i3 = i2 | (i2 << 2);
        return b(gd3.i.q(), this.a, this.a ^ (i3 | (i3 << 1)));
    }

    @Override // defpackage.hzi
    public final String f(int i) {
        g(dui.b(i | this.a, 1) >>> 24);
        byte[] bArrQ = gd3.i.q();
        int i2 = this.a;
        int i3 = (i2 >>> 2) | (i2 >>> 1);
        int i4 = i3 | (i3 >>> 3) | (this.a >>> 7);
        int i5 = this.a;
        int i6 = i5 | (i5 >>> 1);
        return b(bArrQ, i4, dui.a(i6 | (i6 >>> 2), 7));
    }

    public final void g(int i) {
        synchronized (this) {
            this.a = i;
        }
    }

    @Override // defpackage.hzi
    public final String a(int i) {
        g(i >>> 25);
        byte[] bArrQ = gd3.i.q();
        int iB = dui.b(this.a, 27);
        int iB2 = dui.b(i, 2);
        return b(bArrQ, iB, (iB2 | (iB2 >>> 3)) >>> 25);
    }

    @Override // defpackage.hzi
    public final String b(int i) {
        int i2 = i >>> 29;
        Object obj = dui.a;
        g(i2 | (i2 << 3));
        return b(gd3.i.q(), dui.b(~i, 1), this.a);
    }

    public static String b(byte[] bArr, int i, int i2) {
        return new String(yu0.L(bArr, i, i2 + 1), hv2.a);
    }
}
