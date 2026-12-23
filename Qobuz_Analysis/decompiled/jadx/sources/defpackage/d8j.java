package defpackage;

import com.braze.communication.dust.i;
import com.braze.managers.m;
import com.braze.models.h;
import com.braze.storage.p;
import com.braze.storage.u;
import com.braze.triggers.actions.g;
import com.braze.triggers.events.b;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class d8j implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ d8j(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return g.a((g) obj2, (b) obj);
            case 1:
                return h.a(obj2, (JSONArray) obj);
            case 2:
                return i.a((ece) obj2, (ece) obj);
            case 3:
                return com.braze.managers.i.a((com.braze.managers.i) obj2, (List) obj);
            case 4:
                return m.a((m) obj2, (String) obj);
            case 5:
                return p.a((Set) obj2, (Set) obj);
            default:
                return u.a((Map) obj2, (Set) obj);
        }
    }
}
