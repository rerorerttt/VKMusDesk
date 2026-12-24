package defpackage;

import ai.luciq.bug.BugReporting;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class sg2 implements qvh, nk9 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ sg2(int i, int i2) {
        this.a = i2;
        this.b = i;
    }

    @Override // defpackage.nk9
    public void invoke(Object obj) {
        int i = this.a;
        int i2 = this.b;
        wrc wrcVar = (wrc) obj;
        switch (i) {
            case 1:
                wrcVar.e(i2);
                break;
            default:
                wrcVar.a(i2);
                break;
        }
    }

    @Override // defpackage.qvh
    /* renamed from: run */
    public void mo77run() {
        BugReporting.lambda$setWelcomeMessageState$8(this.b);
    }
}
