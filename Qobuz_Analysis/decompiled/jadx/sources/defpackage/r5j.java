package defpackage;

import com.braze.triggers.managers.f;
import com.braze.triggers.managers.h;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class r5j implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ LinkedHashMap b;

    public /* synthetic */ r5j(LinkedHashMap linkedHashMap, int i) {
        this.a = i;
        this.b = linkedHashMap;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        LinkedHashMap linkedHashMap = this.b;
        switch (i) {
            case 0:
                return f.a(linkedHashMap);
            default:
                return h.a(linkedHashMap);
        }
    }
}
