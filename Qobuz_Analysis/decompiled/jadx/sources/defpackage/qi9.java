package defpackage;

import java.util.LinkedHashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qi9 extends zd3 {
    public final pi9 b;

    public qi9(ri8 ri8Var) {
        super(ri8Var);
        hdf descriptor = ri8Var.getDescriptor();
        descriptor.getClass();
        this.b = new pi9(descriptor);
    }

    @Override // defpackage.e2
    public final Object b() {
        return new LinkedHashSet();
    }

    @Override // defpackage.e2
    public final int c(Object obj) {
        LinkedHashSet linkedHashSet = (LinkedHashSet) obj;
        linkedHashSet.getClass();
        return linkedHashSet.size();
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return this.b;
    }

    @Override // defpackage.e2
    public final Object h(Object obj) {
        throw null;
    }

    @Override // defpackage.e2
    public final Object i(Object obj) {
        LinkedHashSet linkedHashSet = (LinkedHashSet) obj;
        linkedHashSet.getClass();
        return linkedHashSet;
    }

    @Override // defpackage.xd3
    public final void j(int i, Object obj, Object obj2) {
        LinkedHashSet linkedHashSet = (LinkedHashSet) obj;
        linkedHashSet.getClass();
        linkedHashSet.add(obj2);
    }
}
