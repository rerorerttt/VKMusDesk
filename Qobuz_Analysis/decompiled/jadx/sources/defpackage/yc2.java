package defpackage;

import com.braze.BrazeActivityLifecycleCallbackListener;
import com.braze.managers.c0;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class yc2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Set b;

    public /* synthetic */ yc2(int i, Set set) {
        this.a = i;
        this.b = set;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Set set = this.b;
        switch (i) {
            case 0:
                return BrazeActivityLifecycleCallbackListener.setInAppMessagingRegistrationBlocklist$lambda$2(set);
            default:
                return c0.a(set);
        }
    }
}
