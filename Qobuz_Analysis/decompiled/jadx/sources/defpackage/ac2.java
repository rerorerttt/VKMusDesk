package defpackage;

import android.app.Activity;
import com.braze.Braze;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class ac2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Activity b;
    public final /* synthetic */ Braze c;

    public /* synthetic */ ac2(Activity activity, Braze braze, int i) {
        this.a = i;
        this.b = activity;
        this.c = braze;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Braze braze = this.c;
        Activity activity = this.b;
        switch (i) {
            case 0:
                return Braze.closeSession$lambda$43(activity, braze);
            default:
                return Braze.openSession$lambda$40(activity, braze);
        }
    }
}
