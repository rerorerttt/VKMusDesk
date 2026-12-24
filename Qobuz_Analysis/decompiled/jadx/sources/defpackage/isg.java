package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class isg extends vye implements Runnable {
    public final long g;

    public isg(long j, ex3 ex3Var) {
        super(ex3Var, ex3Var.getContext());
        this.g = j;
    }

    @Override // defpackage.x98
    public final String U() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.U());
        sb.append("(timeMillis=");
        return z7h.h(sb, this.g, ')');
    }

    @Override // java.lang.Runnable
    public final void run() {
        w24 w24Var = this.e;
        mf1.i(w24Var);
        g34 g34Var = (g34) w24Var.get(g34.b);
        String str = g34Var != null ? g34Var.a : null;
        String strC = co1.c(this.g, "Timed out waiting for ", " ms");
        if (str != null) {
            StringBuilder sbQ = n0.q("Coroutine \"", str, "\" ");
            if (strC.length() > 0) {
                strC = Character.toLowerCase(strC.charAt(0)) + strC.substring(1);
            }
            sbQ.append(strC);
            strC = sbQ.toString();
        }
        n(new hsg(strC, this));
    }
}
