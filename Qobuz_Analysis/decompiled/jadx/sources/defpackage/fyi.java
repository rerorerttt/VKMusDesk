package defpackage;

import com.braze.requests.d;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class fyi implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ d b;
    public final /* synthetic */ List c;

    public /* synthetic */ fyi(d dVar, ArrayList arrayList, int i) {
        this.a = i;
        this.b = dVar;
        this.c = arrayList;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        List list = this.c;
        d dVar = this.b;
        switch (i) {
            case 0:
                return d.b(dVar, list);
            default:
                return d.a(dVar, list);
        }
    }
}
