package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class mdd extends xd3 {
    public final ldd b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mdd(ri8 ri8Var) {
        super(ri8Var);
        ri8Var.getClass();
        this.b = new ldd(ri8Var.getDescriptor());
    }

    @Override // defpackage.e2
    public final Object b() {
        return (kdd) h(k());
    }

    @Override // defpackage.e2
    public final int c(Object obj) {
        kdd kddVar = (kdd) obj;
        kddVar.getClass();
        return kddVar.d();
    }

    @Override // defpackage.e2
    public final Iterator d(Object obj) {
        throw new IllegalStateException("This method lead to boxing and must not be used, use writeContents instead");
    }

    @Override // defpackage.e2, defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        return f(to4Var);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return this.b;
    }

    @Override // defpackage.e2
    public final Object i(Object obj) {
        kdd kddVar = (kdd) obj;
        kddVar.getClass();
        return kddVar.a();
    }

    @Override // defpackage.xd3
    public final void j(int i, Object obj, Object obj2) {
        ((kdd) obj).getClass();
        throw new IllegalStateException("This method lead to boxing and must not be used, use Builder.append instead");
    }

    public abstract Object k();

    public abstract void l(tm3 tm3Var, Object obj, int i);

    @Override // defpackage.xd3, defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        int iE = e(obj);
        ldd lddVar = this.b;
        tm3 tm3VarF = ss5Var.F(lddVar, iE);
        l(tm3VarF, obj, iE);
        tm3VarF.b(lddVar);
    }
}
