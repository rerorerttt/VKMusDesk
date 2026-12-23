package defpackage;

import java.lang.reflect.Type;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fkb extends la8 {
    public final Type a;
    public final String b;
    public final Object c;
    public la8 d;

    public fkb(Type type, String str, Object obj) {
        this.a = type;
        this.b = str;
        this.c = obj;
    }

    @Override // defpackage.la8
    public final Object a(cd8 cd8Var) {
        la8 la8Var = this.d;
        if (la8Var != null) {
            return la8Var.a(cd8Var);
        }
        lii.j("JsonAdapter isn't ready");
        return null;
    }

    @Override // defpackage.la8
    public final void d(qd8 qd8Var, Object obj) {
        la8 la8Var = this.d;
        if (la8Var != null) {
            la8Var.d(qd8Var, obj);
        } else {
            lii.j("JsonAdapter isn't ready");
        }
    }

    public final String toString() {
        la8 la8Var = this.d;
        return la8Var != null ? la8Var.toString() : super.toString();
    }
}
