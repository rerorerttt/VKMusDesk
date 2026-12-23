package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lza extends dsg {
    public final dsg e;
    public final uq7 f;
    public final uq7 g;

    public lza(dsg dsgVar, uq7 uq7Var, uq7 uq7Var2) {
        this.e = dsgVar;
        this.f = uq7Var;
        this.g = uq7Var2;
    }

    @Override // defpackage.dsg
    public final int a(boolean z) {
        return this.e.a(z);
    }

    @Override // defpackage.dsg
    public final int b(Object obj) {
        Object obj2;
        boolean z = obj instanceof String;
        dsg dsgVar = this.e;
        return (!z || (obj2 = ((wee) this.g).h.get(obj)) == null) ? dsgVar.b(obj) : dsgVar.b(obj2);
    }

    @Override // defpackage.dsg
    public final int c(boolean z) {
        return this.e.c(z);
    }

    @Override // defpackage.dsg
    public final int e(int i, int i2, boolean z) {
        return this.e.e(i, i2, z);
    }

    @Override // defpackage.dsg
    public final asg f(int i, asg asgVar, boolean z) {
        String str;
        String str2;
        this.e.f(i, asgVar, z);
        if (z) {
            Object obj = asgVar.a;
            uq7 uq7Var = this.g;
            if (obj != null && (str2 = (String) uq7Var.get(obj)) != null) {
                asgVar.a = str2;
            }
            Object obj2 = asgVar.b;
            if (obj2 != null && (str = (String) uq7Var.get(obj2)) != null) {
                asgVar.b = str;
            }
        }
        return asgVar;
    }

    @Override // defpackage.dsg
    public final int h() {
        return this.e.h();
    }

    @Override // defpackage.dsg
    public final int k(int i, int i2, boolean z) {
        return this.e.k(i, i2, z);
    }

    @Override // defpackage.dsg
    public final Object l(int i) {
        Object objL = this.e.l(i);
        String str = (String) this.g.get(objL);
        return str == null ? objL : str;
    }

    @Override // defpackage.dsg
    public final csg m(int i, csg csgVar, long j) {
        String str;
        this.e.m(i, csgVar, j);
        Object obj = csgVar.a;
        if (obj != null && (str = (String) this.f.get(obj)) != null) {
            csgVar.a = str;
        }
        return csgVar;
    }

    @Override // defpackage.dsg
    public final int o() {
        return this.e.o();
    }
}
