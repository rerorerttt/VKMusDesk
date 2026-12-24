package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Stack;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class j1j implements Serializable {
    public final ArrayList a = new ArrayList();
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public final Stack d = new Stack();

    public final void a(twi twiVar) {
        ArrayList arrayList = this.b;
        arrayList.add(twiVar);
        ArrayList arrayList2 = this.a;
        arrayList2.clear();
        arrayList2.addAll(this.c);
        arrayList2.addAll(arrayList);
        this.d.add(twiVar);
    }
}
