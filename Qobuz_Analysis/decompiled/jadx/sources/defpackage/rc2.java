package defpackage;

import android.content.Intent;
import com.braze.Braze;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class rc2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Intent b;
    public final /* synthetic */ Braze c;

    public /* synthetic */ rc2(Intent intent, Braze braze, int i) {
        this.a = i;
        this.b = intent;
        this.c = braze;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Braze braze = this.c;
        Intent intent = this.b;
        switch (i) {
            case 0:
                return Braze.handleInAppMessageTestPush$lambda$179(intent, braze);
            default:
                return Braze.logPushNotificationOpened$lambda$62(intent, braze);
        }
    }
}
