package defpackage;

import com.braze.communication.f;
import com.braze.managers.f0;
import com.braze.managers.i;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class n5j implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ArrayList b;

    public /* synthetic */ n5j(int i, ArrayList arrayList) {
        this.a = i;
        this.b = arrayList;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        ArrayList arrayList = this.b;
        switch (i) {
            case 0:
                return f.a(arrayList);
            case 1:
                return com.braze.triggers.managers.f.d(arrayList);
            case 2:
                return f0.a(arrayList);
            default:
                return i.a(arrayList);
        }
    }
}
