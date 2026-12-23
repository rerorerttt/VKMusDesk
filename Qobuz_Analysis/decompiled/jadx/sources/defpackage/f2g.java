package defpackage;

import com.braze.ui.actions.brazeactions.steps.StepData;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class f2g implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ StepData c;

    public /* synthetic */ f2g(int i, StepData stepData, int i2) {
        this.a = i2;
        this.b = i;
        this.c = stepData;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        StepData stepData = this.c;
        int i2 = this.b;
        switch (i) {
            case 0:
                return StepData.isArgString$lambda$5(i2, stepData);
            case 1:
                return StepData.isArgOptionalJsonObject$lambda$6(i2, stepData);
            default:
                return StepData.isArgCountInBounds$lambda$3(i2, stepData);
        }
    }
}
