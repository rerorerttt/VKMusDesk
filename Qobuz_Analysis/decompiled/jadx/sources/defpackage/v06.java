package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class v06 {
    public final Object a;

    public v06() {
        this.a = new dld();
    }

    public void a(Object obj) {
        try {
            ((dld) this.a).onNext(obj);
        } catch (Throwable th) {
            np7.r("LUCIQ-Core", "Error while posting event: " + th.getMessage(), th);
        }
    }

    public wfj b(os3 os3Var) {
        dld dldVar = (dld) this.a;
        jh2 jh2Var = new jh2(14);
        dldVar.getClass();
        wfj wfjVar = new wfj(os3Var, jh2Var);
        dldVar.e(wfjVar);
        return wfjVar;
    }

    public v06(String str) {
        this.a = str;
    }
}
