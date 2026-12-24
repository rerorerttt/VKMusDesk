package defpackage;

import com.braze.models.response.g;
import com.braze.triggers.utils.c;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class jri implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ JSONObject b;

    public /* synthetic */ jri(JSONObject jSONObject, int i) {
        this.a = i;
        this.b = jSONObject;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        JSONObject jSONObject = this.b;
        switch (i) {
            case 0:
                return c.a(jSONObject);
            case 1:
                return g.a(jSONObject);
            default:
                return g.b(jSONObject);
        }
    }
}
