package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f77 implements i1g {
    public final snh a;
    public final vjg b;

    public f77(snh snhVar, vjg vjgVar) {
        this.a = snhVar;
        this.b = vjgVar;
    }

    @Override // defpackage.i1g
    public final boolean a(Exception exc) {
        this.b.c(exc);
        return true;
    }

    @Override // defpackage.i1g
    public final boolean b(pq1 pq1Var) {
        if (pq1Var.b == 4 && !this.a.a(pq1Var)) {
            String str = pq1Var.c;
            if (str != null) {
                this.b.b(new hq1(str, pq1Var.e, pq1Var.f));
                return true;
            }
            lae.w("Null token");
        }
        return false;
    }
}
