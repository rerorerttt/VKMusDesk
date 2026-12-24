package defpackage;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class a37 implements v {
    public final LinkedHashMap a = new LinkedHashMap();

    @Override // defpackage.v
    public final List a() {
        Collection collectionValues = this.a.values();
        collectionValues.getClass();
        return ae3.i1(collectionValues);
    }

    @Override // defpackage.v
    public final void b(int i) {
        this.a.remove(Integer.valueOf(i));
    }

    @Override // defpackage.v
    public final void a(gw1 gw1Var) {
        this.a.put(Integer.valueOf(gw1Var.getId()), gw1Var);
    }

    @Override // defpackage.v
    public final gw1 a(int i) {
        return (gw1) this.a.get(Integer.valueOf(i));
    }
}
