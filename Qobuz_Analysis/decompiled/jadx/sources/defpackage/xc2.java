package defpackage;

import com.braze.ui.actions.brazeactions.BrazeActionParser;
import com.braze.ui.actions.brazeactions.steps.SetEmailSubscriptionStep;
import com.braze.ui.actions.brazeactions.steps.SetPushNotificationSubscriptionStep;
import com.braze.ui.actions.brazeactions.steps.StepData;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class xc2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ StepData b;

    public /* synthetic */ xc2(int i, StepData stepData) {
        this.a = i;
        this.b = stepData;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        StepData stepData = this.b;
        switch (i) {
            case 0:
                return BrazeActionParser.parse$lambda$6(stepData);
            case 1:
                return SetEmailSubscriptionStep.run$lambda$1(stepData);
            case 2:
                return SetPushNotificationSubscriptionStep.run$lambda$1(stepData);
            case 3:
                return StepData.args_delegate$lambda$0(stepData);
            case 4:
                return StepData.firstArg_delegate$lambda$1(stepData);
            default:
                return StepData.secondArg_delegate$lambda$2(stepData);
        }
    }
}
