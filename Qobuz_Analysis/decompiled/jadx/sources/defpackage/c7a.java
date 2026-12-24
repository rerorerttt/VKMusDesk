package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class c7a implements d8d {
    public final eui a;
    public qz7 b;
    public cr8 c;
    public qz7 d;
    public iz7 e;

    public c7a(eui euiVar) {
        this.a = euiVar;
    }

    @Override // defpackage.d8d
    public final long a(mz7 mz7Var, long j, cr8 cr8Var, long j2) {
        iz7 iz7Var = this.e;
        if (iz7Var != null) {
            qz7 qz7Var = this.b;
            if ((qz7Var == null ? false : qz7.a(qz7Var.a, j)) && this.c == cr8Var) {
                qz7 qz7Var2 = this.d;
                if (qz7Var2 != null ? qz7.a(qz7Var2.a, j2) : false) {
                    return iz7Var.a;
                }
            }
        }
        long jA = this.a.a(mz7Var, j, cr8Var, j2);
        this.b = new qz7(j);
        this.c = cr8Var;
        this.d = new qz7(j2);
        this.e = new iz7(jA);
        return jA;
    }
}
