package defpackage;

import android.util.Pair;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class j0b implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ l0b b;
    public final /* synthetic */ Pair c;

    public /* synthetic */ j0b(l0b l0bVar, Pair pair, int i) {
        this.a = i;
        this.b = l0bVar;
        this.c = pair;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Pair pair = this.c;
        l0b l0bVar = this.b;
        switch (i) {
            case 0:
                l0bVar.b.i.M(((Integer) pair.first).intValue(), (pza) pair.second);
                break;
            default:
                l0bVar.b.i.x(((Integer) pair.first).intValue(), (pza) pair.second);
                break;
        }
    }
}
