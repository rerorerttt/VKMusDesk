package defpackage;

import android.net.Uri;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class su implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ uu b;

    public /* synthetic */ su(uu uuVar, int i) {
        this.a = i;
        this.b = uuVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        uu uuVar = this.b;
        switch (i) {
            case 0:
                uuVar.a.unregisterReceiver(uuVar.d);
                break;
            case 1:
                uu.a(uuVar);
                break;
            default:
                Uri uri = uu.g;
                uuVar.d();
                break;
        }
    }
}
