package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lw1 {
    public final yub a;
    public final k6c b;

    /* JADX WARN: Multi-variable type inference failed */
    public lw1(yub yubVar, k6c k6cVar) {
        this.a = yubVar;
        this.b = k6cVar;
        if ((yubVar == null ? k6cVar : yubVar) != null) {
            return;
        }
        lg0.h("At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null.");
        throw null;
    }

    public final void a(kw1 kw1Var) {
        yub yubVar = this.a;
        if (yubVar != null) {
            yub.a(yubVar, (iw1) kw1Var.b);
            return;
        }
        k6c k6cVar = this.b;
        if (k6cVar == null) {
            lii.j("Unreachable");
            return;
        }
        jw1 jw1Var = (jw1) kw1Var.a;
        jw1Var.getClass();
        yub.a(k6cVar.b().c, jw1Var.createNavigationEventHandler$activity(new f6c(null, jw1Var)));
    }

    public final void b(kw1 kw1Var) throws Exception {
        if (this.a != null) {
            ((iw1) kw1Var.b).f();
        } else if (this.b != null) {
            ((jw1) kw1Var.a).remove();
        } else {
            lii.j("Unreachable");
        }
    }
}
