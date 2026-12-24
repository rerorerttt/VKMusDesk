package defpackage;

import java.util.ArrayDeque;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class abh {
    public final boolean a;
    public final boolean b;
    public final jy2 c;
    public final ml8 d;
    public final nl8 e;
    public int f;
    public ArrayDeque g;
    public cuf h;

    public abh(boolean z, boolean z2, jy2 jy2Var, ml8 ml8Var, nl8 nl8Var) {
        jy2Var.getClass();
        ml8Var.getClass();
        nl8Var.getClass();
        this.a = z;
        this.b = z2;
        this.c = jy2Var;
        this.d = ml8Var;
        this.e = nl8Var;
    }

    public final void a() {
        ArrayDeque arrayDeque = this.g;
        arrayDeque.getClass();
        arrayDeque.clear();
        cuf cufVar = this.h;
        cufVar.getClass();
        cufVar.clear();
    }

    public boolean b(ll8 ll8Var, ll8 ll8Var2) {
        return true;
    }

    public final void c() {
        if (this.g == null) {
            this.g = new ArrayDeque(4);
        }
        if (this.h == null) {
            this.h = new cuf();
        }
    }

    public final ghh d(ll8 ll8Var) {
        ll8Var.getClass();
        return this.d.a(ll8Var);
    }

    public final hl8 e(ll8 ll8Var) {
        ll8Var.getClass();
        this.e.getClass();
        return (hl8) ll8Var;
    }
}
