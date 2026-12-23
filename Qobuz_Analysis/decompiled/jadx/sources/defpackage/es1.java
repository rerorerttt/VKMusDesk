package defpackage;

import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class es1 implements qa6 {
    public final /* synthetic */ int a;
    public final kic b;
    public final gqf c;

    public es1(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new kic(4);
                this.c = new gqf("image/webp", -1, -1);
                break;
            default:
                this.b = new kic(4);
                this.c = new gqf("image/avif", -1, -1);
                break;
        }
    }

    @Override // defpackage.qa6
    public final qa6 a() {
        int i = this.a;
        return this;
    }

    @Override // defpackage.qa6
    public final void b() {
        int i = this.a;
    }

    @Override // defpackage.qa6
    public final int c(ra6 ra6Var, fo6 fo6Var) {
        switch (this.a) {
        }
        return this.c.c(ra6Var, fo6Var);
    }

    @Override // defpackage.qa6
    public final boolean d(ra6 ra6Var) throws EOFException, InterruptedIOException {
        int i = this.a;
        kic kicVar = this.b;
        switch (i) {
            case 0:
                ps4 ps4Var = (ps4) ra6Var;
                ps4Var.a(4, false);
                kicVar.K(4);
                ps4Var.d(kicVar.a, 0, 4, false);
                if (kicVar.C() == 1718909296) {
                    kicVar.K(4);
                    ps4Var.d(kicVar.a, 0, 4, false);
                    if (kicVar.C() == 1635150182) {
                    }
                }
                break;
            default:
                kicVar.K(4);
                ps4 ps4Var2 = (ps4) ra6Var;
                ps4Var2.d(kicVar.a, 0, 4, false);
                if (kicVar.C() == 1380533830) {
                    ps4Var2.a(4, false);
                    kicVar.K(4);
                    ps4Var2.d(kicVar.a, 0, 4, false);
                    if (kicVar.C() == 1464156752) {
                    }
                }
                break;
        }
        return false;
    }

    @Override // defpackage.qa6
    public final void e(long j, long j2) {
        switch (this.a) {
            case 0:
                this.c.e(j, j2);
                break;
            default:
                this.c.e(j, j2);
                break;
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0002. Please report as an issue. */
    @Override // defpackage.qa6
    public final List f() {
        switch (this.a) {
        }
        dr7 dr7Var = ir7.b;
        return xee.e;
    }

    @Override // defpackage.qa6
    public final void g(sa6 sa6Var) {
        int i = this.a;
        gqf gqfVar = this.c;
        switch (i) {
            case 0:
                gqfVar.g(sa6Var);
                break;
            default:
                gqfVar.g(sa6Var);
                break;
        }
    }

    private final void h() {
    }

    private final void i() {
    }
}
