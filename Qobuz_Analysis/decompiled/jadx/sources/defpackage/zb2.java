package defpackage;

import com.braze.Braze;
import com.braze.models.outgoing.BrazeProperties;
import com.qobuz.android.component.tracking.events.add.model.AddToEventData;
import java.math.BigDecimal;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class zb2 implements c17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ zb2(vwc vwcVar, String str, List list, int i, AddToEventData addToEventData, e17 e17Var) {
        this.d = vwcVar;
        this.b = str;
        this.e = list;
        this.c = i;
        this.f = addToEventData;
        this.g = e17Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Object obj = this.g;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (i) {
            case 0:
                return Braze.logPurchase$lambda$54(this.b, (String) obj4, (BigDecimal) obj3, this.c, (Braze) obj2, (BrazeProperties) obj);
            default:
                AddToEventData addToEventData = (AddToEventData) obj2;
                e17 e17Var = (e17) obj;
                ((vwc) obj4).b(this.b, ae3.c1((List) obj3, this.c), gs5.a, false, addToEventData != null ? new ef(addToEventData) : null, e17Var);
                return pfh.a;
        }
    }

    public /* synthetic */ zb2(String str, String str2, BigDecimal bigDecimal, int i, Braze braze, BrazeProperties brazeProperties) {
        this.b = str;
        this.d = str2;
        this.e = bigDecimal;
        this.c = i;
        this.f = braze;
        this.g = brazeProperties;
    }
}
