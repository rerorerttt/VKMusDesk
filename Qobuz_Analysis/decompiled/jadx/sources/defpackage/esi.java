package defpackage;

import android.app.Activity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class esi implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ vvi b;
    public final /* synthetic */ Activity c;
    public final /* synthetic */ vvi d;
    public final /* synthetic */ Activity e;
    public final /* synthetic */ g26 f;

    public /* synthetic */ esi(vvi vviVar, Activity activity, vvi vviVar2, Activity activity2, g26 g26Var, int i) {
        this.a = i;
        this.b = vviVar;
        this.c = activity;
        this.d = vviVar2;
        this.e = activity2;
        this.f = g26Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object ypeVar = pfh.a;
        g26 g26Var = this.f;
        Activity activity = this.e;
        vvi vviVar = this.d;
        Activity activity2 = this.c;
        vvi vviVar2 = this.b;
        switch (i) {
            case 0:
                lei leiVar = vviVar2.e;
                try {
                    if (vvi.l(vviVar2, activity2)) {
                        wvi wviVar = vviVar.d;
                        String strB = urd.b(activity);
                        wviVar.getClass();
                        n0j n0jVar = (n0j) wviVar.c.get(strB);
                        a7g a7gVar = n0jVar != null ? n0jVar.a : null;
                        if (a7gVar != null) {
                            a7g a7gVar2 = ((g26[]) a7gVar.b)[9] instanceof qvi ? a7gVar : null;
                            if (a7gVar2 != null) {
                                g26[] g26VarArr = (g26[]) a7gVar2.b;
                                if (9 < g26VarArr.length ? g26VarArr[9] instanceof qvi : false) {
                                    g26VarArr[9] = g26Var;
                                }
                            }
                        }
                    }
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    tjd.n(leiVar, "error while handling native screen loading callback: onActivityResumedPostRun", thA);
                    break;
                }
                break;
            case 1:
                lei leiVar2 = vviVar2.e;
                try {
                    if (vvi.l(vviVar2, activity2)) {
                        vviVar.d.b(urd.b(activity), g26Var, 2);
                    }
                } catch (Throwable th2) {
                    ypeVar = new ype(th2);
                }
                Throwable thA2 = cqe.a(ypeVar);
                if (thA2 != null) {
                    tjd.n(leiVar2, "error while handling native screen loading callback: onActivityPostCreated", thA2);
                    break;
                }
                break;
            case 2:
                lei leiVar3 = vviVar2.e;
                try {
                    if (vvi.l(vviVar2, activity2)) {
                        vviVar.d.b(urd.b(activity), g26Var, 8);
                    }
                } catch (Throwable th3) {
                    ypeVar = new ype(th3);
                }
                Throwable thA3 = cqe.a(ypeVar);
                if (thA3 != null) {
                    tjd.n(leiVar3, "error while handling native screen loading callback: onActivityPostResumed", thA3);
                    break;
                }
                break;
            case 3:
                lei leiVar4 = vviVar2.e;
                try {
                    if (vvi.l(vviVar2, activity2)) {
                        vviVar.d.b(urd.b(activity), g26Var, 5);
                    }
                } catch (Throwable th4) {
                    ypeVar = new ype(th4);
                }
                Throwable thA4 = cqe.a(ypeVar);
                if (thA4 != null) {
                    tjd.n(leiVar4, "error while handling native screen loading callback: onActivityPostStarted", thA4);
                    break;
                }
                break;
            case 4:
                lei leiVar5 = vviVar2.e;
                try {
                    if (vvi.l(vviVar2, activity2)) {
                        vviVar.d.b(urd.b(activity), g26Var, 6);
                    }
                } catch (Throwable th5) {
                    ypeVar = new ype(th5);
                }
                Throwable thA5 = cqe.a(ypeVar);
                if (thA5 != null) {
                    tjd.n(leiVar5, "error while handling native screen loading callback: onActivityPreResumed", thA5);
                    break;
                }
                break;
            case 5:
                lei leiVar6 = vviVar2.e;
                try {
                    if (vvi.l(vviVar2, activity2)) {
                        vviVar.d.b(urd.b(activity), g26Var, 3);
                    }
                } catch (Throwable th6) {
                    ypeVar = new ype(th6);
                }
                Throwable thA6 = cqe.a(ypeVar);
                if (thA6 != null) {
                    tjd.n(leiVar6, "error while handling native screen loading callback: onActivityPreStarted", thA6);
                    break;
                }
                break;
            case 6:
                lei leiVar7 = vviVar2.e;
                try {
                    if (vvi.l(vviVar2, activity2)) {
                        vviVar.d.b(urd.b(activity), g26Var, 7);
                    }
                } catch (Throwable th7) {
                    ypeVar = new ype(th7);
                }
                Throwable thA7 = cqe.a(ypeVar);
                if (thA7 != null) {
                    tjd.n(leiVar7, "error while handling native screen loading callback: onActivityResumed", thA7);
                    break;
                }
                break;
            default:
                lei leiVar8 = vviVar2.e;
                try {
                    if (vvi.l(vviVar2, activity2)) {
                        vviVar.d.b(urd.b(activity), g26Var, 4);
                    }
                } catch (Throwable th8) {
                    ypeVar = new ype(th8);
                }
                Throwable thA8 = cqe.a(ypeVar);
                if (thA8 != null) {
                    tjd.n(leiVar8, "error while handling native screen loading callback: onActivityStarted", thA8);
                    break;
                }
                break;
        }
    }
}
