package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class la8<T> {
    public abstract Object a(cd8 cd8Var);

    public final Object b(String str) {
        zf2 zf2Var = new zf2();
        zf2Var.A0(str);
        od8 od8Var = new od8(zf2Var);
        Object objA = a(od8Var);
        if ((this instanceof ja8) || od8Var.j0() == ad8.j) {
            return objA;
        }
        throw new bb8("JSON document was not fully consumed.");
    }

    public final u2c c() {
        return this instanceof u2c ? (u2c) this : new u2c(this);
    }

    public abstract void d(qd8 qd8Var, Object obj);
}
