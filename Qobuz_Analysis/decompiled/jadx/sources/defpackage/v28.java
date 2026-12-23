package defpackage;

import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v28 implements p28 {
    public final w4b a;
    public final y18 b;

    public v28(w4b w4bVar, y18 y18Var) {
        w4bVar.getClass();
        y18Var.getClass();
        this.a = w4bVar;
        this.b = y18Var;
    }

    @Override // defpackage.n3b
    public final Object a(Set set, a7b a7bVar) {
        yu4 yu4Var = md5.a;
        return iw9.A(jt4.b, new s28(this, set, null, 0), a7bVar);
    }

    @Override // defpackage.n3b
    public final Object b(l5b l5bVar) throws Throwable {
        yu4 yu4Var = md5.a;
        Object objA = iw9.A(jt4.b, new q28(this, null), l5bVar);
        return objA == l34.a ? objA : pfh.a;
    }

    @Override // defpackage.n3b
    public final Object c(Set set, a7b a7bVar) {
        yu4 yu4Var = md5.a;
        return iw9.A(jt4.b, new s28(this, set, null, 1), a7bVar);
    }
}
