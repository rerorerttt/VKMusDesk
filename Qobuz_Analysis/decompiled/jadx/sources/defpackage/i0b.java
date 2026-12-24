package defpackage;

import android.util.Pair;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class i0b implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ l0b b;
    public final /* synthetic */ Pair c;
    public final /* synthetic */ ol9 d;
    public final /* synthetic */ rla e;

    public /* synthetic */ i0b(l0b l0bVar, Pair pair, ol9 ol9Var, rla rlaVar, int i) {
        this.a = i;
        this.b = l0bVar;
        this.c = pair;
        this.d = ol9Var;
        this.e = rlaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        rla rlaVar = this.e;
        ol9 ol9Var = this.d;
        Pair pair = this.c;
        l0b l0bVar = this.b;
        switch (i) {
            case 0:
                l0bVar.b.i.r(((Integer) pair.first).intValue(), (pza) pair.second, ol9Var, rlaVar);
                break;
            default:
                l0bVar.b.i.t(((Integer) pair.first).intValue(), (pza) pair.second, ol9Var, rlaVar);
                break;
        }
    }
}
