package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class f27 extends p1 {
    public static final wx2 l = new wx2(a0g.j, zqb.e("Function"));
    public static final wx2 m = new wx2(a0g.h, zqb.e("KFunction"));
    public final xq9 e;
    public final icc f;
    public final h27 g;
    public final int h;
    public final e27 i;
    public final i27 j;
    public final List k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f27(xq9 xq9Var, th2 th2Var, h27 h27Var, int i) {
        super(xq9Var, h27Var.a(i));
        th2Var.getClass();
        this.e = xq9Var;
        this.f = th2Var;
        this.g = h27Var;
        this.h = i;
        this.i = new e27(this);
        this.j = new i27(xq9Var, this);
        ArrayList arrayList = new ArrayList();
        lz7 lz7Var = new lz7(1, i, 1);
        ArrayList arrayList2 = new ArrayList(be3.Z(lz7Var, 10));
        kz7 it = lz7Var.iterator();
        while (it.c) {
            arrayList.add(xbh.l0(this, 2, zqb.e("P" + it.nextInt()), arrayList.size(), this.e));
            arrayList2.add(pfh.a);
        }
        arrayList.add(xbh.l0(this, 3, zqb.e("R"), arrayList.size(), this.e));
        this.k = ae3.i1(arrayList);
    }

    @Override // defpackage.sjb
    public final int a0() {
        return 2;
    }

    @Override // defpackage.q9b
    public final boolean d0() {
        return false;
    }

    @Override // defpackage.ko4
    public final cxf e() {
        return cxf.m0;
    }

    @Override // defpackage.sjb, defpackage.ly2
    public final List g0() {
        return this.k;
    }

    @Override // defpackage.a50
    public final l60 getAnnotations() {
        return ux9.e;
    }

    @Override // defpackage.sjb, defpackage.no4, defpackage.q9b
    public final v05 getVisibility() {
        v05 v05Var = w05.e;
        v05Var.getClass();
        return v05Var;
    }

    @Override // defpackage.io4
    public final io4 i() {
        return this.f;
    }

    @Override // defpackage.q9b
    public final boolean isExternal() {
        return false;
    }

    @Override // defpackage.sjb
    public final boolean isInline() {
        return false;
    }

    @Override // defpackage.sjb
    public final /* bridge */ /* synthetic */ Collection j0() {
        return gs5.a;
    }

    @Override // defpackage.sjb
    public final /* bridge */ /* synthetic */ gab k0() {
        return fab.b;
    }

    @Override // defpackage.ky2
    public final bbh o() {
        return this.i;
    }

    @Override // defpackage.sjb
    public final gab o0(nl8 nl8Var) {
        return this.j;
    }

    @Override // defpackage.sjb, defpackage.q9b
    public final int p() {
        return 4;
    }

    @Override // defpackage.sjb
    public final /* bridge */ /* synthetic */ jx2 p0() {
        return null;
    }

    @Override // defpackage.sjb
    public final goh q0() {
        return null;
    }

    @Override // defpackage.sjb
    public final boolean r0() {
        return false;
    }

    @Override // defpackage.sjb
    public final boolean s0() {
        return false;
    }

    @Override // defpackage.sjb
    public final boolean t0() {
        return false;
    }

    public final String toString() {
        String strB = getName().b();
        strB.getClass();
        return strB;
    }

    @Override // defpackage.sjb
    public final boolean u0() {
        return false;
    }

    @Override // defpackage.sjb
    public final /* bridge */ /* synthetic */ Collection w() {
        return gs5.a;
    }

    @Override // defpackage.q9b
    public final boolean x() {
        return false;
    }

    @Override // defpackage.ly2
    public final boolean y() {
        return false;
    }
}
