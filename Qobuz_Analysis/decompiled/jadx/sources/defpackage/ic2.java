package defpackage;

import com.braze.Braze;
import com.braze.configuration.BrazeConfig;
import com.braze.configuration.RuntimeAppConfigurationProvider;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class ic2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ BrazeConfig b;

    public /* synthetic */ ic2(BrazeConfig brazeConfig, int i) {
        this.a = i;
        this.b = brazeConfig;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        BrazeConfig brazeConfig = this.b;
        switch (i) {
            case 0:
                return Braze.applyPendingRuntimeConfiguration$lambda$187$lambda$186(brazeConfig);
            case 1:
                return Braze.Companion.configure$lambda$15(brazeConfig);
            default:
                return RuntimeAppConfigurationProvider.setConfiguration$lambda$0(brazeConfig);
        }
    }
}
