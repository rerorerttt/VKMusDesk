package defpackage;

import com.braze.events.IEventSubscriber;
import com.braze.events.a;
import com.braze.events.internal.a0;
import com.braze.events.internal.d;
import com.braze.events.internal.e;
import com.braze.events.internal.e0;
import com.braze.events.internal.f;
import com.braze.events.internal.f0;
import com.braze.events.internal.g;
import com.braze.events.internal.g0;
import com.braze.events.internal.h0;
import com.braze.events.internal.i;
import com.braze.events.internal.l;
import com.braze.events.internal.m;
import com.braze.events.internal.n;
import com.braze.events.internal.w;
import com.braze.events.internal.y;
import com.braze.events.internal.z;
import com.braze.exceptions.b;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class k5i implements IEventSubscriber {
    public final /* synthetic */ int a;
    public final /* synthetic */ a b;

    public /* synthetic */ k5i(a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // com.braze.events.IEventSubscriber
    public final void trigger(Object obj) {
        int i = this.a;
        a aVar = this.b;
        switch (i) {
            case 0:
                a.a(aVar, (g) obj);
                break;
            case 1:
                a.a(aVar, null, (Throwable) obj);
                break;
            case 2:
                a.a(aVar, (a0) obj);
                break;
            case 3:
                a.a(aVar, (com.braze.events.internal.a) obj);
                break;
            case 4:
                a.a(aVar, (n) obj);
                break;
            case 5:
                a.a(aVar, (f0) obj);
                break;
            case 6:
                a.a(aVar, (l) obj);
                break;
            case 7:
                a.a(aVar, (e0) obj);
                break;
            case 8:
                a.a(aVar, (y) obj);
                break;
            case 9:
                a.a(aVar, (m) obj);
                break;
            case 10:
                a.a(aVar, (w) obj);
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                a.a(aVar, (b) obj);
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                a.a(aVar, (f) obj);
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                a.a(aVar, (d) obj);
                break;
            case 14:
                a.a(aVar, (e) obj);
                break;
            case 15:
                a.a(aVar, (z) obj);
                break;
            case 16:
                a.a(aVar, (h0) obj);
                break;
            case 17:
                a.a(aVar, (g0) obj);
                break;
            default:
                a.a(aVar, (i) obj);
                break;
        }
    }
}
