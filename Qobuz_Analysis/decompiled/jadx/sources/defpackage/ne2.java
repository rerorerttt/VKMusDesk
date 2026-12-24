package defpackage;

import com.braze.BrazeUser;
import com.braze.models.outgoing.event.a;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ne2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ double c;
    public final /* synthetic */ double d;

    public /* synthetic */ ne2(String str, double d, double d2, int i) {
        this.a = i;
        this.b = str;
        this.c = d;
        this.d = d2;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        double d = this.d;
        double d2 = this.c;
        String str = this.b;
        switch (i) {
            case 0:
                return BrazeUser.setLocationCustomAttribute$lambda$66(str, d2, d);
            default:
                return a.b(str, d2, d);
        }
    }
}
