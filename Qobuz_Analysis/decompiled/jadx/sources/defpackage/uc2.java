package defpackage;

import com.braze.ui.actions.brazeactions.BrazeActionParser;
import com.braze.ui.actions.brazeactions.steps.StepData;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class uc2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ BrazeActionParser.ActionType b;
    public final /* synthetic */ StepData c;

    public /* synthetic */ uc2(BrazeActionParser.ActionType actionType, StepData stepData, int i) {
        this.a = i;
        this.b = actionType;
        this.c = stepData;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        StepData stepData = this.c;
        BrazeActionParser.ActionType actionType = this.b;
        switch (i) {
            case 0:
                return BrazeActionParser.getActionType$lambda$9(actionType, stepData);
            default:
                return BrazeActionParser.parse$lambda$5(actionType, stepData);
        }
    }
}
