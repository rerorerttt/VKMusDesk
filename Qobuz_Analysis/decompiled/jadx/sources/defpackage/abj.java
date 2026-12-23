package defpackage;

import io.didomi.sdk.hi;
import io.didomi.sdk.ja;
import io.didomi.sdk.mi;
import io.didomi.sdk.q9;
import io.didomi.sdk.view.mobile.DidomiToggle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class abj implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ DidomiToggle b;

    public /* synthetic */ abj(DidomiToggle didomiToggle, int i) {
        this.a = i;
        this.b = didomiToggle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        DidomiToggle didomiToggle = this.b;
        switch (i) {
            case 0:
                hi.a(didomiToggle);
                break;
            case 1:
                ja.a(didomiToggle);
                break;
            case 2:
                mi.a(didomiToggle);
                break;
            default:
                q9.a(didomiToggle);
                break;
        }
    }
}
