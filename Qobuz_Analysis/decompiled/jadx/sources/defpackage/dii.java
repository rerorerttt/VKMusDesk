package defpackage;

import android.content.Context;
import com.braze.events.b;
import com.braze.managers.b0;
import com.braze.managers.q;
import com.braze.managers.t0;
import com.braze.models.k;
import com.braze.models.response.m;
import com.braze.requests.d;
import com.braze.requests.f;
import com.braze.requests.framework.h;
import com.braze.requests.framework.queue.c;
import com.braze.storage.d2;
import com.braze.storage.e;
import com.braze.storage.f1;
import com.braze.storage.i1;
import com.braze.storage.i2;
import com.braze.storage.p;
import com.braze.storage.p1;
import com.braze.storage.q2;
import com.braze.storage.s1;
import com.braze.storage.w1;
import com.braze.storage.x0;
import com.braze.storage.y1;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class dii implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ dii(int i, Object obj, Object obj2) {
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
                return b.a((Class) obj2, (Set) obj);
            case 1:
                return b0.a((String) obj2, (b0) obj);
            case 2:
                return c.a((f) obj2, (h) obj);
            case 3:
                return d.a((d) obj2, (JSONObject) obj);
            case 4:
                return d.a((d) obj2, (JSONArray) obj);
            case 5:
                return d.a((d) obj2, (m) obj);
            case 6:
                return d2.a((Context) obj2, (d2) obj);
            case 7:
                return e.a((Context) obj2, (e) obj);
            case 8:
                return com.braze.triggers.managers.f.a((com.braze.triggers.events.b) obj2, (ece) obj);
            case 9:
                return f1.a((f1) obj2, (Set) obj);
            case 10:
                return f1.a((f1) obj2, (k) obj);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return i1.a((Context) obj2, (i1) obj);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return i2.a((Context) obj2, (i2) obj);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return com.braze.storage.m.a((Context) obj2, (com.braze.storage.m) obj);
            case 14:
                return p.a((ece) obj2, (p) obj);
            case 15:
                return p1.a((Context) obj2, (p1) obj);
            case 16:
                return q.a((q) obj2, (k) obj);
            case 17:
                return q2.a((Context) obj2, (q2) obj);
            case 18:
                return s1.a((Context) obj2, (s1) obj);
            case 19:
                return t0.a((List) obj2, (ArrayList) obj);
            case 20:
                return w1.a((Context) obj2, (w1) obj);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return x0.a((Context) obj2, (x0) obj);
            default:
                return y1.a((Context) obj2, (y1) obj);
        }
    }
}
