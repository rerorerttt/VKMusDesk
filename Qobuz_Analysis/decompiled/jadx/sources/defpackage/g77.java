package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g77 implements i1g {
    public final vjg a;

    public g77(vjg vjgVar) {
        this.a = vjgVar;
    }

    @Override // defpackage.i1g
    public final boolean a(Exception exc) {
        return false;
    }

    @Override // defpackage.i1g
    public final boolean b(pq1 pq1Var) {
        int i = pq1Var.b;
        if (i != 3 && i != 4 && i != 5) {
            return false;
        }
        this.a.d(pq1Var.a);
        return true;
    }
}
