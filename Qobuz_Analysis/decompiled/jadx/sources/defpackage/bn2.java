package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bn2 extends f5 {
    public final /* synthetic */ cn2 h;

    public bn2(cn2 cn2Var) {
        this.h = cn2Var;
    }

    @Override // defpackage.f5
    public final String i() {
        an2 an2Var = (an2) this.h.a.get();
        if (an2Var == null) {
            return "Completer object has been garbage collected, future will fail soon";
        }
        return "tag=[" + an2Var.a + "]";
    }
}
