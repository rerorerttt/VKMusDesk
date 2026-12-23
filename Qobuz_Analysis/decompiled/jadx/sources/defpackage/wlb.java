package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wlb implements kq5 {
    public final kic a;
    public final xlb b;
    public final String c;
    public final int d;
    public final String e;
    public rzg f;
    public String g;
    public int h = 0;
    public int i;
    public boolean j;
    public boolean k;
    public long l;
    public int m;
    public long n;

    public wlb(String str, int i, String str2) {
        kic kicVar = new kic(4);
        this.a = kicVar;
        kicVar.a[0] = -1;
        this.b = new xlb();
        this.n = -9223372036854775807L;
        this.c = str;
        this.d = i;
        this.e = str2;
    }

    @Override // defpackage.kq5
    public final void b(kic kicVar) {
        this.f.getClass();
        while (kicVar.a() > 0) {
            int i = this.h;
            kic kicVar2 = this.a;
            if (i == 0) {
                byte[] bArr = kicVar.a;
                int i2 = kicVar.b;
                int i3 = kicVar.c;
                while (true) {
                    if (i2 >= i3) {
                        kicVar.N(i3);
                        break;
                    }
                    byte b = bArr[i2];
                    boolean z = (b & 255) == 255;
                    boolean z2 = this.k && (b & 224) == 224;
                    this.k = z;
                    if (z2) {
                        kicVar.N(i2 + 1);
                        this.k = false;
                        kicVar2.a[1] = bArr[i2];
                        this.i = 2;
                        this.h = 1;
                        break;
                    }
                    i2++;
                }
            } else if (i == 1) {
                int iMin = Math.min(kicVar.a(), 4 - this.i);
                kicVar.k(kicVar2.a, this.i, iMin);
                int i4 = this.i + iMin;
                this.i = i4;
                if (i4 >= 4) {
                    kicVar2.N(0);
                    int iM = kicVar2.m();
                    xlb xlbVar = this.b;
                    if (xlbVar.a(iM)) {
                        this.m = xlbVar.b;
                        if (!this.j) {
                            this.l = (xlbVar.f * 1000000) / xlbVar.c;
                            bw6 bw6Var = new bw6();
                            bw6Var.a = this.g;
                            bw6Var.n = feb.m(this.e);
                            bw6Var.o = feb.m((String) xlbVar.g);
                            bw6Var.p = 4096;
                            bw6Var.I = xlbVar.d;
                            bw6Var.K = xlbVar.c;
                            bw6Var.d = this.c;
                            bw6Var.f = this.d;
                            this.f.g(new cw6(bw6Var));
                            this.j = true;
                        }
                        kicVar2.N(0);
                        this.f.e(4, kicVar2);
                        this.h = 2;
                    } else {
                        this.i = 0;
                        this.h = 1;
                    }
                }
            } else {
                if (i != 2) {
                    lae.u();
                    return;
                }
                int iMin2 = Math.min(kicVar.a(), this.m - this.i);
                this.f.e(iMin2, kicVar);
                int i5 = this.i + iMin2;
                this.i = i5;
                if (i5 >= this.m) {
                    oa2.u(this.n != -9223372036854775807L);
                    this.f.a(this.n, 1, this.m, 0, null);
                    this.n += this.l;
                    this.i = 0;
                    this.h = 0;
                }
            }
        }
    }

    @Override // defpackage.kq5
    public final void c() {
        this.h = 0;
        this.i = 0;
        this.k = false;
        this.n = -9223372036854775807L;
    }

    @Override // defpackage.kq5
    public final void f(int i, long j) {
        this.n = j;
    }

    @Override // defpackage.kq5
    public final void g(sa6 sa6Var, rm4 rm4Var) {
        rm4Var.c();
        rm4Var.d();
        this.g = (String) rm4Var.f;
        rm4Var.d();
        this.f = sa6Var.s(rm4Var.d, 1);
    }

    @Override // defpackage.kq5
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.kq5
    public final /* synthetic */ void e() {
    }
}
