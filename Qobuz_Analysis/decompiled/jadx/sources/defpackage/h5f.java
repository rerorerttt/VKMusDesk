package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class h5f implements gah {
    public final g5f a;
    public final kic b = new kic(32);
    public int c;
    public int d;
    public boolean e;
    public boolean f;

    public h5f(g5f g5fVar) {
        this.a = g5fVar;
    }

    @Override // defpackage.gah
    public final void a(lsg lsgVar, sa6 sa6Var, rm4 rm4Var) {
        this.a.a(lsgVar, sa6Var, rm4Var);
        this.f = true;
    }

    @Override // defpackage.gah
    public final void b(int i, kic kicVar) {
        boolean z = (i & 1) != 0;
        int iA = z ? kicVar.b + kicVar.A() : -1;
        if (this.f) {
            if (!z) {
                return;
            }
            this.f = false;
            kicVar.N(iA);
            this.d = 0;
        }
        while (kicVar.a() > 0) {
            int i2 = this.d;
            kic kicVar2 = this.b;
            if (i2 < 3) {
                if (i2 == 0) {
                    int iA2 = kicVar.A();
                    kicVar.N(kicVar.b - 1);
                    if (iA2 == 255) {
                        this.f = true;
                        return;
                    }
                }
                int iMin = Math.min(kicVar.a(), 3 - this.d);
                kicVar.k(kicVar2.a, this.d, iMin);
                int i3 = this.d + iMin;
                this.d = i3;
                if (i3 == 3) {
                    kicVar2.N(0);
                    kicVar2.M(3);
                    kicVar2.O(1);
                    int iA3 = kicVar2.A();
                    int iA4 = kicVar2.A();
                    this.e = (iA3 & 128) != 0;
                    int i4 = (((iA3 & 15) << 8) | iA4) + 3;
                    this.c = i4;
                    byte[] bArr = kicVar2.a;
                    if (bArr.length < i4) {
                        kicVar2.c(Math.min(4098, Math.max(i4, bArr.length * 2)));
                    }
                }
            } else {
                int iMin2 = Math.min(kicVar.a(), this.c - this.d);
                kicVar.k(kicVar2.a, this.d, iMin2);
                int i5 = this.d + iMin2;
                this.d = i5;
                int i6 = this.c;
                if (i5 != i6) {
                    continue;
                } else {
                    if (!this.e) {
                        kicVar2.M(i6);
                    } else {
                        if (hnh.o(0, i6, -1, kicVar2.a) != 0) {
                            this.f = true;
                            return;
                        }
                        kicVar2.M(this.c - 4);
                    }
                    kicVar2.N(0);
                    this.a.b(kicVar2);
                    this.d = 0;
                }
            }
        }
    }

    @Override // defpackage.gah
    public final void c() {
        this.f = true;
    }
}
