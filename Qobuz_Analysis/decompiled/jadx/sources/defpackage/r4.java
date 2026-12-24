package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class r4 implements jag, c27 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ r4(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.jag
    public final void a(Object obj) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                je5 je5Var = (je5) obj2;
                Object objInvoke = je5Var.c.invoke(obj);
                if (p58.d(je5Var.d, objInvoke)) {
                    obj = null;
                }
                if (obj != null) {
                    je5Var.d = objInvoke;
                    je5Var.c(obj);
                    break;
                }
                break;
            case 1:
                hc hcVar = (hc) obj;
                hcVar.getClass();
                cq4 cq4Var = (cq4) ((jc) obj2).a;
                switch (ic.a[hcVar.ordinal()]) {
                    case 1:
                        cq4Var.e();
                        break;
                    case 2:
                        cq4Var.getClass();
                        break;
                    case 3:
                        cq4Var.b();
                        break;
                    case 4:
                        cq4Var.d();
                        break;
                    case 5:
                        cq4Var.a();
                        break;
                    case 6:
                        cq4Var.c();
                        break;
                }
            case 2:
                qgi qgiVar = (qgi) obj2;
                ((mai) qgiVar.a).execute(new u4i(1, qgiVar, (wl0) obj));
                break;
            default:
                hc hcVar2 = (hc) obj;
                hcVar2.getClass();
                cej cejVar = (cej) obj2;
                np7.Z("LUCIQ-CR", "Terminations received lifecycle event " + hcVar2);
                if (hcVar2 == hc.b) {
                    cej.e(new ec9(cejVar));
                    yk7 yk7Var = cejVar.a;
                    if (yk7Var != null) {
                        yk7Var.dispose();
                    }
                    cejVar.a = null;
                    break;
                }
                break;
        }
    }

    public final boolean equals(Object obj) {
        switch (this.a) {
            case 0:
                if ((obj instanceof jag) && (obj instanceof c27)) {
                    break;
                }
                break;
            case 1:
                if ((obj instanceof jag) && (obj instanceof c27)) {
                    break;
                }
                break;
            case 2:
                if ((obj instanceof jag) && (obj instanceof c27)) {
                    break;
                }
                break;
            default:
                if ((obj instanceof jag) && (obj instanceof c27)) {
                    break;
                }
                break;
        }
        return getFunctionDelegate().equals(((c27) obj).getFunctionDelegate());
    }

    @Override // defpackage.c27
    public final t17 getFunctionDelegate() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return new p27(1, 0, je5.class, (je5) obj, "handleEvent", "handleEvent(Ljava/lang/Object;)V");
            case 1:
                return new p27(1, 0, jc.class, (jc) obj, "handleEvent", "handleEvent(Lai/luciq/library/tracking/ActivityLifeCycleEvent;)V");
            case 2:
                return new p27(1, 0, qgi.class, (qgi) obj, "dispatchAndUpdateCurrentState", "dispatchAndUpdateCurrentState(Lai/luciq/library/core/eventbus/AppStateEvent;)V");
            default:
                return new p27(1, 0, cej.class, (cej) obj, "onActivityEvent", "onActivityEvent(Lai/luciq/library/tracking/ActivityLifeCycleEvent;)V");
        }
    }

    public final int hashCode() {
        switch (this.a) {
        }
        return getFunctionDelegate().hashCode();
    }
}
