package defpackage;

import android.widget.TextView;
import io.didomi.sdk.ph;
import io.didomi.sdk.ub;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class yfj implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ TextView b;

    public /* synthetic */ yfj(TextView textView, int i) {
        this.a = i;
        this.b = textView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        TextView textView = this.b;
        switch (i) {
            case 0:
                ph.a(textView);
                break;
            default:
                ub.a(textView);
                break;
        }
    }
}
