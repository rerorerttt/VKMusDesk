package defpackage;

import j$.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class roj extends svj {
    public final /* synthetic */ int q;
    public final /* synthetic */ xhe r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public roj(xhe xheVar, int i) {
        super(xheVar, true);
        this.q = i;
        switch (i) {
            case 5:
                Objects.requireNonNull(xheVar);
                this.r = xheVar;
                super(xheVar, false);
                break;
            default:
                Objects.requireNonNull(xheVar);
                this.r = xheVar;
                break;
        }
    }

    @Override // defpackage.svj
    public final void l() throws JSONException {
        int i = this.q;
        xhe xheVar = this.r;
        switch (i) {
            case 0:
                xheVar.c.a(m(), -1);
                break;
            case 1:
                xheVar.c.a(m(), 1);
                break;
            case 2:
                ztj ztjVar = xheVar.c;
                huj hujVarM = m();
                ztjVar.getClass();
                JSONObject jSONObject = new JSONObject();
                long jN = ztjVar.n();
                try {
                    jSONObject.put("requestId", jN);
                    jSONObject.put("type", "QUEUE_GET_ITEM_IDS");
                    jSONObject.put("mediaSessionId", ztjVar.b());
                } catch (JSONException unused) {
                }
                ztjVar.m(jN, jSONObject.toString());
                ztjVar.r.a(jN, hujVarM);
                break;
            case 3:
                ztj ztjVar2 = xheVar.c;
                huj hujVarM2 = m();
                ztjVar2.getClass();
                JSONObject jSONObject2 = new JSONObject();
                long jN2 = ztjVar2.n();
                try {
                    jSONObject2.put("requestId", jN2);
                    jSONObject2.put("type", "PAUSE");
                    jSONObject2.put("mediaSessionId", ztjVar2.b());
                } catch (JSONException unused2) {
                }
                ztjVar2.m(jN2, jSONObject2.toString());
                ztjVar2.k.a(jN2, hujVarM2);
                break;
            case 4:
                ztj ztjVar3 = xheVar.c;
                huj hujVarM3 = m();
                ztjVar3.getClass();
                JSONObject jSONObject3 = new JSONObject();
                long jN3 = ztjVar3.n();
                try {
                    jSONObject3.put("requestId", jN3);
                    jSONObject3.put("type", "PLAY");
                    jSONObject3.put("mediaSessionId", ztjVar3.b());
                } catch (JSONException unused3) {
                }
                ztjVar3.m(jN3, jSONObject3.toString());
                ztjVar3.l.a(jN3, hujVarM3);
                break;
            default:
                ztj ztjVar4 = xheVar.c;
                huj hujVarM4 = m();
                ztjVar4.getClass();
                JSONObject jSONObject4 = new JSONObject();
                long jN4 = ztjVar4.n();
                try {
                    jSONObject4.put("requestId", jN4);
                    jSONObject4.put("type", "GET_STATUS");
                    r0b r0bVar = ztjVar4.f;
                    if (r0bVar != null) {
                        jSONObject4.put("mediaSessionId", r0bVar.b);
                    }
                } catch (JSONException unused4) {
                }
                ztjVar4.m(jN4, jSONObject4.toString());
                ztjVar4.p.a(jN4, hujVarM4);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ roj(xhe xheVar, int i, boolean z) {
        super(xheVar, false);
        this.q = i;
        this.r = xheVar;
    }
}
