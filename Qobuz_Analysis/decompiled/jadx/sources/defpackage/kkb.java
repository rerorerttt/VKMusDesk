package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kkb implements i04 {
    public static final vj2 b;
    public final la8 a;

    static {
        vj2 vj2Var = vj2.d;
        b = vie.k("EFBBBF");
    }

    public kkb(la8 la8Var) {
        this.a = la8Var;
    }

    @Override // defpackage.i04
    public final Object r(Object obj) {
        spe speVar = (spe) obj;
        ng2 ng2VarM = speVar.m();
        try {
            if (ng2VarM.s(0L, b)) {
                ng2VarM.skip(r1.a.length);
            }
            od8 od8Var = new od8(ng2VarM);
            Object objA = this.a.a(od8Var);
            if (od8Var.j0() != ad8.j) {
                throw new bb8("JSON document was not fully consumed.");
            }
            speVar.close();
            return objA;
        } catch (Throwable th) {
            speVar.close();
            throw th;
        }
    }
}
