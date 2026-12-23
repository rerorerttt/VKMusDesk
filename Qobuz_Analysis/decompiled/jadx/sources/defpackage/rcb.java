package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rcb implements qye {
    public final j4 a;
    public final vfh b;
    public final d86 c;

    public rcb(vfh vfhVar, d86 d86Var, j4 j4Var) {
        this.b = vfhVar;
        d86Var.getClass();
        this.c = d86Var;
        this.a = j4Var;
    }

    public static rcb j(vfh vfhVar, d86 d86Var, j4 j4Var) {
        return new rcb(vfhVar, d86Var, j4Var);
    }

    @Override // defpackage.qye
    public final void a(Object obj, Object obj2) {
        uye.k(this.b, obj, obj2);
    }

    @Override // defpackage.qye
    public final void b(Object obj) {
        this.b.getClass();
        tfh tfhVar = ((p47) obj).unknownFields;
        if (tfhVar.e) {
            tfhVar.e = false;
        }
        this.c.getClass();
        n0.x(obj);
        throw null;
    }

    @Override // defpackage.qye
    public final boolean c(Object obj) {
        this.c.getClass();
        n0.x(obj);
        throw null;
    }

    @Override // defpackage.qye
    public final p47 d() {
        j4 j4Var = this.a;
        return j4Var instanceof p47 ? ((p47) j4Var).i() : ((g47) ((p47) j4Var).c(5)).b();
    }

    @Override // defpackage.qye
    public final boolean e(p47 p47Var, p47 p47Var2) {
        this.b.getClass();
        return p47Var.unknownFields.equals(p47Var2.unknownFields);
    }

    @Override // defpackage.qye
    public final void f(Object obj, zc3 zc3Var, b86 b86Var) {
        this.b.getClass();
        vfh.a(obj);
        this.c.getClass();
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.qye
    public final int g(p47 p47Var) {
        this.b.getClass();
        return p47Var.unknownFields.hashCode();
    }

    @Override // defpackage.qye
    public final void h(Object obj, o0 o0Var) {
        this.c.getClass();
        n0.x(obj);
        throw null;
    }

    @Override // defpackage.qye
    public final int i(p47 p47Var) {
        this.b.getClass();
        tfh tfhVar = p47Var.unknownFields;
        int i = tfhVar.d;
        if (i != -1) {
            return i;
        }
        int iF = 0;
        for (int i2 = 0; i2 < tfhVar.a; i2++) {
            int i3 = tfhVar.b[i2] >>> 3;
            iF += cd3.f(3, (rj2) tfhVar.c[i2]) + cd3.i(i3) + cd3.h(2) + (cd3.h(1) * 2);
        }
        tfhVar.d = iF;
        return iF;
    }
}
