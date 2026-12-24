package defpackage;

import com.braze.managers.v;
import com.braze.models.n;
import com.qobuz.android.mobile.component.navigation.browser.BrowserActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class rhj implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rhj(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return v.e((n) obj);
            default:
                int i2 = BrowserActivity.p;
                ((BrowserActivity) obj).finish();
                return pfh.a;
        }
    }
}
