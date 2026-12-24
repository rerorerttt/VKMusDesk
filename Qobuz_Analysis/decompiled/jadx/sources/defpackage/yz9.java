package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.SharedPreferences;
import android.content.res.Resources;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yz9 implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ a0a b;

    public /* synthetic */ yz9(a0a a0aVar, int i) {
        this.a = i;
        this.b = a0aVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) throws Resources.NotFoundException {
        Object value;
        int i = this.a;
        pfh pfhVar = pfh.a;
        a0a a0aVar = this.b;
        switch (i) {
            case 0:
                x9h x9hVar = (x9h) obj;
                List list = (List) x9hVar.a;
                vue vueVar = (vue) x9hVar.b;
                Map map = (Map) x9hVar.c;
                int iB0 = l8a.b0(be3.Z(list, 10));
                if (iB0 < 16) {
                    iB0 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
                for (Object obj2 : list) {
                    linkedHashMap.put(((my0) obj2).a, obj2);
                }
                a0aVar.I0 = linkedHashMap;
                a0aVar.J0 = list;
                a0aVar.K0 = vueVar;
                a0aVar.L0 = map;
                a0aVar.H3(new js9(7));
                if (!a0aVar.M0 && list.size() >= 3) {
                    a0aVar.M0 = true;
                    sqi sqiVar = a0aVar.D0;
                    ssg ssgVar = (ssg) sqiVar.a;
                    SharedPreferences sharedPreferences = ssgVar.a;
                    if (sharedPreferences.getBoolean("SHOW_TIP_ReadingListSwipeInline", true) && sharedPreferences.getInt("TIP_DISPLAY_NB_ReadingListSwipeInline", 0) < 3 && rbj.O(sharedPreferences.getLong("LAST_TIP_TIME", 0L), 86400000L)) {
                        ssgVar.b(tsg.i);
                        vhb vhbVar = (vhb) sqiVar.b;
                        JSONObject jSONObjectV = tc2.v("location", "Magazine Saved Articles", SessionParameter.USER_NAME, "Swipe");
                        vhbVar.getClass();
                        mrg.a.a(ma.m("Tracking event Tip Kit with properties ", jSONObjectV), new Object[0]);
                        vhbVar.b.n("Tip Kit", jSONObjectV);
                        w0g w0gVar = a0aVar.G0;
                        do {
                            value = w0gVar.getValue();
                        } while (!w0gVar.h(value, vz9.a((vz9) value, null, false, null, false, false, false, null, true, 255)));
                    }
                }
                break;
            default:
                a0aVar.H3(new wz9(1, (d92) obj));
                break;
        }
        return pfhVar;
    }
}
