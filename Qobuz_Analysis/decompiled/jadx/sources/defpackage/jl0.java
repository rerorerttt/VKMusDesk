package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class jl0 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ jl0(gc7 gc7Var, List list, int i, int i2) {
        this.a = 10;
        this.d = gc7Var;
        this.b = list;
        this.c = i2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        int i2 = this.c;
        Object obj3 = this.b;
        Object obj4 = this.d;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = f0j.T(i2 | 1);
                f8g.w(iT, (im3) obj, (gjb) obj3, (String) obj4);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = f0j.T(i2 | 1);
                q9i.a(iT2, (im3) obj, (e17) obj4, (gjb) obj3);
                break;
            case 2:
                ((Integer) obj2).getClass();
                ((ck3) obj4).d(obj3, (im3) obj, f0j.T(i2) | 1);
                break;
            case 3:
                ((Integer) obj2).intValue();
                eh2.a((pkd) obj4, (s17) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                eh2.b((pkd[]) obj4, (s17) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 5:
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                obj.getClass();
                vhc vhcVar = ((yb5) obj3).a;
                l75 l75Var = (l75) ((k75) obj4);
                vj6 vj6Var = l75Var.c;
                vhcVar.getClass();
                if (!(obj instanceof m51)) {
                    if (!(obj instanceof rm8)) {
                        if (obj instanceof qs1) {
                            ((ev1) vj6Var.d).f(((qs1) obj).c, zBooleanValue ? new vu1() : new ps1(), l75Var.v(vhcVar, i2));
                            break;
                        }
                    } else {
                        ((lp8) vj6Var.e).f(((rm8) obj).c, zBooleanValue ? new cp8() : new om8(), l75Var.v(vhcVar, i2));
                        break;
                    }
                } else {
                    ((vb1) vj6Var.f).f(((m51) obj).c, zBooleanValue ? new q91() : new b51(), l75Var.v(vhcVar, i2));
                    break;
                }
                break;
            case 6:
                nv8 nv8Var = (nv8) obj4;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    nv8Var.b(i2, obj3, h37Var, 0);
                    break;
                }
            case 7:
                ((Integer) obj2).getClass();
                ((pw8) obj4).b(i2, obj3, (im3) obj, f0j.T(1));
                break;
            case 8:
                ((Integer) obj2).getClass();
                rbj.m((zzb) obj4, (gjb) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 9:
                ((Integer) obj2).getClass();
                ((zec) obj4).b(i2, obj3, (im3) obj, f0j.T(1));
                break;
            case 10:
                ((Integer) obj2).getClass();
                hrf.a((gc7) obj4, (List) obj3, (im3) obj, f0j.T(1), i2);
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((Integer) obj2).getClass();
                rh3.f((xye) obj4, (w56) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            default:
                ((Integer) obj2).intValue();
                ((y7h) obj4).a(obj3, (im3) obj, f0j.T(i2 | 1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ jl0(int i, e17 e17Var, gjb gjbVar) {
        this.a = 1;
        this.b = gjbVar;
        this.d = e17Var;
        this.c = i;
    }

    public /* synthetic */ jl0(nv8 nv8Var, int i, Object obj, int i2, int i3) {
        this.a = i3;
        this.d = nv8Var;
        this.c = i;
        this.b = obj;
    }

    public /* synthetic */ jl0(Object obj, int i, Object obj2, int i2) {
        this.a = i2;
        this.d = obj;
        this.c = i;
        this.b = obj2;
    }

    public /* synthetic */ jl0(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.d = obj;
        this.b = obj2;
        this.c = i;
    }
}
