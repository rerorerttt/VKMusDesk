package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class u1k extends s1k {
    public final byte[] c;

    public u1k(byte[] bArr) {
        bArr.getClass();
        this.c = bArr;
    }

    @Override // defpackage.s1k
    public final byte b(int i) {
        return this.c[i];
    }

    @Override // defpackage.s1k
    public final byte d(int i) {
        return this.c[i];
    }

    @Override // defpackage.s1k
    public final int f(int i, int i2) {
        return i3k.a(i, 0, i2, this.c);
    }

    @Override // defpackage.s1k
    public final int h() {
        return this.c.length;
    }

    @Override // defpackage.s1k
    public final s1k l(int i, int i2) {
        byte[] bArr = this.c;
        int iV = s1k.v(0, i2, bArr.length);
        return iV == 0 ? s1k.b : new r1k(bArr, 0, iV);
    }

    @Override // defpackage.s1k
    public final void o(v1k v1kVar) {
        byte[] bArr = this.c;
        v1kVar.b(bArr, 0, bArr.length);
    }

    @Override // defpackage.s1k
    public final boolean q(s1k s1kVar) {
        boolean z = s1kVar instanceof u1k;
        byte[] bArr = this.c;
        if (z) {
            return Arrays.equals(bArr, ((u1k) s1kVar).c);
        }
        if (!(s1kVar instanceof r1k)) {
            return s1kVar.q(this);
        }
        int iH = s1kVar.h();
        int length = bArr.length;
        if (length > iH) {
            throw new IllegalArgumentException("Length too large: " + length + length);
        }
        if (length > s1kVar.h()) {
            lg0.h(tc2.m(length, s1kVar.h(), "Ran off end of other: 0, ", ", "));
            return false;
        }
        r1k r1kVar = (r1k) s1kVar;
        return s1k.x(0, r1kVar.d, length, bArr, r1kVar.c);
    }
}
