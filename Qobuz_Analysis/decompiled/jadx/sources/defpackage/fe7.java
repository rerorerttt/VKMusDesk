package defpackage;

import com.braze.managers.c0;
import com.braze.triggers.managers.f;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class fe7 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;

    public /* synthetic */ fe7(int i, List list) {
        this.a = i;
        this.b = list;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        List list = this.b;
        switch (i) {
            case 0:
                return list;
            case 1:
                return Integer.valueOf(list.size());
            case 2:
                return c0.a(list);
            case 3:
                return f.b(list);
            default:
                return f.c(list);
        }
    }
}
