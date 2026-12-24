package defpackage;

import com.braze.communication.dust.i;
import com.braze.enums.CardKey;
import com.braze.managers.x0;
import com.braze.models.a;
import com.braze.models.dust.c;
import com.braze.models.response.m;
import com.braze.storage.p;
import com.braze.support.n;
import com.braze.support.r;
import com.braze.triggers.actions.f;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class fq2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ JSONObject b;

    public /* synthetic */ fq2(JSONObject jSONObject, int i) {
        this.a = i;
        this.b = jSONObject;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        JSONObject jSONObject = this.b;
        switch (i) {
            case 0:
                return CardKey.Companion.getCardTypeFromJson$lambda$0(jSONObject);
            case 1:
                return a.b(jSONObject);
            case 2:
                return c.b(jSONObject);
            case 3:
                return com.braze.triggers.actions.c.a(jSONObject);
            case 4:
                return com.braze.triggers.utils.c.b(jSONObject);
            case 5:
                return f.a(jSONObject);
            case 6:
                return i.a(jSONObject);
            case 7:
                return m.k(jSONObject);
            case 8:
                return com.braze.support.m.b(jSONObject);
            case 9:
                return n.b(jSONObject);
            case 10:
                return n.a(jSONObject);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return p.b(jSONObject);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return p.c(jSONObject);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return p.d(jSONObject);
            case 14:
                return p.e(jSONObject);
            case 15:
                return r.a(jSONObject);
            case 16:
                return r.b(jSONObject);
            case 17:
                return r.c(jSONObject);
            default:
                return x0.a(jSONObject);
        }
    }
}
