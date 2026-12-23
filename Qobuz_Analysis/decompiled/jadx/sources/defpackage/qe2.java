package defpackage;

import com.braze.BrazeUser;
import com.braze.models.outgoing.event.a;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class qe2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ JSONObject c;

    public /* synthetic */ qe2(int i, String str, JSONObject jSONObject) {
        this.a = i;
        this.b = str;
        this.c = jSONObject;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        JSONObject jSONObject = this.c;
        String str = this.b;
        switch (i) {
            case 0:
                return BrazeUser.setCustomUserAttribute$lambda$49(str, jSONObject);
            default:
                return a.b(str, jSONObject);
        }
    }
}
