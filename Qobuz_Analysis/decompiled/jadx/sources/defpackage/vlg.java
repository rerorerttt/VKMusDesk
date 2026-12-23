package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vlg {
    public final g50 a;
    public final upg b;
    public final boolean e;
    public final gz4 g;
    public final ou6 h;
    public ld3 j;
    public cr8 k;
    public final int c = Integer.MAX_VALUE;
    public final int d = 1;
    public final int f = 1;
    public final List i = gs5.a;

    public vlg(g50 g50Var, upg upgVar, boolean z, gz4 gz4Var, ou6 ou6Var, int i) {
        this.a = g50Var;
        this.b = upgVar;
        this.e = z;
        this.g = gz4Var;
        this.h = ou6Var;
    }

    public final void a(cr8 cr8Var) {
        ld3 ld3Var = this.j;
        if (ld3Var == null || cr8Var != this.k || ld3Var.a()) {
            this.k = cr8Var;
            ld3Var = new ld3(this.a, zw1.G(this.b, cr8Var), this.i, this.g, this.h);
        }
        this.j = ld3Var;
    }
}
