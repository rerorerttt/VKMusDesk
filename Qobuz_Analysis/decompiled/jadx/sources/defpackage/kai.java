package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kai extends hai {
    public static volatile kai c;
    public ArrayList b;

    @Override // defpackage.hai
    public final fmi a(int i) {
        return (fmi) this.b.get(i);
    }

    @Override // defpackage.hai
    public final void b() {
        this.b.clear();
    }

    @Override // defpackage.hai
    public final void c(ArrayList arrayList) {
        this.b.addAll(arrayList);
    }

    @Override // defpackage.hai
    public final ArrayList d() {
        return this.b;
    }

    @Override // defpackage.hai
    public final int e() {
        return this.b.size();
    }
}
