package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ut8 implements l60 {
    public final i20 a;
    public final j78 b;
    public final boolean c;
    public final vq9 d;

    public ut8(i20 i20Var, j78 j78Var, boolean z) {
        i20Var.getClass();
        j78Var.getClass();
        this.a = i20Var;
        this.b = j78Var;
        this.c = z;
        this.d = ((a88) i20Var.a).a.c(new j1(24, this));
    }

    @Override // defpackage.l60
    public final boolean isEmpty() {
        return this.b.getAnnotations().isEmpty();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        j78 j78Var = this.b;
        xu0 xu0VarH0 = ae3.h0(j78Var.getAnnotations());
        vq9 vq9Var = this.d;
        vq9Var.getClass();
        k7h k7hVar = new k7h(xu0VarH0, vq9Var);
        zqb zqbVar = i78.a;
        return new wk6(adf.Z(adf.b0(yu0.p(new ucf[]{k7hVar, new bdf(i78.a(zzf.m, j78Var, this.a))}))));
    }

    @Override // defpackage.l60
    public final boolean j(pw6 pw6Var) {
        return m3e.A(this, pw6Var);
    }

    @Override // defpackage.l60
    public final o50 n(pw6 pw6Var) {
        o50 o50Var;
        pw6Var.getClass();
        j78 j78Var = this.b;
        kce kceVarA = j78Var.a(pw6Var);
        if (kceVarA != null && (o50Var = (o50) this.d.invoke(kceVarA)) != null) {
            return o50Var;
        }
        zqb zqbVar = i78.a;
        return i78.a(pw6Var, j78Var, this.a);
    }
}
