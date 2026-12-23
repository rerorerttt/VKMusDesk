package defpackage;

import android.util.Log;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class mnj implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ vjg b;

    public /* synthetic */ mnj(int i, vjg vjgVar) {
        this.a = i;
        this.b = vjgVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        vjg vjgVar = this.b;
        switch (i) {
            case 0:
                if (vjgVar.c(new IOException("TIMEOUT"))) {
                    Log.w("Rpc", "No response");
                    break;
                }
                break;
            default:
                czj.d.a("get checkbox consent timed out", new Object[0]);
                vjgVar.d(Boolean.FALSE);
                break;
        }
    }
}
