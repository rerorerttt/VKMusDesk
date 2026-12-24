package defpackage;

import android.app.Activity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class msi implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ mfi b;
    public final /* synthetic */ Activity c;
    public final /* synthetic */ mfi d;
    public final /* synthetic */ Activity e;
    public final /* synthetic */ long f;
    public final /* synthetic */ g26 g;

    public msi(Activity activity, nfi nfiVar, nfi nfiVar2, Activity activity2, long j, g26 g26Var) {
        this.a = 2;
        this.c = activity;
        this.b = nfiVar;
        this.d = nfiVar2;
        this.e = activity2;
        this.f = j;
        this.g = g26Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object ypeVar = pfh.a;
        g26 g26Var = this.g;
        long j = this.f;
        mfi mfiVar = this.b;
        Activity activity = this.c;
        mfi mfiVar2 = this.d;
        Activity activity2 = this.e;
        switch (i) {
            case 0:
                vvi vviVar = (vvi) mfiVar;
                lei leiVar = vviVar.e;
                try {
                    if (vvi.l(vviVar, activity)) {
                        wvi wviVar = ((vvi) mfiVar2).d;
                        String strB = urd.b(activity2);
                        wviVar.getClass();
                        fh9 fh9Var = wviVar.c;
                        if (fh9Var.get(strB) == 0) {
                            fh9Var.put(strB, new n0j((a7g) wviVar.a.v0(), j));
                        }
                        wviVar.b(activity2.getClass().getSimpleName(), g26Var, 1);
                    }
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    tjd.n(leiVar, "error while handling native screen loading callback: onActivityCreated", thA);
                    break;
                }
                break;
            case 1:
                vvi vviVar2 = (vvi) mfiVar;
                lei leiVar2 = vviVar2.e;
                try {
                    if (vvi.l(vviVar2, activity)) {
                        wvi wviVar2 = ((vvi) mfiVar2).d;
                        wviVar2.c.put(urd.b(activity2), new n0j((a7g) wviVar2.a.v0(), j));
                        wviVar2.b(activity2.getClass().getSimpleName(), g26Var, 0);
                    }
                } catch (Throwable th2) {
                    ypeVar = new ype(th2);
                }
                Throwable thA2 = cqe.a(ypeVar);
                if (thA2 != null) {
                    tjd.n(leiVar2, "error while handling native screen loading callback: onActivityPreCreated", thA2);
                    break;
                }
                break;
            default:
                nfi nfiVar = (nfi) mfiVar2;
                String str = "error while handling ui trace for " + urd.b(activity) + " at onActivityResumed";
                nfi nfiVar2 = (nfi) mfiVar;
                lei leiVar3 = nfiVar2.e;
                try {
                    if (nfi.x(nfiVar2, activity)) {
                        nfiVar.c.f(nfi.m(activity2), nfi.l(nfiVar, j, g26Var, activity2));
                        nfiVar.e.e("Started Auto UI Trace for screen with name \"" + activity2.getClass().getSimpleName() + "\".");
                    }
                } catch (Throwable th3) {
                    ypeVar = new ype(th3);
                }
                Throwable thA3 = cqe.a(ypeVar);
                if (thA3 != null) {
                    tjd.n(leiVar3, str, thA3);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ msi(vvi vviVar, Activity activity, vvi vviVar2, Activity activity2, long j, g26 g26Var, int i) {
        this.a = i;
        this.b = vviVar;
        this.c = activity;
        this.d = vviVar2;
        this.e = activity2;
        this.f = j;
        this.g = g26Var;
    }
}
