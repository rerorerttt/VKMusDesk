package defpackage;

import android.os.Bundle;
import com.braze.models.push.BrazeNotificationPayload;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ge2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Bundle c;

    public /* synthetic */ ge2(int i, Bundle bundle, String str) {
        this.a = i;
        this.b = str;
        this.c = bundle;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Bundle bundle = this.c;
        String str = this.b;
        switch (i) {
            case 0:
                return BrazeNotificationPayload.Companion.parseObjectAsInteger$lambda$5(str, bundle);
            case 1:
                return BrazeNotificationPayload.Companion.parseStringAsLong$lambda$7(str, bundle);
            case 2:
                return BrazeNotificationPayload.Companion.parseStringAsColorInt$lambda$13(str, bundle);
            case 3:
                return BrazeNotificationPayload.Companion.parseLong$lambda$10(str, bundle);
            case 4:
                return BrazeNotificationPayload.Companion.parseString$lambda$11(str, bundle);
            case 5:
                return BrazeNotificationPayload.Companion.parseStringAsBoolean$lambda$9(str, bundle);
            case 6:
                return BrazeNotificationPayload.Companion.parseNonBlankString$lambda$14(str, bundle);
            default:
                return BrazeNotificationPayload.Companion.parseStringAsInteger$lambda$3(str, bundle);
        }
    }
}
