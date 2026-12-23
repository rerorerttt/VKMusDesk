package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jqe {
    public final cqe a;
    public final do2 b;

    public jqe(cqe cqeVar, do2 do2Var) {
        this.a = cqeVar;
        this.b = do2Var;
        if ((do2Var != null) != (cqeVar != null)) {
            return;
        }
        lg0.h("Failed requirement.");
        throw null;
    }

    public /* synthetic */ jqe(cqe cqeVar, lt7 lt7Var, int i) {
        this((i & 1) != 0 ? null : cqeVar, (i & 2) != 0 ? null : lt7Var);
    }
}
