package defpackage;

import com.braze.requests.framework.b;
import com.braze.requests.framework.g;
import com.braze.requests.framework.h;
import com.braze.requests.util.e;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class bji implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ h b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Object e;

    public /* synthetic */ bji(h hVar, long j, long j2, Object obj, int i) {
        this.a = i;
        this.b = hVar;
        this.c = j;
        this.d = j2;
        this.e = obj;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Object obj = this.e;
        switch (i) {
            case 0:
                return b.a(this.b, this.c, this.d, (e) obj);
            default:
                return g.a(this.b, this.c, this.d, (g) obj);
        }
    }
}
