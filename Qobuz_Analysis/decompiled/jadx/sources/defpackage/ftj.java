package defpackage;

import j$.util.Objects;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ftj extends svj {
    public final /* synthetic */ int q = 1;
    public final /* synthetic */ xhe r;
    public final /* synthetic */ Object s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ftj(xhe xheVar, int[] iArr) {
        super(xheVar, true);
        this.s = iArr;
        Objects.requireNonNull(xheVar);
        this.r = xheVar;
    }

    @Override // defpackage.svj
    public final void l() throws JSONException {
        int i = this.q;
        Object obj = this.s;
        xhe xheVar = this.r;
        switch (i) {
            case 0:
                ztj ztjVar = xheVar.c;
                huj hujVarM = m();
                int[] iArr = (int[]) obj;
                ztjVar.getClass();
                JSONObject jSONObject = new JSONObject();
                long jN = ztjVar.n();
                try {
                    jSONObject.put("requestId", jN);
                    jSONObject.put("type", "QUEUE_GET_ITEMS");
                    jSONObject.put("mediaSessionId", ztjVar.b());
                    JSONArray jSONArray = new JSONArray();
                    for (int i2 : iArr) {
                        jSONArray.put(i2);
                    }
                    jSONObject.put("itemIds", jSONArray);
                } catch (JSONException unused) {
                }
                ztjVar.m(jN, jSONObject.toString());
                ztjVar.s.a(jN, hujVarM);
                break;
            default:
                ztj ztjVar2 = xheVar.c;
                huj hujVarM2 = m();
                ztjVar2.getClass();
                JSONObject jSONObject2 = new JSONObject();
                long jN2 = ztjVar2.n();
                long j = ((yva) obj).a;
                try {
                    jSONObject2.put("requestId", jN2);
                    jSONObject2.put("type", "SEEK");
                    jSONObject2.put("mediaSessionId", ztjVar2.b());
                    Pattern pattern = ps2.a;
                    jSONObject2.put("currentTime", j / 1000.0d);
                } catch (JSONException unused2) {
                }
                ztjVar2.m(jN2, jSONObject2.toString());
                ztjVar2.g = Long.valueOf(j);
                ztjVar2.m.a(jN2, new a7g(ztjVar2, hujVarM2));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ftj(xhe xheVar, yva yvaVar) {
        super(xheVar, false);
        this.s = yvaVar;
        this.r = xheVar;
    }
}
