package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gu0 extends zd3 {
    public final fu0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gu0(ri8 ri8Var) {
        super(ri8Var);
        ri8Var.getClass();
        hdf descriptor = ri8Var.getDescriptor();
        descriptor.getClass();
        this.b = new fu0(descriptor);
    }

    @Override // defpackage.e2
    public final Object b() {
        return new ArrayList();
    }

    @Override // defpackage.e2
    public final int c(Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        arrayList.getClass();
        return arrayList.size();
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
        ArrayList arrayList = (ArrayList) obj;
        arrayList.getClass();
        return arrayList;
    }

    @Override // defpackage.xd3
    public final void j(int i, Object obj, Object obj2) {
        ArrayList arrayList = (ArrayList) obj;
        arrayList.getClass();
        arrayList.add(i, obj2);
    }
}
