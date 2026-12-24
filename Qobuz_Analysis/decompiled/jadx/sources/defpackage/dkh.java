package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dkh extends zoc {
    public final rse C;
    public final qxc D = new qxc(this, 16);
    public final qxc E = new qxc(this, 17);
    public final qxc F = new qxc(18);
    public final qxc G = new qxc(19);
    public final j39 H = new j39(29, this);

    public dkh(rse rseVar) {
        this.C = rseVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object X(dkh dkhVar, vjh vjhVar, ex3 ex3Var) throws Throwable {
        xjh xjhVar;
        if (ex3Var instanceof xjh) {
            xjhVar = (xjh) ex3Var;
            int i = xjhVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xjhVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xjhVar = new xjh(dkhVar, ex3Var);
            }
        }
        Object obj = xjhVar.m;
        int i2 = xjhVar.o;
        pfh pfhVar = pfh.a;
        int i3 = 1;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            xjhVar.k = dkhVar;
            xjhVar.l = vjhVar;
            xjhVar.o = 1;
            Object objL = f8g.L(xjhVar, dkhVar.C, false, true, new bkh(i3));
            if (objL != l34Var) {
                objL = pfhVar;
            }
            if (objL != l34Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(obj);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        vjhVar = xjhVar.l;
        dkhVar = xjhVar.k;
        i5e.U(obj);
        xjhVar.k = null;
        xjhVar.l = null;
        xjhVar.o = 2;
        Object objL2 = f8g.L(xjhVar, dkhVar.C, false, true, new y9e(14, dkhVar, vjhVar));
        if (objL2 != l34Var) {
            objL2 = pfhVar;
        }
        return objL2 == l34Var ? l34Var : pfhVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x0136, code lost:
    
        if (r1 == r11) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01ab A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01ac A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object Y(dkh dkhVar, mkh mkhVar, vjh vjhVar, kmh kmhVar, gmh gmhVar, ex3 ex3Var) throws Throwable {
        yjh yjhVar;
        vjh vjhVar2;
        dkh dkhVar2;
        kmh kmhVar2;
        mkh mkhVar2;
        gmh gmhVar2;
        mkh mkhVar3;
        kmh kmhVar3;
        gmh gmhVar3;
        mkh mkhVar4;
        dkh dkhVar3;
        Long l;
        gmh gmhVar4;
        dkh dkhVar4;
        dkh dkhVar5;
        if (ex3Var instanceof yjh) {
            yjhVar = (yjh) ex3Var;
            int i = yjhVar.s;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yjhVar.s = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yjhVar = new yjh(dkhVar, ex3Var);
            }
        }
        Object obj = yjhVar.q;
        int i2 = yjhVar.s;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            yjhVar.k = dkhVar;
            yjhVar.l = mkhVar;
            vjhVar2 = vjhVar;
            yjhVar.m = vjhVar2;
            yjhVar.n = kmhVar;
            yjhVar.o = gmhVar;
            yjhVar.s = 1;
            Object objL = f8g.L(yjhVar, dkhVar.C, false, true, new v6f(26));
            if (objL != l34Var) {
                objL = pfhVar;
            }
            if (objL != l34Var) {
                dkhVar2 = dkhVar;
                kmhVar2 = kmhVar;
                mkhVar2 = mkhVar;
                gmhVar2 = gmhVar;
            }
        }
        if (i2 == 1) {
            gmh gmhVar5 = yjhVar.o;
            kmh kmhVar4 = yjhVar.n;
            vjh vjhVar3 = yjhVar.m;
            mkhVar2 = yjhVar.l;
            dkhVar2 = yjhVar.k;
            i5e.U(obj);
            gmhVar2 = gmhVar5;
            kmhVar2 = kmhVar4;
            vjhVar2 = vjhVar3;
        } else if (i2 == 2) {
            gmhVar3 = yjhVar.o;
            kmhVar3 = yjhVar.n;
            mkhVar4 = yjhVar.l;
            dkhVar3 = yjhVar.k;
            i5e.U(obj);
            gmhVar2 = gmhVar3;
            kmhVar2 = kmhVar3;
            mkhVar3 = mkhVar4;
            dkhVar2 = dkhVar3;
            if (kmhVar2 != null) {
                yjhVar.k = dkhVar2;
                yjhVar.l = mkhVar3;
                yjhVar.m = null;
                yjhVar.n = null;
                yjhVar.o = gmhVar2;
                yjhVar.p = null;
                yjhVar.s = 3;
                Object objK = f8g.K(yjhVar, new h91(dkhVar2, kmhVar2, bx3Var, 13), dkhVar2.C);
                if (objK != l34Var) {
                    gmh gmhVar6 = gmhVar2;
                    obj = objK;
                    gmhVar4 = gmhVar6;
                    dkhVar4 = dkhVar2;
                    Long l2 = new Long(((Number) obj).longValue());
                    gmhVar2 = gmhVar4;
                    l = l2;
                    dkhVar2 = dkhVar4;
                    if (gmhVar2 != null) {
                    }
                    dkhVar5 = dkhVar2;
                    Long l3 = l;
                    String str = mkhVar3.a;
                    String str2 = mkhVar3.b;
                    String str3 = mkhVar3.c;
                    String str4 = mkhVar3.d;
                    String str5 = mkhVar3.e;
                    String str6 = mkhVar3.f;
                    String str7 = mkhVar3.g;
                    String str8 = mkhVar3.h;
                    String str9 = mkhVar3.i;
                    String str10 = mkhVar3.j;
                    String str11 = mkhVar3.k;
                    String str12 = mkhVar3.l;
                    nuc nucVar = mkhVar3.m;
                    String str13 = mkhVar3.n;
                    ikh ikhVar = mkhVar3.p;
                    String str14 = mkhVar3.q;
                    String str15 = mkhVar3.r;
                    long j = mkhVar3.s;
                    String str16 = mkhVar3.t;
                    String str17 = mkhVar3.u;
                    String str18 = mkhVar3.v;
                    str.getClass();
                    mkh mkhVar5 = new mkh(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, nucVar, str13, l3, ikhVar, str14, str15, j, str16, str17, str18);
                    yjhVar.k = null;
                    yjhVar.l = null;
                    yjhVar.m = null;
                    yjhVar.n = null;
                    yjhVar.o = null;
                    yjhVar.p = null;
                    yjhVar.s = 5;
                    if (dkhVar5.C(yjhVar, mkhVar5) != l34Var) {
                    }
                }
            }
            l = null;
            if (gmhVar2 != null) {
            }
            dkhVar5 = dkhVar2;
            Long l32 = l;
            String str19 = mkhVar3.a;
            String str22 = mkhVar3.b;
            String str32 = mkhVar3.c;
            String str42 = mkhVar3.d;
            String str52 = mkhVar3.e;
            String str62 = mkhVar3.f;
            String str72 = mkhVar3.g;
            String str82 = mkhVar3.h;
            String str92 = mkhVar3.i;
            String str102 = mkhVar3.j;
            String str112 = mkhVar3.k;
            String str122 = mkhVar3.l;
            nuc nucVar2 = mkhVar3.m;
            String str132 = mkhVar3.n;
            ikh ikhVar2 = mkhVar3.p;
            String str142 = mkhVar3.q;
            String str152 = mkhVar3.r;
            long j2 = mkhVar3.s;
            String str162 = mkhVar3.t;
            String str172 = mkhVar3.u;
            String str182 = mkhVar3.v;
            str19.getClass();
            mkh mkhVar52 = new mkh(str19, str22, str32, str42, str52, str62, str72, str82, str92, str102, str112, str122, nucVar2, str132, l32, ikhVar2, str142, str152, j2, str162, str172, str182);
            yjhVar.k = null;
            yjhVar.l = null;
            yjhVar.m = null;
            yjhVar.n = null;
            yjhVar.o = null;
            yjhVar.p = null;
            yjhVar.s = 5;
            if (dkhVar5.C(yjhVar, mkhVar52) != l34Var) {
            }
        } else {
            if (i2 != 3) {
                if (i2 != 4) {
                    if (i2 == 5) {
                        i5e.U(obj);
                        return pfhVar;
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                l = yjhVar.p;
                mkhVar3 = yjhVar.l;
                dkhVar5 = yjhVar.k;
                i5e.U(obj);
                Long l322 = l;
                String str192 = mkhVar3.a;
                String str222 = mkhVar3.b;
                String str322 = mkhVar3.c;
                String str422 = mkhVar3.d;
                String str522 = mkhVar3.e;
                String str622 = mkhVar3.f;
                String str722 = mkhVar3.g;
                String str822 = mkhVar3.h;
                String str922 = mkhVar3.i;
                String str1022 = mkhVar3.j;
                String str1122 = mkhVar3.k;
                String str1222 = mkhVar3.l;
                nuc nucVar22 = mkhVar3.m;
                String str1322 = mkhVar3.n;
                ikh ikhVar22 = mkhVar3.p;
                String str1422 = mkhVar3.q;
                String str1522 = mkhVar3.r;
                long j22 = mkhVar3.s;
                String str1622 = mkhVar3.t;
                String str1722 = mkhVar3.u;
                String str1822 = mkhVar3.v;
                str192.getClass();
                mkh mkhVar522 = new mkh(str192, str222, str322, str422, str522, str622, str722, str822, str922, str1022, str1122, str1222, nucVar22, str1322, l322, ikhVar22, str1422, str1522, j22, str1622, str1722, str1822);
                yjhVar.k = null;
                yjhVar.l = null;
                yjhVar.m = null;
                yjhVar.n = null;
                yjhVar.o = null;
                yjhVar.p = null;
                yjhVar.s = 5;
                return dkhVar5.C(yjhVar, mkhVar522) != l34Var ? l34Var : pfhVar;
            }
            gmhVar4 = yjhVar.o;
            mkhVar3 = yjhVar.l;
            dkhVar4 = yjhVar.k;
            i5e.U(obj);
            Long l22 = new Long(((Number) obj).longValue());
            gmhVar2 = gmhVar4;
            l = l22;
            dkhVar2 = dkhVar4;
            if (gmhVar2 != null) {
                yjhVar.k = dkhVar2;
                yjhVar.l = mkhVar3;
                yjhVar.m = null;
                yjhVar.n = null;
                yjhVar.o = null;
                yjhVar.p = l;
                yjhVar.s = 4;
                Object objK2 = f8g.K(yjhVar, new h91(dkhVar2, gmhVar2, bx3Var, 12), dkhVar2.C);
                if (objK2 != l34Var) {
                    objK2 = pfhVar;
                }
            }
            dkhVar5 = dkhVar2;
            Long l3222 = l;
            String str1922 = mkhVar3.a;
            String str2222 = mkhVar3.b;
            String str3222 = mkhVar3.c;
            String str4222 = mkhVar3.d;
            String str5222 = mkhVar3.e;
            String str6222 = mkhVar3.f;
            String str7222 = mkhVar3.g;
            String str8222 = mkhVar3.h;
            String str9222 = mkhVar3.i;
            String str10222 = mkhVar3.j;
            String str11222 = mkhVar3.k;
            String str12222 = mkhVar3.l;
            nuc nucVar222 = mkhVar3.m;
            String str13222 = mkhVar3.n;
            ikh ikhVar222 = mkhVar3.p;
            String str14222 = mkhVar3.q;
            String str15222 = mkhVar3.r;
            long j222 = mkhVar3.s;
            String str16222 = mkhVar3.t;
            String str17222 = mkhVar3.u;
            String str18222 = mkhVar3.v;
            str1922.getClass();
            mkh mkhVar5222 = new mkh(str1922, str2222, str3222, str4222, str5222, str6222, str7222, str8222, str9222, str10222, str11222, str12222, nucVar222, str13222, l3222, ikhVar222, str14222, str15222, j222, str16222, str17222, str18222);
            yjhVar.k = null;
            yjhVar.l = null;
            yjhVar.m = null;
            yjhVar.n = null;
            yjhVar.o = null;
            yjhVar.p = null;
            yjhVar.s = 5;
            if (dkhVar5.C(yjhVar, mkhVar5222) != l34Var) {
            }
        }
        if (vjhVar2 != null) {
            yjhVar.k = dkhVar2;
            yjhVar.l = mkhVar2;
            yjhVar.m = null;
            yjhVar.n = kmhVar2;
            yjhVar.o = gmhVar2;
            yjhVar.p = null;
            yjhVar.s = 2;
            Object objK3 = f8g.K(yjhVar, new h91(dkhVar2, vjhVar2, bx3Var, 11), dkhVar2.C);
            if (objK3 != l34Var) {
                objK3 = pfhVar;
            }
            if (objK3 != l34Var) {
                kmhVar3 = kmhVar2;
                gmhVar3 = gmhVar2;
                mkhVar4 = mkhVar2;
                dkhVar3 = dkhVar2;
                gmhVar2 = gmhVar3;
                kmhVar2 = kmhVar3;
                mkhVar3 = mkhVar4;
                dkhVar2 = dkhVar3;
                if (kmhVar2 != null) {
                }
            }
        }
        mkhVar3 = mkhVar2;
        if (kmhVar2 != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object Z(dkh dkhVar, gmh gmhVar, ex3 ex3Var) throws Throwable {
        zjh zjhVar;
        if (ex3Var instanceof zjh) {
            zjhVar = (zjh) ex3Var;
            int i = zjhVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                zjhVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                zjhVar = new zjh(dkhVar, ex3Var);
            }
        }
        Object obj = zjhVar.m;
        int i2 = zjhVar.o;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            zjhVar.k = dkhVar;
            zjhVar.l = gmhVar;
            zjhVar.o = 1;
            Object objL = f8g.L(zjhVar, dkhVar.C, false, true, new v6f(27));
            if (objL != l34Var) {
                objL = pfhVar;
            }
            if (objL != l34Var) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(obj);
                return pfhVar;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        gmhVar = zjhVar.l;
        dkhVar = zjhVar.k;
        i5e.U(obj);
        zjhVar.k = null;
        zjhVar.l = null;
        zjhVar.o = 2;
        Object objL2 = f8g.L(zjhVar, dkhVar.C, false, true, new y9e(12, dkhVar, gmhVar));
        if (objL2 != l34Var) {
            objL2 = pfhVar;
        }
        return objL2 == l34Var ? l34Var : pfhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object a0(dkh dkhVar, kmh kmhVar, ex3 ex3Var) {
        akh akhVar;
        if (ex3Var instanceof akh) {
            akhVar = (akh) ex3Var;
            int i = akhVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                akhVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                akhVar = new akh(dkhVar, ex3Var);
            }
        }
        Object obj = akhVar.m;
        int i2 = akhVar.o;
        int i3 = 2;
        Object obj2 = l34.a;
        if (i2 == 0) {
            i5e.U(obj);
            akhVar.k = dkhVar;
            akhVar.l = kmhVar;
            akhVar.o = 1;
            Object objL = f8g.L(akhVar, dkhVar.C, false, true, new bkh(i3));
            if (objL != obj2) {
                objL = pfh.a;
            }
            if (objL != obj2) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(obj);
                return obj;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        kmhVar = akhVar.l;
        dkhVar = akhVar.k;
        i5e.U(obj);
        akhVar.k = null;
        akhVar.l = null;
        akhVar.o = 2;
        Object objL2 = f8g.L(akhVar, dkhVar.C, false, true, new y9e(13, dkhVar, kmhVar));
        return objL2 == obj2 ? obj2 : objL2;
    }

    @Override // defpackage.zoc
    public final Object C(bx3 bx3Var, Object obj) {
        return f8g.L(bx3Var, this.C, false, true, new y9e(15, this, (mkh) obj));
    }

    @Override // defpackage.zoc
    public final Object D(List list, bx3 bx3Var) {
        return f8g.L(bx3Var, this.C, false, true, new oag(20, this, list));
    }

    @Override // defpackage.zoc
    public final Object Q(bx3 bx3Var, Object obj) throws Throwable {
        Object objL = f8g.L(bx3Var, this.C, false, true, new oag(22, this, (mkh) obj));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object R(ArrayList arrayList, gy1 gy1Var) throws Throwable {
        Object objL = f8g.L(gy1Var, this.C, false, true, new oag(21, this, arrayList));
        return objL == l34.a ? objL : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object S(Object obj, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new fdb(this, (mkh) obj, null, 27), this.C);
        return objK == l34.a ? objK : pfh.a;
    }

    @Override // defpackage.zoc
    public final Object T(List list, ex3 ex3Var) throws Throwable {
        Object objK = f8g.K(ex3Var, new fdb(this, list, null, 28), this.C);
        return objK == l34.a ? objK : pfh.a;
    }
}
