package defpackage;

import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class og implements qa6 {
    public final kic c;
    public final at2 d;
    public sa6 e;
    public long f;
    public boolean h;
    public boolean i;
    public final pg a = new pg(null, "audio/mp4a-latm", true, 0);
    public final kic b = new kic(2048);
    public long g = -1;

    public og() {
        kic kicVar = new kic(10);
        this.c = kicVar;
        byte[] bArr = kicVar.a;
        this.d = new at2(bArr, bArr.length);
    }

    @Override // defpackage.qa6
    public final int c(ra6 ra6Var, fo6 fo6Var) {
        this.e.getClass();
        ra6Var.getLength();
        kic kicVar = this.b;
        int i = ra6Var.read(kicVar.a, 0, 2048);
        boolean z = i == -1;
        if (!this.i) {
            this.e.v(new k5f(-9223372036854775807L));
            this.i = true;
        }
        if (z) {
            return -1;
        }
        kicVar.N(0);
        kicVar.M(i);
        boolean z2 = this.h;
        pg pgVar = this.a;
        if (!z2) {
            pgVar.u = this.f;
            this.h = true;
        }
        pgVar.b(kicVar);
        return 0;
    }

    @Override // defpackage.qa6
    public final boolean d(ra6 ra6Var) throws EOFException, InterruptedIOException {
        kic kicVar;
        int i = 0;
        while (true) {
            kicVar = this.c;
            ra6Var.u(kicVar.a, 0, 10);
            kicVar.N(0);
            if (kicVar.D() != 4801587) {
                break;
            }
            kicVar.O(3);
            int iZ = kicVar.z();
            i += iZ + 10;
            ra6Var.h(iZ);
        }
        ra6Var.q();
        ra6Var.h(i);
        if (this.g == -1) {
            this.g = i;
        }
        int i2 = 0;
        int i3 = 0;
        int i4 = i;
        do {
            ps4 ps4Var = (ps4) ra6Var;
            ps4Var.d(kicVar.a, 0, 2, false);
            kicVar.N(0);
            if ((kicVar.H() & 65526) == 65520) {
                i2++;
                if (i2 >= 4 && i3 > 188) {
                    return true;
                }
                ps4Var.d(kicVar.a, 0, 4, false);
                at2 at2Var = this.d;
                at2Var.o(14);
                int iH = at2Var.h(13);
                if (iH <= 6) {
                    i4++;
                    ps4Var.f = 0;
                    ps4Var.a(i4, false);
                } else {
                    ps4Var.a(iH - 6, false);
                    i3 += iH;
                }
            } else {
                i4++;
                ps4Var.f = 0;
                ps4Var.a(i4, false);
            }
            i2 = 0;
            i3 = 0;
        } while (i4 - i < 8192);
        return false;
    }

    @Override // defpackage.qa6
    public final void e(long j, long j2) {
        this.h = false;
        this.a.c();
        this.f = j2;
    }

    @Override // defpackage.qa6
    public final List f() {
        dr7 dr7Var = ir7.b;
        return xee.e;
    }

    @Override // defpackage.qa6
    public final void g(sa6 sa6Var) {
        this.e = sa6Var;
        this.a.g(sa6Var, new rm4(0, 1));
        sa6Var.n();
    }

    @Override // defpackage.qa6
    public final qa6 a() {
        return this;
    }

    @Override // defpackage.qa6
    public final void b() {
    }
}
