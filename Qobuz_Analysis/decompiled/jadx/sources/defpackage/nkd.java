package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class nkd {
    public final by8 a;

    public nkd(c17 c17Var) {
        this.a = new by8(c17Var);
    }

    public abstract pkd a(Object obj);

    public koh b() {
        return this.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final koh c(pkd pkdVar, koh kohVar) {
        dn5 dn5Var = null;
        if (kohVar instanceof dn5) {
            if (pkdVar.d) {
                dn5Var = (dn5) kohVar;
                dn5Var.a.setValue(pkdVar.a());
            }
        } else if (kohVar instanceof z1g) {
            if ((pkdVar.b || pkdVar.e != null) && !pkdVar.d) {
                z1g z1gVar = (z1g) kohVar;
                if (p58.d(pkdVar.a(), z1gVar.a)) {
                    dn5Var = z1gVar;
                }
            }
        } else if (kohVar instanceof un3) {
            pkdVar.getClass();
        }
        if (dn5Var != null) {
            return dn5Var;
        }
        if (!pkdVar.d) {
            return new z1g(pkdVar.a());
        }
        Object obj = pkdVar.e;
        jvf jvfVar = pkdVar.c;
        if (jvfVar == null) {
            jvfVar = at7.h;
        }
        return new dn5(new bic(obj, jvfVar));
    }
}
