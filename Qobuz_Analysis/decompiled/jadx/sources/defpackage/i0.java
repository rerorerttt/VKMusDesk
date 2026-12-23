package defpackage;

import ai.luciq.apm.APMPlugin;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class i0 implements jag {
    public final /* synthetic */ int a;
    public final /* synthetic */ APMPlugin b;

    public /* synthetic */ i0(APMPlugin aPMPlugin, int i) {
        this.a = i;
        this.b = aPMPlugin;
    }

    @Override // defpackage.jag
    public final void a(Object obj) {
        int i = this.a;
        APMPlugin aPMPlugin = this.b;
        switch (i) {
            case 0:
                aPMPlugin.lambda$subscribeToSdkCoreEvents$5((zl7) obj);
                break;
            default:
                aPMPlugin.lambda$registerAPMSdkStateEventBus$1((Boolean) obj);
                break;
        }
    }
}
