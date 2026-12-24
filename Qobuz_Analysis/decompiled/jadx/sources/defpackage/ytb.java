package defpackage;

import android.content.res.Resources;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ytb implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ e17 f;
    public final /* synthetic */ e17 g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ int j;

    public /* synthetic */ ytb(int i, w56 w56Var, e17 e17Var, Boolean bool, ck3 ck3Var, crc crcVar, uvc uvcVar, u0g u0gVar, e17 e17Var2) {
        this.a = 3;
        this.j = i;
        this.b = w56Var;
        this.f = e17Var;
        this.c = bool;
        this.d = ck3Var;
        this.e = crcVar;
        this.h = uvcVar;
        this.i = u0gVar;
        this.g = e17Var2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws Resources.NotFoundException {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.i;
        Object obj4 = this.h;
        Object obj5 = this.e;
        Object obj6 = this.d;
        Object obj7 = this.c;
        Object obj8 = this.b;
        int i2 = this.j;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                ygb.f((utb) obj8, (ptb) obj7, (gjb) obj6, (mr) obj5, this.f, this.g, (e17) obj4, (e17) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                ygb.f((utb) obj8, (ptb) obj7, (gjb) obj6, (mr) obj5, this.f, this.g, (e17) obj4, (e17) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                ygb.f((utb) obj8, (ptb) obj7, (gjb) obj6, (mr) obj5, this.f, this.g, (e17) obj4, (e17) obj3, (im3) obj, f0j.T(i2 | 1));
                break;
            default:
                final w56 w56Var = (w56) obj8;
                Boolean bool = (Boolean) obj7;
                ck3 ck3Var = (ck3) obj6;
                final crc crcVar = (crc) obj5;
                final uvc uvcVar = (uvc) obj4;
                final u0g u0gVar = (u0g) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(1 & iIntValue, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    final e17 e17Var = this.g;
                    lvh.h(null, w56Var, i2, this.f, qjh.I(1755656638, new x56(w56Var, e17Var, crcVar, uvcVar, u0gVar), h37Var), bool, qjh.I(-525948164, new s17() { // from class: luc
                        @Override // defpackage.s17
                        public final Object invoke(Object obj9, Object obj10) {
                            im3 im3Var2 = (im3) obj9;
                            int iIntValue2 = ((Integer) obj10).intValue();
                            h37 h37Var2 = (h37) im3Var2;
                            if (h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                w56 w56Var2 = w56Var;
                                boolean zF = h37Var2.f(w56Var2);
                                Object objP = h37Var2.P();
                                Object obj11 = gm3.a;
                                if (zF || objP == obj11) {
                                    objP = tf0.p(new u56(w56Var2, 2));
                                    h37Var2.n0(objP);
                                }
                                p0g p0gVar = (p0g) objP;
                                boolean zF2 = h37Var2.f(w56Var2);
                                Object objP2 = h37Var2.P();
                                if (zF2 || objP2 == obj11) {
                                    objP2 = tf0.p(new u56(w56Var2, 3));
                                    h37Var2.n0(objP2);
                                }
                                p0g p0gVar2 = (p0g) objP2;
                                crc crcVar2 = crcVar;
                                if (crcVar2 == null) {
                                    h37Var2.d0(-480335615);
                                    h37Var2.r(false);
                                } else {
                                    h37Var2.d0(-480335614);
                                    boolean zBooleanValue = ((Boolean) p0gVar.getValue()).booleanValue();
                                    float fFloatValue = ((Number) p0gVar2.getValue()).floatValue();
                                    boolean zF3 = h37Var2.f(w56Var2);
                                    Object objP3 = h37Var2.P();
                                    if (zF3 || objP3 == obj11) {
                                        objP3 = new cvb(2, w56Var2);
                                        h37Var2.n0(objP3);
                                    }
                                    e17 e17Var2 = (e17) objP3;
                                    boolean zF4 = h37Var2.f(w56Var2);
                                    e17 e17Var3 = e17Var;
                                    boolean zF5 = zF4 | h37Var2.f(e17Var3);
                                    Object objP4 = h37Var2.P();
                                    if (zF5 || objP4 == obj11) {
                                        objP4 = new hj(w56Var2, e17Var3);
                                        h37Var2.n0(objP4);
                                    }
                                    yu0.f(uvcVar, crcVar2, u0gVar, zBooleanValue, fFloatValue, 0L, e17Var2, (c17) objP4, e17Var3, h37Var2, 0, 32);
                                    h37Var2.r(false);
                                }
                            } else {
                                h37Var2.X();
                            }
                            return pfh.a;
                        }
                    }, h37Var), ck3Var, h37Var, 1597440);
                    break;
                }
        }
        return pfhVar;
    }

    public /* synthetic */ ytb(utb utbVar, ptb ptbVar, gjb gjbVar, mr mrVar, e17 e17Var, e17 e17Var2, e17 e17Var3, e17 e17Var4, int i, int i2) {
        this.a = i2;
        this.b = utbVar;
        this.c = ptbVar;
        this.d = gjbVar;
        this.e = mrVar;
        this.f = e17Var;
        this.g = e17Var2;
        this.h = e17Var3;
        this.i = e17Var4;
        this.j = i;
    }
}
