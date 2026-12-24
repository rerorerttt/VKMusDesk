package defpackage;

import com.braze.Braze;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class gc2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Braze b;

    public /* synthetic */ gc2(Braze braze, int i) {
        this.a = i;
        this.b = braze;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Braze braze = this.b;
        switch (i) {
            case 0:
                return Braze.requestContentCardsRefresh$lambda$74(braze);
            case 1:
                return Braze.subscribeToChangeUserEvents$lambda$122(braze);
            case 2:
                return Braze.requestImmediateDataFlush$lambda$100(braze);
            default:
                return Braze.subscribeToContentCardsUpdates$lambda$105(braze);
        }
    }
}
