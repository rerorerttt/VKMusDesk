package defpackage;

import com.braze.managers.q;
import com.braze.managers.q0;
import com.braze.managers.t0;
import com.braze.storage.p;
import com.braze.storage.t;
import com.braze.storage.u1;
import com.braze.storage.x1;
import com.braze.storage.z0;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class jfj implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ jfj(String str, int i) {
        this.a = i;
        this.b = str;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        String str = this.b;
        switch (i) {
            case 0:
                return p.e(str);
            case 1:
                return p.g(str);
            case 2:
                return p.h(str);
            case 3:
                return p.k(str);
            case 4:
                return p.l(str);
            case 5:
                return p.m(str);
            case 6:
                return p.c(str);
            case 7:
                return p.j(str);
            case 8:
                return p.o(str);
            case 9:
                return p.p(str);
            case 10:
                return p.n(str);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return q.b(str);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return q0.b(str);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return t.a(str);
            case 14:
                return t0.b(str);
            case 15:
                return u1.b(str);
            case 16:
                return x1.a(str);
            default:
                return z0.a(str);
        }
    }
}
