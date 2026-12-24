package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q6f {
    public final Object a;
    public final u17 b;
    public final u17 c;
    public final Object d;
    public final jfg e;
    public final u17 f;
    public Object g;
    public int h = -1;
    public final /* synthetic */ s6f i;

    public q6f(s6f s6fVar, Object obj, u17 u17Var, u17 u17Var2, kw9 kw9Var, jfg jfgVar, u17 u17Var3) {
        this.i = s6fVar;
        this.a = obj;
        this.b = u17Var;
        this.c = u17Var2;
        this.d = kw9Var;
        this.e = jfgVar;
        this.f = u17Var3;
    }

    public final void a() {
        Object obj = this.g;
        if (obj instanceof f6f) {
            ((f6f) obj).m(this.h, this.i.a);
            return;
        }
        ee5 ee5Var = obj instanceof ee5 ? (ee5) obj : null;
        if (ee5Var != null) {
            ee5Var.dispose();
        }
    }
}
