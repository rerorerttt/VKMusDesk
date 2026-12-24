package defpackage;

import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class f04 implements h3h {
    public final g04 a;
    public final JSONObject b;

    public f04(g04 g04Var) throws JSONException {
        JSONObject jSONObject;
        this.a = g04Var;
        if (g04Var instanceof e04) {
            e04 e04Var = (e04) g04Var;
            jSONObject = new JSONObject();
            jSONObject.put("conversionType", "Search Bar");
            jSONObject.put("conversionAction", e04Var.d);
            jSONObject.put("conversionItemType", e04Var.e);
            String str = e04Var.f;
            jSONObject.put("conversionItemID", str != null ? str : "");
            jSONObject.put("query", e04Var.a);
            jSONObject.put("selectedItemSection", e04Var.b);
            jSONObject.put("selectedItemPosition", e04Var.c);
        } else {
            if (!(g04Var instanceof c04)) {
                mi2.f();
                throw null;
            }
            c04 c04Var = (c04) g04Var;
            jSONObject = new JSONObject();
            jSONObject.put("conversionType", "History");
            jSONObject.put("conversionAction", c04Var.c);
            jSONObject.put("conversionItemType", c04Var.d);
            String str2 = c04Var.e;
            jSONObject.put("conversionItemID", str2 != null ? str2 : "");
            jSONObject.put("searchHistoryItemValue", c04Var.a);
            jSONObject.put("searchHistoryItemPosition", c04Var.b);
        }
        this.b = jSONObject;
    }

    @Override // defpackage.h3h
    public final JSONObject c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f04) && this.a.equals(((f04) obj).a);
    }

    @Override // defpackage.h3h
    public final String getName() {
        return "Converted Search";
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ConvertedSearchEvent(data=" + this.a + ")";
    }
}
