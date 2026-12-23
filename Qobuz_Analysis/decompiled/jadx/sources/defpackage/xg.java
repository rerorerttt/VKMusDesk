package defpackage;

import android.os.SystemClock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xg implements am0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ xg(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.am0
    public final void a() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                zg zgVar = (zg) obj;
                zgVar.d(SystemClock.elapsedRealtime() - zgVar.x, "background");
                zgVar.x = SystemClock.elapsedRealtime();
                break;
            case 1:
                break;
            case 2:
                j99 j99Var = (j99) obj;
                iw9.t(j99Var.u, null, null, new v89(j99Var, null, 0), 3);
                break;
            default:
                ((ij0) obj).g();
                break;
        }
    }

    @Override // defpackage.am0
    public final void b() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                zg zgVar = (zg) obj;
                zgVar.d(SystemClock.elapsedRealtime() - zgVar.x, "foreground");
                zgVar.x = SystemClock.elapsedRealtime();
                zgVar.b();
                break;
            case 1:
                nn6.a((nn6) obj);
                break;
        }
    }

    private final void c() {
    }

    private final void d() {
    }

    private final void e() {
    }
}
