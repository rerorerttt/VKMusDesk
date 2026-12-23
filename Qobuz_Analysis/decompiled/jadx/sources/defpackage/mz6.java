package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mz6 {
    public final rzg a;
    public j2h d;
    public wu4 e;
    public int f;
    public int g;
    public int h;
    public int i;
    public cw6 l;
    public cw6 m;
    public boolean n;
    public final qyg b = new qyg();
    public final kic c = new kic();
    public final kic j = new kic(1);
    public final kic k = new kic();

    public mz6(rzg rzgVar, j2h j2hVar, wu4 wu4Var, cw6 cw6Var) {
        this.a = rzgVar;
        this.d = j2hVar;
        this.e = wu4Var;
        this.m = cw6Var;
        if (lf1.A(cw6Var.p)) {
            this.l = cw6Var;
        }
        this.d = j2hVar;
        this.e = wu4Var;
        if (this.l == null) {
            rzgVar.g(this.m);
        }
        e();
    }

    public final int a() {
        int i = !this.n ? this.d.g[this.f] : this.b.j[this.f] ? 1 : 0;
        return b() != null ? 1073741824 | i : i;
    }

    public final iyg b() {
        if (this.n) {
            qyg qygVar = this.b;
            wu4 wu4Var = qygVar.a;
            int i = hnh.a;
            int i2 = wu4Var.a;
            iyg iygVar = qygVar.m;
            if (iygVar == null) {
                iyg[] iygVarArr = this.d.a.n;
                iygVar = iygVarArr == null ? null : iygVarArr[i2];
            }
            if (iygVar != null && iygVar.a) {
                return iygVar;
            }
        }
        return null;
    }

    public final boolean c() {
        this.f++;
        if (!this.n) {
            return false;
        }
        int i = this.g + 1;
        this.g = i;
        int[] iArr = this.b.g;
        int i2 = this.h;
        if (i != iArr[i2]) {
            return true;
        }
        this.h = i2 + 1;
        this.g = 0;
        return false;
    }

    public final int d(int i, int i2) {
        kic kicVar;
        iyg iygVarB = b();
        if (iygVarB == null) {
            return 0;
        }
        int length = iygVarB.d;
        qyg qygVar = this.b;
        if (length != 0) {
            kicVar = qygVar.n;
        } else {
            byte[] bArr = iygVarB.e;
            int i3 = hnh.a;
            int length2 = bArr.length;
            kic kicVar2 = this.k;
            kicVar2.L(length2, bArr);
            length = bArr.length;
            kicVar = kicVar2;
        }
        boolean z = qygVar.k && qygVar.l[this.f];
        boolean z2 = z || i2 != 0;
        kic kicVar3 = this.j;
        kicVar3.a[0] = (byte) ((z2 ? 128 : 0) | length);
        kicVar3.N(0);
        rzg rzgVar = this.a;
        rzgVar.b(kicVar3, 1, 1);
        rzgVar.b(kicVar, length, 1);
        if (!z2) {
            return length + 1;
        }
        kic kicVar4 = this.c;
        if (!z) {
            kicVar4.K(8);
            byte[] bArr2 = kicVar4.a;
            bArr2[0] = 0;
            bArr2[1] = 1;
            bArr2[2] = 0;
            bArr2[3] = (byte) (i2 & 255);
            bArr2[4] = (byte) ((i >> 24) & 255);
            bArr2[5] = (byte) ((i >> 16) & 255);
            bArr2[6] = (byte) ((i >> 8) & 255);
            bArr2[7] = (byte) (i & 255);
            rzgVar.b(kicVar4, 8, 1);
            return length + 9;
        }
        kic kicVar5 = qygVar.n;
        int iH = kicVar5.H();
        kicVar5.O(-2);
        int i4 = (iH * 6) + 2;
        if (i2 != 0) {
            kicVar4.K(i4);
            byte[] bArr3 = kicVar4.a;
            kicVar5.k(bArr3, 0, i4);
            int i5 = (((bArr3[2] & 255) << 8) | (bArr3[3] & 255)) + i2;
            bArr3[2] = (byte) ((i5 >> 8) & 255);
            bArr3[3] = (byte) (i5 & 255);
        } else {
            kicVar4 = kicVar5;
        }
        rzgVar.b(kicVar4, i4, 1);
        return length + 1 + i4;
    }

    public final void e() {
        qyg qygVar = this.b;
        qygVar.d = 0;
        qygVar.p = 0L;
        qygVar.q = false;
        qygVar.k = false;
        qygVar.o = false;
        qygVar.m = null;
        this.f = 0;
        this.h = 0;
        this.g = 0;
        this.i = 0;
        this.n = false;
    }
}
