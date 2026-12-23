package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k72 implements qa6 {
    public final /* synthetic */ int a;
    public final Object b;

    public k72(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new gqf("image/png", 35152, 2);
                break;
            default:
                this.b = new gqf("image/bmp", 16973, 2);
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
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            default:
                if (ra6Var.i(Integer.MAX_VALUE) == -1) {
                }
                break;
        }
        return ((gqf) obj).c(ra6Var, fo6Var);
    }

    @Override // defpackage.qa6
    public final boolean d(ra6 ra6Var) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
        }
        return ((gqf) obj).d(ra6Var);
    }

    @Override // defpackage.qa6
    public final void e(long j, long j2) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((gqf) obj).e(j, j2);
                break;
            case 1:
                ((gqf) obj).e(j, j2);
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
        Object obj = this.b;
        switch (i) {
            case 0:
                ((gqf) obj).g(sa6Var);
                break;
            case 1:
                ((gqf) obj).g(sa6Var);
                break;
            default:
                rzg rzgVarS = sa6Var.s(0, 3);
                sa6Var.v(new k5f(-9223372036854775807L));
                sa6Var.n();
                cw6 cw6Var = (cw6) obj;
                bw6 bw6VarA = cw6Var.a();
                bw6VarA.o = feb.m("text/x-unknown");
                bw6VarA.k = cw6Var.p;
                dr.r(bw6VarA, rzgVarS);
                break;
        }
    }

    private final void h() {
    }

    private final void i() {
    }

    private final void j() {
    }

    public k72(cw6 cw6Var) {
        this.a = 2;
        this.b = cw6Var;
    }

    private final void k(long j, long j2) {
    }
}
