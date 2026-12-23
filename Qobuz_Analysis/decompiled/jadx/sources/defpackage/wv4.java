package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class wv4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ArrayList b;

    public /* synthetic */ wv4(ArrayList arrayList) {
        this.a = 0;
        this.b = arrayList;
    }

    private final void a() {
        ArrayList arrayList = this.b;
        synchronized ("sdk_events_lock") {
            abi.b.u().d(arrayList);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                vy6.a(4, this.b);
                return;
            case 1:
                a();
                return;
            default:
                ArrayList arrayList = this.b;
                synchronized ("sdk_events_lock") {
                    abi.b.u().e(arrayList);
                }
                return;
        }
    }

    public /* synthetic */ wv4(lr9 lr9Var, ArrayList arrayList, int i) {
        this.a = i;
        this.b = arrayList;
    }
}
