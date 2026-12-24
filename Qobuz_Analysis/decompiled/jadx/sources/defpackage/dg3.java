package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class dg3 implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ dg3(e17 e17Var, String str, p0g p0gVar, jvg jvgVar, e17 e17Var2, gz4 gz4Var, p0g p0gVar2) {
        this.a = 1;
        this.b = e17Var;
        this.c = str;
        this.d = p0gVar;
        this.e = jvgVar;
        this.f = e17Var2;
        this.g = gz4Var;
        this.h = p0gVar2;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        jh2 jh2Var = gm3.a;
        final int i2 = 0;
        pfh pfhVar = pfh.a;
        Object obj4 = this.h;
        Object obj5 = this.g;
        Object obj6 = this.f;
        Object obj7 = this.e;
        Object obj8 = this.b;
        Object obj9 = this.d;
        Object obj10 = this.c;
        switch (i) {
            case 0:
                m63 m63Var = (m63) obj9;
                e17 e17Var = (e17) obj8;
                tpb tpbVar = (tpb) obj7;
                im3 im3Var = (im3) obj2;
                ((Integer) obj3).getClass();
                ((b40) obj).getClass();
                bi2.a(m4i.H(brf.c), 0L, 0L, null, null, null, qjh.I(-1416986179, new fg3((c17) obj10, m63Var, e17Var, tpbVar), im3Var), qjh.I(-932349348, new fg3(m63Var, e17Var, (tpb) obj6, (tpb) obj5), im3Var), qjh.I(-447712517, new fg3(m63Var, (st6) obj4, tpbVar, e17Var, 0), im3Var), im3Var, 114819072, 62);
                break;
            case 1:
                e17 e17Var2 = (e17) obj8;
                String str = (String) obj10;
                p0g p0gVar = (p0g) obj9;
                jvg jvgVar = (jvg) obj7;
                e17 e17Var3 = (e17) obj6;
                final gz4 gz4Var = (gz4) obj5;
                final p0g p0gVar2 = (p0g) obj4;
                ((Integer) obj3).getClass();
                ((b40) obj).getClass();
                h37 h37Var = (h37) ((im3) obj2);
                boolean zF = h37Var.f(jvgVar) | h37Var.f(e17Var3);
                Object objP = h37Var.P();
                if (zF || objP == jh2Var) {
                    objP = new s1(10, jvgVar, e17Var3);
                    h37Var.n0(objP);
                }
                e17 e17Var4 = (e17) objP;
                boolean zF2 = h37Var.f(gz4Var) | h37Var.f(p0gVar2);
                Object objP2 = h37Var.P();
                if (zF2 || objP2 == jh2Var) {
                    final char c = 1 == true ? 1 : 0;
                    objP2 = new e17() { // from class: ma0
                        @Override // defpackage.e17
                        public final Object invoke(Object obj11) {
                            int i3 = c;
                            pfh pfhVar2 = pfh.a;
                            p0g p0gVar3 = p0gVar2;
                            gz4 gz4Var2 = gz4Var;
                            float fFloatValue = ((Float) obj11).floatValue();
                            switch (i3) {
                                case 0:
                                    ((pd3) p0gVar3.getValue()).b.setValue(new oh5(gz4Var2.R(fFloatValue)));
                                    break;
                                default:
                                    ((pd3) p0gVar3.getValue()).c.setValue(new oh5(gz4Var2.R(fFloatValue)));
                                    break;
                            }
                            return pfhVar2;
                        }
                    };
                    h37Var.n0(objP2);
                }
                sa2.h(str, p0gVar, e17Var4, e17Var2, (e17) objP2, h37Var, 0);
                break;
            case 2:
                final p0g p0gVar3 = (p0g) obj8;
                tf2 tf2Var = (tf2) obj7;
                String str2 = (String) obj6;
                c17 c17Var = (c17) obj10;
                final gz4 gz4Var2 = (gz4) obj5;
                List list = (List) obj4;
                ((Integer) obj3).getClass();
                ((b40) obj).getClass();
                long jQ = f8g.q(((xhc) obj9).i());
                boolean zBooleanValue = ((Boolean) ((pd3) p0gVar3.getValue()).f.getValue()).booleanValue();
                h37 h37Var2 = (h37) ((im3) obj2);
                boolean zF3 = h37Var2.f(gz4Var2) | h37Var2.f(p0gVar3);
                Object objP3 = h37Var2.P();
                if (zF3 || objP3 == jh2Var) {
                    objP3 = new e17() { // from class: ma0
                        @Override // defpackage.e17
                        public final Object invoke(Object obj11) {
                            int i3 = i2;
                            pfh pfhVar2 = pfh.a;
                            p0g p0gVar32 = p0gVar3;
                            gz4 gz4Var22 = gz4Var2;
                            float fFloatValue = ((Float) obj11).floatValue();
                            switch (i3) {
                                case 0:
                                    ((pd3) p0gVar32.getValue()).b.setValue(new oh5(gz4Var22.R(fFloatValue)));
                                    break;
                                default:
                                    ((pd3) p0gVar32.getValue()).c.setValue(new oh5(gz4Var22.R(fFloatValue)));
                                    break;
                            }
                            return pfhVar2;
                        }
                    };
                    h37Var2.n0(objP3);
                }
                sa2.e(jQ, tf2Var, zBooleanValue, str2, c17Var, (e17) objP3, list, h37Var2, 0);
                break;
            default:
                ww5 ww5Var = (ww5) obj10;
                u17 u17Var = (u17) obj9;
                ex5 ex5Var = (ex5) obj8;
                s17 s17Var = (s17) obj7;
                String str3 = (String) obj6;
                String str4 = (String) obj5;
                ck3 ck3Var = (ck3) obj4;
                Object obj11 = (if3) obj;
                im3 im3Var2 = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                obj11.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((h37) im3Var2).f(obj11) ? 4 : 2;
                }
                h37 h37Var3 = (h37) im3Var2;
                if (!h37Var3.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    h37Var3.X();
                    break;
                } else {
                    if (ww5Var == ww5.b) {
                        h37Var3.d0(-2018556314);
                        u17Var.invoke(obj11, h37Var3, Integer.valueOf(iIntValue & 14));
                        h37Var3.r(false);
                    } else {
                        h37Var3.d0(-2018516913);
                        ez5.j(ex5Var, qjh.I(1611767659, new wy5(str3, str4, ck3Var), h37Var3), h37Var3, 48);
                        h37Var3.r(false);
                    }
                    if (s17Var == null) {
                        h37Var3.d0(-2018413219);
                    } else {
                        h37Var3.d0(-203657436);
                        s17Var.invoke(h37Var3, 0);
                    }
                    h37Var3.r(false);
                    break;
                }
        }
        return pfhVar;
    }

    public /* synthetic */ dg3(xhc xhcVar, p0g p0gVar, tf2 tf2Var, String str, c17 c17Var, gz4 gz4Var, List list) {
        this.a = 2;
        this.d = xhcVar;
        this.b = p0gVar;
        this.e = tf2Var;
        this.f = str;
        this.c = c17Var;
        this.g = gz4Var;
        this.h = list;
    }

    public /* synthetic */ dg3(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.b = obj3;
        this.e = obj4;
        this.f = obj5;
        this.g = obj6;
        this.h = obj7;
    }
}
