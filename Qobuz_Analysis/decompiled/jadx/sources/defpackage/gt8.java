package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class gt8 implements s0f {
    public final /* synthetic */ int a;
    public final /* synthetic */ s0f b;
    public final /* synthetic */ i1f c;

    public /* synthetic */ gt8(s0f s0fVar, i1f i1fVar, int i) {
        this.a = i;
        this.c = i1fVar;
        this.b = s0fVar;
    }

    @Override // defpackage.s0f
    public final float a(float f) {
        switch (this.a) {
        }
        return this.b.a(f);
    }

    public final int b(int i, int i2) {
        Object obj;
        int i3 = this.a;
        Integer numValueOf = null;
        Object obj2 = null;
        numValueOf = null;
        i1f i1fVar = this.c;
        switch (i3) {
            case 0:
                nt8 nt8Var = (nt8) i1fVar;
                dt8 dt8VarH = nt8Var.h();
                if (dt8VarH.m.isEmpty()) {
                    return 0;
                }
                int iC = c();
                if (i > e() || iC > i) {
                    int i4 = ((dt8) nt8Var.e.getValue()).j;
                    return (((((i4 - 1) * ((i < c() ? 1 : 0) != 0 ? -1 : 1)) + (i - c())) / i4) * zh3.l0(dt8VarH)) - d();
                }
                List list = dt8VarH.m;
                int size = list.size();
                int i5 = 0;
                while (true) {
                    if (i5 < size) {
                        obj = list.get(i5);
                        if (((et8) obj).a != i) {
                            i5++;
                        }
                    } else {
                        obj = null;
                    }
                }
                et8 et8Var = (et8) obj;
                if (dt8VarH.q == mac.a) {
                    if (et8Var != null) {
                        numValueOf = Integer.valueOf((int) (et8Var.t & 4294967295L));
                    }
                } else if (et8Var != null) {
                    numValueOf = Integer.valueOf((int) (et8Var.t >> 32));
                }
                if (numValueOf != null) {
                    return numValueOf.intValue();
                }
                return 0;
            case 1:
                uw8 uw8VarH = ((cx8) i1fVar).h();
                if (uw8VarH.k.isEmpty()) {
                    return 0;
                }
                int iC2 = c();
                if (i > e() || iC2 > i) {
                    iC = ((i - c()) * p2k.M(uw8VarH)) - d();
                } else {
                    List list2 = uw8VarH.k;
                    int size2 = list2.size();
                    int i6 = 0;
                    while (true) {
                        if (i6 < size2) {
                            Object obj3 = list2.get(i6);
                            if (((vw8) obj3).a == i) {
                                obj2 = obj3;
                            } else {
                                i6++;
                            }
                        }
                    }
                    vw8 vw8Var = (vw8) obj2;
                    if (vw8Var != null) {
                        iC = vw8Var.o;
                    }
                }
                return iC + i2;
            default:
                kfc kfcVar = (kfc) i1fVar;
                return (int) (tf0.j(ec7.v(kfcVar) + daa.u(((kfcVar.n() * (i - ((xhc) kfcVar.d.c).i())) - (((whc) kfcVar.d.d).i() * kfcVar.n())) + 0.0f), kfcVar.h, kfcVar.g) - ec7.v(kfcVar));
        }
    }

    public final int c() {
        switch (this.a) {
            case 0:
                return ((xhc) ((nt8) this.c).d.b).i();
            case 1:
                return ((xhc) ((cx8) this.c).e.b).i();
            default:
                return ((kfc) this.c).e;
        }
    }

    public final int d() {
        switch (this.a) {
            case 0:
                return ((xhc) ((nt8) this.c).d.c).i();
            case 1:
                return ((xhc) ((cx8) this.c).e.c).i();
            default:
                return ((kfc) this.c).f;
        }
    }

    public final int e() {
        int i = this.a;
        i1f i1fVar = this.c;
        switch (i) {
            case 0:
                et8 et8Var = (et8) ae3.E0(((nt8) i1fVar).h().m);
                if (et8Var != null) {
                    return et8Var.a;
                }
                return 0;
            case 1:
                vw8 vw8Var = (vw8) ae3.E0(((cx8) i1fVar).h().k);
                if (vw8Var != null) {
                    return vw8Var.a;
                }
                return 0;
            default:
                return ((uaa) ae3.C0(((kfc) i1fVar).k().a)).a;
        }
    }

    public final void f(int i, int i2) {
        int i3 = this.a;
        i1f i1fVar = this.c;
        switch (i3) {
            case 0:
                ((nt8) i1fVar).k(i, i2, true);
                break;
            case 1:
                ((cx8) i1fVar).l(i, i2, true);
                break;
            default:
                kfc kfcVar = (kfc) i1fVar;
                float fN = kfcVar.n();
                kfcVar.t(fN != 0.0f ? i2 / fN : 0.0f, true, i);
                break;
        }
    }
}
