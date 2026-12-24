package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class r1k extends s1k {
    public final byte[] c;
    public final int d;
    public final int e;

    public r1k(byte[] bArr, int i, int i2) {
        s1k.v(i, i + i2, bArr.length);
        this.c = bArr;
        this.d = i;
        this.e = i2;
    }

    @Override // defpackage.s1k
    public final byte b(int i) {
        int i2 = this.e;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.c[this.d + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(tc2.n(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(tc2.m(i, i2, "Index > length: ", ", "));
    }

    @Override // defpackage.s1k
    public final byte d(int i) {
        return this.c[this.d + i];
    }

    @Override // defpackage.s1k
    public final int f(int i, int i2) {
        return i3k.a(i, this.d, i2, this.c);
    }

    @Override // defpackage.s1k
    public final int h() {
        return this.e;
    }

    @Override // defpackage.s1k
    public final s1k l(int i, int i2) {
        int iV = s1k.v(i, i2, this.e);
        if (iV == 0) {
            return s1k.b;
        }
        return new r1k(this.c, this.d + i, iV);
    }

    @Override // defpackage.s1k
    public final void o(v1k v1kVar) {
        v1kVar.b(this.c, this.d, this.e);
    }

    @Override // defpackage.s1k
    public final boolean q(s1k s1kVar) {
        boolean z = s1kVar instanceof u1k;
        if (!z && !(s1kVar instanceof r1k)) {
            return s1kVar.q(this);
        }
        int iH = s1kVar.h();
        int i = this.e;
        if (i > iH) {
            throw new IllegalArgumentException("Length too large: " + i + i);
        }
        if (i > s1kVar.h()) {
            lg0.h(tc2.m(i, s1kVar.h(), "Ran off end of other: 0, ", ", "));
            return false;
        }
        byte[] bArr = this.c;
        int i2 = this.d;
        if (z) {
            return s1k.x(i2, 0, i, bArr, ((u1k) s1kVar).c);
        }
        if (!(s1kVar instanceof r1k)) {
            return s1kVar.l(0, i).equals(l(i2, i + i2));
        }
        r1k r1kVar = (r1k) s1kVar;
        return s1k.x(i2, r1kVar.d, i, bArr, r1kVar.c);
    }
}
