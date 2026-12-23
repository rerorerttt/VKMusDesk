package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gn3 implements g9c, u24 {
    public static final at7 b = new at7(11);
    public final h37 a;

    public gn3(h37 h37Var) {
        this.a = h37Var;
    }

    @Override // defpackage.g9c
    public final List a(Integer num) {
        return this.a.I();
    }

    @Override // defpackage.g9c
    public final boolean d() {
        return this.a.C;
    }

    @Override // defpackage.w24
    public final Object fold(Object obj, s17 s17Var) {
        return s17Var.invoke(obj, this);
    }

    @Override // defpackage.w24
    public final /* bridge */ u24 get(v24 v24Var) {
        return zi4.q(this, v24Var);
    }

    @Override // defpackage.u24
    public final v24 getKey() {
        return b;
    }

    @Override // defpackage.w24
    public final /* bridge */ w24 minusKey(v24 v24Var) {
        return zi4.A(this, v24Var);
    }

    @Override // defpackage.w24
    public final /* bridge */ w24 plus(w24 w24Var) {
        return zi4.C(this, w24Var);
    }
}
