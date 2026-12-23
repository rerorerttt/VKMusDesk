package defpackage;

import com.braze.Braze;
import com.braze.models.response.d;
import com.braze.requests.framework.e;
import com.braze.requests.framework.g;
import com.braze.requests.framework.h;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class nc2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ nc2(Object obj, long j, Object obj2, int i) {
        this.a = i;
        this.c = obj;
        this.b = j;
        this.d = obj2;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        long j = this.b;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                return Braze.logPushDelivery$lambda$193((Braze) obj2, (String) obj, j);
            case 1:
                ((tpb) obj).setValue(Boolean.FALSE);
                ((e17) obj2).invoke(new f9d(j));
                return pfh.a;
            case 2:
                return e.a((h) obj2, j, (d) obj);
            default:
                return e.a((g) obj2, (h) obj, j);
        }
    }

    public /* synthetic */ nc2(Object obj, Object obj2, long j, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.b = j;
    }
}
