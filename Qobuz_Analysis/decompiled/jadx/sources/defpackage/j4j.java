package defpackage;

import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class j4j implements j2j {
    public final List a;

    public j4j(List list) {
        this.a = list;
    }

    @Override // defpackage.j2j
    public final void a(JSONObject jSONObject) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((j2j) it.next()).a(jSONObject);
        }
    }
}
