package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class b0 implements kb7 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ b0(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.kb7
    public final void a(rb7 rb7Var) throws JSONException {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                List list = (List) obj;
                if (!t44.a.contains(c0.class)) {
                    try {
                        if (rb7Var.c == null && (jSONObject = rb7Var.d) != null && jSONObject.getBoolean("success")) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                ((vy7) it.next()).a();
                            }
                            break;
                        }
                    } catch (JSONException unused) {
                        return;
                    } catch (Throwable th) {
                        t44.a(c0.class, th);
                        return;
                    }
                }
                break;
            case 1:
                q6 q6Var = (q6) obj;
                JSONObject jSONObject3 = rb7Var.d;
                if (jSONObject3 != null) {
                    q6Var.c = jSONObject3.optString("access_token");
                    q6Var.a = jSONObject3.optInt("expires_at");
                    q6Var.b = jSONObject3.optInt("expires_in");
                    q6Var.e = Long.valueOf(jSONObject3.optLong("data_access_expiration_time"));
                    q6Var.d = jSONObject3.optString("graph_domain", null);
                    break;
                }
                break;
            case 2:
                ArrayList arrayList = (ArrayList) obj;
                try {
                    if (rb7Var.c == null && (jSONObject2 = rb7Var.d) != null && jSONObject2.getBoolean("success")) {
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            wda.l(((i06) it2.next()).a);
                        }
                        break;
                    }
                } catch (JSONException unused2) {
                    return;
                }
                break;
            default:
                ax9 ax9Var = (ax9) obj;
                JSONObject jSONObject4 = rb7Var.d;
                if (jSONObject4 != null) {
                    String string = jSONObject4.getString("id");
                    if (!jSONObject4.has(SessionParameter.USER_EMAIL)) {
                        jSONObject4 = null;
                    }
                    String string2 = jSONObject4 != null ? jSONObject4.getString(SessionParameter.USER_EMAIL) : null;
                    Date date = k6.l;
                    k6 k6VarW = moi.w();
                    if (k6VarW != null) {
                        String str = k6VarW.e;
                        String strValueOf = String.valueOf(k6VarW.a.getTime());
                        string.getClass();
                        ax9Var.invoke(new gb6(string, str, strValueOf, string2));
                        break;
                    }
                }
                break;
        }
    }
}
