package defpackage;

import com.braze.Braze;
import com.braze.models.outgoing.BrazeProperties;
import com.braze.models.outgoing.event.a;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ub2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ BrazeProperties c;

    public /* synthetic */ ub2(String str, BrazeProperties brazeProperties, int i) {
        this.a = i;
        this.b = str;
        this.c = brazeProperties;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        BrazeProperties brazeProperties = this.c;
        String str = this.b;
        switch (i) {
            case 0:
                return Braze.logCustomEvent$lambda$50$lambda$45(str, brazeProperties);
            case 1:
                return Braze.logCustomEvent$lambda$50$lambda$48(str, brazeProperties);
            default:
                return a.b(str, brazeProperties);
        }
    }
}
