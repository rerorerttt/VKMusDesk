package defpackage;

import ai.luciq.bug.BugPlugin;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class pg2 implements jag {
    public final /* synthetic */ int a;

    public /* synthetic */ pg2(oai oaiVar) {
        this.a = 2;
    }

    @Override // defpackage.jag
    public final void a(Object obj) {
        switch (this.a) {
            case 0:
                BugPlugin.lambda$subscribeOnMappedTokenChangedEvent$2((Boolean) obj);
                break;
            case 1:
                BugPlugin.lambda$subscribeOnFrustratingExperienceEventBus$3((l07) obj);
                break;
            default:
                zl7 zl7Var = (zl7) obj;
                zl7Var.getClass();
                oai.a(new s44(zl7Var, 1));
                break;
        }
    }

    public /* synthetic */ pg2(int i) {
        this.a = i;
    }
}
