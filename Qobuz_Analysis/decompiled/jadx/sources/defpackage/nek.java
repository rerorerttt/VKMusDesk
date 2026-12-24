package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nek {
    public final bck a;

    public nek(bck bckVar) {
        this.a = bckVar;
    }

    public static k1 b(vok vokVar) {
        kck kckVar = new kck();
        kckVar.h = vokVar;
        p6i p6iVar = new p6i(18, kckVar);
        s55 s55Var = s55.a;
        vokVar.c(s55Var, p6iVar);
        return z27.b(kckVar, m70.class, lek.b, s55Var);
    }

    public final k1 a(qik qikVar) throws Throwable {
        String string;
        String simpleName = eck.class.getSimpleName();
        bck bckVar = this.a;
        kk9 kk9VarR = j26.r(qikVar, bckVar.g, simpleName);
        String strA = ved.a();
        if (strA == null) {
            string = "__PH_INTERNAL__NO_PROCESS__";
        } else {
            int length = strA.length() + 1;
            int iIdentityHashCode = System.identityHashCode(eck.class);
            StringBuilder sb = new StringBuilder(length + String.valueOf(iIdentityHashCode).length());
            sb.append(strA);
            sb.append("|");
            sb.append(iIdentityHashCode);
            string = sb.toString();
        }
        ddh ddhVar = new ddh(12, bckVar, kk9VarR, string);
        p8j p8jVar = p8j.k;
        oyb oybVar = new oyb();
        oybVar.e = kk9VarR;
        oybVar.c = ddhVar;
        oybVar.d = p8jVar;
        oybVar.f = new je6[]{th6.Z};
        oybVar.a = false;
        return b(bckVar.b(oybVar.b()));
    }
}
