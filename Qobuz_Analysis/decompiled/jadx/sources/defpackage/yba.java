package defpackage;

import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yba implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ yo b;
    public final /* synthetic */ Bundle c;

    public /* synthetic */ yba(yo yoVar, String str, Bundle bundle, int i) {
        this.a = i;
        this.b = yoVar;
        this.c = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        Bundle bundle = this.c;
        yo yoVar = this.b;
        switch (i) {
            case 0:
                yoVar.h0(bundle, null);
                break;
            default:
                yoVar.h0(bundle, null);
                break;
        }
    }
}
