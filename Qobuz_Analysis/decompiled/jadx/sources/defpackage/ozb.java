package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ozb extends nx2 {
    public final boolean g;
    public final ArrayList h;
    public final ey2 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ozb(xq9 xq9Var, by2 by2Var, zqb zqbVar, boolean z, int i) {
        super(xq9Var, by2Var, zqbVar, cxf.m0);
        by2Var.getClass();
        this.g = z;
        lz7 lz7VarQ = tf0.Q(0, i);
        ArrayList arrayList = new ArrayList(be3.Z(lz7VarQ, 10));
        kz7 it = lz7VarQ.iterator();
        while (it.c) {
            int iNextInt = it.nextInt();
            arrayList.add(xbh.l0(this, 1, zqb.e("T" + iNextInt), iNextInt, xq9Var));
        }
        this.h = arrayList;
        List listA = o2d.A(this);
        int i2 = u05.a;
        ujb ujbVarD = r05.d(this);
        ujbVarD.getClass();
        this.i = new ey2(this, listA, xzd.o(ujbVarD.c().e()), xq9Var);
    }

    @Override // defpackage.sjb
    public final int a0() {
        return 1;
    }

    @Override // defpackage.q9b
    public final boolean d0() {
        return false;
    }

    @Override // defpackage.sjb, defpackage.ly2
    public final List g0() {
        return this.h;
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

    @Override // defpackage.nx2, defpackage.q9b
    public final boolean isExternal() {
        return false;
    }

    @Override // defpackage.sjb
    public final boolean isInline() {
        return false;
    }

    @Override // defpackage.sjb
    public final Collection j0() {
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
        return fab.b;
    }

    @Override // defpackage.sjb, defpackage.q9b
    public final int p() {
        return 1;
    }

    @Override // defpackage.sjb
    public final jx2 p0() {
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
        return "class " + getName() + " (not found)";
    }

    @Override // defpackage.sjb
    public final boolean u0() {
        return false;
    }

    @Override // defpackage.sjb
    public final Collection w() {
        return ns5.a;
    }

    @Override // defpackage.q9b
    public final boolean x() {
        return false;
    }

    @Override // defpackage.ly2
    public final boolean y() {
        return this.g;
    }
}
