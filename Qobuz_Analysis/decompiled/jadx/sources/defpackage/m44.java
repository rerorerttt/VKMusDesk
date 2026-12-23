package defpackage;

import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class m44 implements kb7 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ m44(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.kb7
    public final void a(rb7 rb7Var) {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                List list = (List) obj;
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
                }
                break;
            default:
                vy7 vy7Var = (vy7) obj;
                try {
                    if (rb7Var.c == null && (jSONObject2 = rb7Var.d) != null && jSONObject2.getBoolean("success")) {
                        vy7Var.a();
                        break;
                    }
                } catch (JSONException unused2) {
                    return;
                }
                break;
        }
    }
}
