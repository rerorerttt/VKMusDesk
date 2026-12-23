package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class h15 extends p1 implements io4 {
    public final xhd e;
    public final d52 f;
    public final cxf g;
    public final wx2 h;
    public final int i;
    public final v05 j;
    public final int k;
    public final oj l;
    public final hab m;
    public final g15 n;
    public final wye o;
    public final b2j p;
    public final io4 q;
    public final tq9 r;
    public final uq9 s;
    public final uq9 t;
    public final tq9 u;
    public final ujd v;
    public final l60 w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h15(oj ojVar, xhd xhdVar, arb arbVar, d52 d52Var, cxf cxfVar) {
        int i;
        qnh qnhVar;
        super(((x05) ojVar.a).a, lb4.s(arbVar, xhdVar.e).i());
        ojVar.getClass();
        xhdVar.getClass();
        arbVar.getClass();
        cxfVar.getClass();
        this.e = xhdVar;
        this.f = d52Var;
        this.g = cxfVar;
        this.h = lb4.s(arbVar, xhdVar.e);
        this.i = ami.o((oid) no6.e.c(xhdVar.d));
        this.j = ygb.D((sjd) no6.d.c(xhdVar.d));
        whd whdVar = (whd) no6.f.c(xhdVar.d);
        int i2 = 2;
        int i3 = 4;
        int i4 = 5;
        int i5 = 3;
        int i6 = 1;
        switch (whdVar == null ? -1 : akd.b[whdVar.ordinal()]) {
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            case 6:
            case 7:
                i = 6;
                break;
            default:
                i = 1;
                break;
        }
        this.k = i;
        List list = xhdVar.g;
        list.getClass();
        kjd kjdVar = xhdVar.E;
        kjdVar.getClass();
        o0e o0eVar = new o0e(kjdVar);
        rjd rjdVar = xhdVar.G;
        rjdVar.getClass();
        if (rjdVar.b.size() == 0) {
            qnhVar = qnh.i;
        } else {
            rjdVar.b.getClass();
            qnhVar = new qnh(7);
        }
        oj ojVarC = ojVar.c(this, list, arbVar, o0eVar, qnhVar, d52Var);
        x05 x05Var = (x05) ojVarC.a;
        xq9 xq9Var = x05Var.a;
        this.l = ojVarC;
        this.m = i == 3 ? new y1g(xq9Var, this) : fab.b;
        this.n = new g15(this);
        ke6 ke6Var = wye.d;
        ((yxb) x05Var.q).getClass();
        rh2 rh2Var = new rh2(i6, this, i5);
        ke6Var.getClass();
        xq9Var.getClass();
        this.o = new wye(this, xq9Var, rh2Var);
        this.p = i == 3 ? new b2j(this) : null;
        io4 io4Var = (io4) ojVar.c;
        this.q = io4Var;
        this.r = new tq9(xq9Var, new f15(this, i3));
        this.s = new uq9(xq9Var, new f15(this, i5));
        new tq9(xq9Var, new f15(this, i2));
        this.t = new uq9(xq9Var, new f15(this, i4));
        this.u = new tq9(xq9Var, new f15(this, 6));
        arb arbVar2 = (arb) ojVarC.b;
        o0e o0eVar2 = (o0e) ojVarC.d;
        h15 h15Var = io4Var instanceof h15 ? (h15) io4Var : null;
        this.v = new ujd(xhdVar, arbVar2, o0eVar2, cxfVar, h15Var != null ? h15Var.v : null);
        this.w = !no6.c.c(xhdVar.d).booleanValue() ? ux9.e : new dzb(xq9Var, new f15(this, i6));
    }

    public final d52 A0() {
        return this.f;
    }

    public final npf B0(zqb zqbVar) {
        Iterator it = z0().d(zqbVar, 18).iterator();
        boolean z = false;
        Object obj = null;
        while (true) {
            if (!it.hasNext()) {
                if (!z) {
                    break;
                }
            } else {
                Object next = it.next();
                if (((dhd) next).N() == null) {
                    if (z) {
                        break;
                    }
                    z = true;
                    obj = next;
                }
            }
        }
        obj = null;
        dhd dhdVar = (dhd) obj;
        return (npf) (dhdVar != null ? dhdVar.d() : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v9 */
    @Override // defpackage.p1, defpackage.sjb
    public final List Z() {
        oj ojVar = this.l;
        o0e o0eVar = (o0e) ojVar.d;
        xhd xhdVar = this.e;
        xhdVar.getClass();
        o0eVar.getClass();
        List list = xhdVar.m;
        boolean zIsEmpty = list.isEmpty();
        ?? arrayList = list;
        if (zIsEmpty) {
            arrayList = 0;
        }
        if (arrayList == 0) {
            List<Integer> list2 = xhdVar.n;
            list2.getClass();
            arrayList = new ArrayList(be3.Z(list2, 10));
            for (Integer num : list2) {
                num.getClass();
                arrayList.add(o0eVar.a(num.intValue()));
            }
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new qs8(l0(), new hw3(this, ((hbh) ojVar.h).g((ejd) it.next()), (zqb) null), ux9.e));
        }
        return arrayList2;
    }

    @Override // defpackage.sjb
    public final int a0() {
        return this.k;
    }

    @Override // defpackage.q9b
    public final boolean d0() {
        return false;
    }

    @Override // defpackage.ko4
    public final cxf e() {
        return this.g;
    }

    @Override // defpackage.sjb, defpackage.ly2
    public final List g0() {
        return ((hbh) this.l.h).b();
    }

    @Override // defpackage.a50
    public final l60 getAnnotations() {
        return this.w;
    }

    @Override // defpackage.sjb, defpackage.no4, defpackage.q9b
    public final v05 getVisibility() {
        return this.j;
    }

    @Override // defpackage.io4
    public final io4 i() {
        return this.q;
    }

    @Override // defpackage.q9b
    public final boolean isExternal() {
        return no6.i.c(this.e.d).booleanValue();
    }

    @Override // defpackage.sjb
    public final boolean isInline() {
        if (!no6.k.c(this.e.d).booleanValue()) {
            return false;
        }
        d52 d52Var = this.f;
        int i = d52Var.b;
        if (i >= 1) {
            if (i > 1) {
                return false;
            }
            int i2 = d52Var.c;
            if (i2 >= 4 && (i2 > 4 || d52Var.d > 1)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.sjb
    public final Collection j0() {
        return (Collection) this.t.invoke();
    }

    @Override // defpackage.sjb
    public final gab k0() {
        return this.m;
    }

    @Override // defpackage.ky2
    public final bbh o() {
        return this.n;
    }

    @Override // defpackage.sjb
    public final gab o0(nl8 nl8Var) {
        wye wyeVar = this.o;
        p1 p1Var = wyeVar.a;
        int i = u05.a;
        r05.d(p1Var).getClass();
        return (gab) bg9.E(wyeVar.c, wye.e[0]);
    }

    @Override // defpackage.sjb, defpackage.q9b
    public final int p() {
        return this.i;
    }

    @Override // defpackage.sjb
    public final jx2 p0() {
        return (jx2) this.r.invoke();
    }

    @Override // defpackage.sjb
    public final goh q0() {
        return (goh) this.u.invoke();
    }

    @Override // defpackage.sjb
    public final boolean r0() {
        return no6.f.c(this.e.d) == whd.COMPANION_OBJECT;
    }

    @Override // defpackage.sjb
    public final boolean s0() {
        return no6.h.c(this.e.d).booleanValue();
    }

    @Override // defpackage.sjb
    public final boolean t0() {
        return no6.l.c(this.e.d).booleanValue();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("deserialized ");
        sb.append(x() ? "expect " : "");
        sb.append("class ");
        sb.append(getName());
        return sb.toString();
    }

    @Override // defpackage.sjb
    public final boolean u0() {
        return no6.k.c(this.e.d).booleanValue() && this.f.a(1, 4, 2);
    }

    @Override // defpackage.sjb
    public final Collection w() {
        return (Collection) this.s.invoke();
    }

    @Override // defpackage.q9b
    public final boolean x() {
        return no6.j.c(this.e.d).booleanValue();
    }

    public final oj x0() {
        return this.l;
    }

    @Override // defpackage.ly2
    public final boolean y() {
        return no6.g.c(this.e.d).booleanValue();
    }

    public final xhd y0() {
        return this.e;
    }

    public final e15 z0() {
        ((yxb) ((x05) this.l.a).q).getClass();
        wye wyeVar = this.o;
        wyeVar.getClass();
        p1 p1Var = wyeVar.a;
        int i = u05.a;
        r05.d(p1Var).getClass();
        return (e15) ((gab) bg9.E(wyeVar.c, wye.e[0]));
    }
}
