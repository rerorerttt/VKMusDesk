package defpackage;

import android.app.Activity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dji implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Activity b;
    public final /* synthetic */ nfi c;
    public final /* synthetic */ nfi d;
    public final /* synthetic */ Activity e;
    public final /* synthetic */ long f;

    public /* synthetic */ dji(Activity activity, nfi nfiVar, nfi nfiVar2, Activity activity2, long j, int i) {
        this.a = i;
        this.b = activity;
        this.c = nfiVar;
        this.d = nfiVar2;
        this.e = activity2;
        this.f = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Object ypeVar = pfh.a;
        long j = this.f;
        Activity activity = this.e;
        nfi nfiVar = this.d;
        nfi nfiVar2 = this.c;
        Activity activity2 = this.b;
        switch (i) {
            case 0:
                String str = "error while handling ui trace for " + urd.b(activity2) + " at onActivityCreated";
                lei leiVar = nfiVar2.e;
                try {
                    if (nfi.x(nfiVar2, activity2)) {
                        qgi qgiVar = nfiVar.c;
                        String strM = nfi.m(activity);
                        if (((t0j) qgiVar.i().get(strM)) == null) {
                            qgiVar.j(j, strM);
                        }
                    }
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    tjd.n(leiVar, str, thA);
                    break;
                }
                break;
            default:
                String str2 = "error while handling ui trace for " + urd.b(activity2) + " at onActivityPreCreated";
                lei leiVar2 = nfiVar2.e;
                try {
                    if (nfi.x(nfiVar2, activity2)) {
                        nfiVar.c.j(j, nfi.m(activity));
                    }
                } catch (Throwable th2) {
                    ypeVar = new ype(th2);
                }
                Throwable thA2 = cqe.a(ypeVar);
                if (thA2 != null) {
                    tjd.n(leiVar2, str2, thA2);
                    break;
                }
                break;
        }
    }
}
