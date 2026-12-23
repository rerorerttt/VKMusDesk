package defpackage;

import com.braze.Braze;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class pc2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Braze b;
    public final /* synthetic */ String c;

    public /* synthetic */ pc2(Braze braze, String str, int i) {
        this.a = i;
        this.b = braze;
        this.c = str;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        String str = this.c;
        Braze braze = this.b;
        switch (i) {
            case 0:
                return Braze._set_registeredPushToken_$lambda$36(braze, str);
            default:
                return Braze.logPushMaxCampaign$lambda$199(braze, str);
        }
    }
}
