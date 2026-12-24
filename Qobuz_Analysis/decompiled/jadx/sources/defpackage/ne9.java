package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.TreeMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ne9 {
    public final ld9 a;
    public final i89 b;
    public final qd6 c;
    public final emd d;

    public ne9(ld9 ld9Var, i89 i89Var, qd6 qd6Var, emd emdVar) {
        this.a = ld9Var;
        this.b = i89Var;
        this.c = qd6Var;
        this.d = emdVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(List list, ex3 ex3Var) {
        vd9 vd9Var;
        if (ex3Var instanceof vd9) {
            vd9Var = (vd9) ex3Var;
            int i = vd9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                vd9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                vd9Var = new vd9(this, ex3Var);
            }
        }
        Object objA = vd9Var.k;
        int i2 = vd9Var.m;
        if (i2 == 0) {
            i5e.U(objA);
            vd9Var.m = 1;
            objA = this.a.a(list, vd9Var);
            l34 l34Var = l34.a;
            if (objA == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objA);
        }
        return pbi.n0((rm9) objA);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(List list, ex3 ex3Var) {
        wd9 wd9Var;
        if (ex3Var instanceof wd9) {
            wd9Var = (wd9) ex3Var;
            int i = wd9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wd9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wd9Var = new wd9(this, ex3Var);
            }
        }
        Object objB = wd9Var.k;
        int i2 = wd9Var.m;
        if (i2 == 0) {
            i5e.U(objB);
            wd9Var.m = 1;
            objB = this.a.b(list, wd9Var);
            l34 l34Var = l34.a;
            if (objB == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objB);
        }
        return pbi.n0((rm9) objB);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(List list, ex3 ex3Var) {
        xd9 xd9Var;
        if (ex3Var instanceof xd9) {
            xd9Var = (xd9) ex3Var;
            int i = xd9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                xd9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                xd9Var = new xd9(this, ex3Var);
            }
        }
        Object objC = xd9Var.k;
        int i2 = xd9Var.m;
        if (i2 == 0) {
            i5e.U(objC);
            xd9Var.m = 1;
            objC = this.a.c(list, xd9Var);
            l34 l34Var = l34.a;
            if (objC == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objC);
        }
        return pbi.n0((rm9) objC);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:78:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /* JADX WARN: Type inference failed for: r11v11, types: [java.lang.Object, java.util.List, p70] */
    /* JADX WARN: Type inference failed for: r11v12, types: [b80, bc9, i89, java.lang.String, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v20 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(List list, ex3 ex3Var) {
        yd9 yd9Var;
        List list2;
        String str;
        Object objM;
        i89 i89Var;
        int i;
        l34 l34Var;
        p70 p70Var;
        List list3;
        bc9 bc9Var;
        String str2;
        i89 i89Var2;
        int i2;
        int i3;
        int i4;
        bc9 bc9Var2;
        String str3;
        i89 i89Var3;
        ?? r11;
        p70 p70Var2;
        p70 p70Var3;
        int i5;
        p70 p70Var4;
        ?? r112;
        Long lR;
        Object obj;
        if (ex3Var instanceof yd9) {
            yd9Var = (yd9) ex3Var;
            int i6 = yd9Var.u;
            if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yd9Var.u = i6 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yd9Var = new yd9(this, ex3Var);
            }
        }
        yd9 yd9Var2 = yd9Var;
        Object objU = yd9Var2.s;
        int i7 = yd9Var2.u;
        qd6 qd6Var = this.c;
        l34 l34Var2 = l34.a;
        if (i7 == 0) {
            i5e.U(objU);
            list2 = list;
            yd9Var2.k = list2;
            i89 i89Var4 = this.b;
            yd9Var2.l = i89Var4;
            str = "FAVORITE_TRACKS_REQUEST";
            yd9Var2.m = "FAVORITE_TRACKS_REQUEST";
            yd9Var2.q = 0;
            yd9Var2.u = 1;
            objM = qd6Var.m(yd9Var2);
            if (objM == l34Var2) {
                return l34Var2;
            }
            i89Var = i89Var4;
            i = 0;
        } else if (i7 == 1) {
            i = yd9Var2.q;
            String str4 = yd9Var2.m;
            i89 i89Var5 = yd9Var2.l;
            List list4 = yd9Var2.k;
            i5e.U(objU);
            objM = objU;
            list2 = list4;
            i89Var = i89Var5;
            str = str4;
        } else {
            if (i7 != 2) {
                if (i7 != 3) {
                    if (i7 != 4) {
                        if (i7 != 5) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p70Var3 = yd9Var2.o;
                        i5e.U(objU);
                        return new aqe(((b80) p70Var3).a);
                    }
                    i5 = yd9Var2.q;
                    p70Var4 = yd9Var2.p;
                    bc9Var2 = yd9Var2.n;
                    str3 = yd9Var2.m;
                    i89Var3 = yd9Var2.l;
                    i5e.U(objU);
                    obj = null;
                    l34Var = l34Var2;
                    p70 p70Var5 = p70Var4;
                    i4 = i5;
                    p70Var3 = p70Var5;
                    r112 = obj;
                    if (bc9Var2 != null && (lR = spd.r(bc9Var2, str3)) != null) {
                        long jLongValue = lR.longValue();
                        yd9Var2.k = r112;
                        yd9Var2.l = r112;
                        yd9Var2.m = r112;
                        yd9Var2.n = r112;
                        yd9Var2.o = p70Var3;
                        yd9Var2.p = r112;
                        yd9Var2.q = i4;
                        yd9Var2.r = 0;
                        yd9Var2.u = 5;
                        objU = i89Var3.q(jLongValue, yd9Var2, str3);
                        if (objU == l34Var) {
                            return l34Var;
                        }
                    }
                    return new aqe(((b80) p70Var3).a);
                }
                i4 = yd9Var2.q;
                bc9Var2 = yd9Var2.n;
                str3 = yd9Var2.m;
                i89Var3 = yd9Var2.l;
                list3 = yd9Var2.k;
                i5e.U(objU);
                r11 = 0;
                l34Var = l34Var2;
                p70Var2 = (p70) objU;
                if (!(p70Var2 instanceof l70)) {
                    ApiException apiException = ((l70) p70Var2).a;
                    return ma.i(apiException, apiException, r11);
                }
                if (!(p70Var2 instanceof b80)) {
                    if (p70Var2 instanceof k70) {
                        return new zpe(r11, new ApiEmptyResponseException());
                    }
                    mi2.f();
                    return r11;
                }
                b80 b80Var = (b80) p70Var2;
                if (!((Boolean) b80Var.a).booleanValue()) {
                    p70Var3 = p70Var2;
                    r112 = r11;
                    if (bc9Var2 != null) {
                    }
                    return new aqe(((b80) p70Var3).a);
                }
                ArrayList arrayList = new ArrayList(be3.Z(list3, 10));
                Iterator it = list3.iterator();
                while (it.hasNext()) {
                    arrayList.add(new vd6((TrackDomain) it.next(), System.currentTimeMillis() / 1000));
                    l34Var = l34Var;
                }
                yd9Var2.k = r11;
                yd9Var2.l = i89Var3;
                yd9Var2.m = str3;
                yd9Var2.n = bc9Var2;
                yd9Var2.o = r11;
                yd9Var2.p = b80Var;
                yd9Var2.q = i4;
                yd9Var2.r = 0;
                yd9Var2.u = 4;
                l34Var = l34Var;
                if (this.a.m(System.currentTimeMillis(), arrayList, yd9Var2) == l34Var) {
                    return l34Var;
                }
                i5 = i4;
                p70Var4 = p70Var2;
                obj = r11;
                p70 p70Var52 = p70Var4;
                i4 = i5;
                p70Var3 = p70Var52;
                r112 = obj;
                if (bc9Var2 != null) {
                    long jLongValue2 = lR.longValue();
                    yd9Var2.k = r112;
                    yd9Var2.l = r112;
                    yd9Var2.m = r112;
                    yd9Var2.n = r112;
                    yd9Var2.o = p70Var3;
                    yd9Var2.p = r112;
                    yd9Var2.q = i4;
                    yd9Var2.r = 0;
                    yd9Var2.u = 5;
                    objU = i89Var3.q(jLongValue2, yd9Var2, str3);
                    if (objU == l34Var) {
                    }
                }
                return new aqe(((b80) p70Var3).a);
            }
            i3 = yd9Var2.r;
            i2 = yd9Var2.q;
            bc9Var = yd9Var2.n;
            str2 = yd9Var2.m;
            i89 i89Var6 = yd9Var2.l;
            List list5 = yd9Var2.k;
            i5e.U(objU);
            p70Var = null;
            l34Var = l34Var2;
            i89Var2 = i89Var6;
            list3 = list5;
            w01 w01Var = new w01(19);
            yd9Var2.k = list3;
            yd9Var2.l = i89Var2;
            yd9Var2.m = str2;
            yd9Var2.n = bc9Var;
            yd9Var2.o = p70Var;
            yd9Var2.q = i2;
            yd9Var2.r = i3;
            yd9Var2.u = 3;
            objU = ng0.u((p70) objU, w01Var, yd9Var2);
            if (objU != l34Var) {
                return l34Var;
            }
            i4 = i2;
            bc9Var2 = bc9Var;
            str3 = str2;
            i89Var3 = i89Var2;
            r11 = p70Var;
            p70Var2 = (p70) objU;
            if (!(p70Var2 instanceof l70)) {
            }
        }
        bc9 bc9Var3 = (bc9) yu0.A0((p70) objM);
        ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((TrackDomain) it2.next()).a);
        }
        String strA0 = arrayList2.isEmpty() ? "" : ae3.A0(arrayList2, ",", null, null, null, 62);
        yd9Var2.k = list2;
        yd9Var2.l = i89Var;
        yd9Var2.m = str;
        yd9Var2.n = bc9Var3;
        yd9Var2.o = null;
        yd9Var2.q = i;
        yd9Var2.r = 0;
        yd9Var2.u = 2;
        l34Var = l34Var2;
        String str5 = str;
        i89 i89Var7 = i89Var;
        String str6 = strA0;
        p70Var = null;
        Object objB = qd6.b(qd6Var, null, null, str6, null, null, yd9Var2, 27);
        if (objB == l34Var) {
            return l34Var;
        }
        list3 = list2;
        objU = objB;
        bc9Var = bc9Var3;
        str2 = str5;
        i89Var2 = i89Var7;
        i2 = i;
        i3 = 0;
        w01 w01Var2 = new w01(19);
        yd9Var2.k = list3;
        yd9Var2.l = i89Var2;
        yd9Var2.m = str2;
        yd9Var2.n = bc9Var;
        yd9Var2.o = p70Var;
        yd9Var2.q = i2;
        yd9Var2.r = i3;
        yd9Var2.u = 3;
        objU = ng0.u((p70) objU, w01Var2, yd9Var2);
        if (objU != l34Var) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(String str, ex3 ex3Var) {
        zd9 zd9Var;
        if (ex3Var instanceof zd9) {
            zd9Var = (zd9) ex3Var;
            int i = zd9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                zd9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                zd9Var = new zd9(this, ex3Var);
            }
        }
        Object objE = zd9Var.k;
        int i2 = zd9Var.m;
        if (i2 == 0) {
            i5e.U(objE);
            zd9Var.m = 1;
            objE = this.a.e(str, zd9Var);
            l34 l34Var = l34.a;
            if (objE == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objE);
        }
        return pbi.n0((rm9) objE);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(String str, ex3 ex3Var) {
        ae9 ae9Var;
        if (ex3Var instanceof ae9) {
            ae9Var = (ae9) ex3Var;
            int i = ae9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ae9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ae9Var = new ae9(this, ex3Var);
            }
        }
        Object objF = ae9Var.k;
        int i2 = ae9Var.m;
        if (i2 == 0) {
            i5e.U(objF);
            ae9Var.m = 1;
            objF = this.a.f(str, ae9Var);
            l34 l34Var = l34.a;
            if (objF == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objF);
        }
        return pbi.n0((rm9) objF);
    }

    public final tr6 g() {
        qc9 qc9Var = this.a.a;
        ici iciVar = new ici("SELECT COUNT (*) FROM library_track", (Object) null);
        TreeMap treeMap = wse.h;
        xk7 xk7VarL = ng0.h(iciVar).l();
        return b43.g(qc9Var.C, new String[]{"library_track"}, new c09((String) xk7VarL.a, xk7VarL, 6));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(ex3 ex3Var) {
        be9 be9Var;
        if (ex3Var instanceof be9) {
            be9Var = (be9) ex3Var;
            int i = be9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                be9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                be9Var = new be9(this, ex3Var);
            }
        }
        Object objG = be9Var.k;
        int i2 = be9Var.m;
        if (i2 == 0) {
            i5e.U(objG);
            be9Var.m = 1;
            objG = this.a.g(be9Var);
            l34 l34Var = l34.a;
            if (objG == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objG);
        }
        return pbi.o0((lp9) objG);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(ex3 ex3Var) {
        ce9 ce9Var;
        if (ex3Var instanceof ce9) {
            ce9Var = (ce9) ex3Var;
            int i = ce9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ce9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ce9Var = new ce9(this, ex3Var);
            }
        }
        Object objH = ce9Var.k;
        int i2 = ce9Var.m;
        if (i2 == 0) {
            i5e.U(objH);
            ce9Var.m = 1;
            objH = this.a.h(ce9Var);
            l34 l34Var = l34.a;
            if (objH == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objH);
        }
        return pbi.o0((lp9) objH);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(List list, ex3 ex3Var) {
        de9 de9Var;
        if (ex3Var instanceof de9) {
            de9Var = (de9) ex3Var;
            int i = de9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                de9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                de9Var = new de9(this, ex3Var);
            }
        }
        Object objI = de9Var.k;
        int i2 = de9Var.m;
        if (i2 == 0) {
            i5e.U(objI);
            de9Var.m = 1;
            objI = this.a.i(list, de9Var);
            l34 l34Var = l34.a;
            if (objI == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objI);
        }
        return pbi.o0((lp9) objI);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(String str, ex3 ex3Var) {
        ee9 ee9Var;
        if (ex3Var instanceof ee9) {
            ee9Var = (ee9) ex3Var;
            int i = ee9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ee9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ee9Var = new ee9(this, ex3Var);
            }
        }
        Object objJ = ee9Var.k;
        int i2 = ee9Var.m;
        if (i2 == 0) {
            i5e.U(objJ);
            ee9Var.m = 1;
            objJ = this.a.j(str, ee9Var);
            l34 l34Var = l34.a;
            if (objJ == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objJ);
        }
        Boolean bool = (Boolean) pbi.m0((lp9) objJ);
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object l(String str, String str2, ex3 ex3Var) {
        fe9 fe9Var;
        if (ex3Var instanceof fe9) {
            fe9Var = (fe9) ex3Var;
            int i = fe9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fe9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fe9Var = new fe9(this, ex3Var);
            }
        }
        Object objK = fe9Var.k;
        int i2 = fe9Var.m;
        if (i2 == 0) {
            i5e.U(objK);
            fe9Var.m = 1;
            objK = this.a.k(str, str2, fe9Var);
            l34 l34Var = l34.a;
            if (objK == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objK);
        }
        Boolean bool = (Boolean) pbi.m0((lp9) objK);
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m(String str, String str2, ex3 ex3Var) {
        ge9 ge9Var;
        if (ex3Var instanceof ge9) {
            ge9Var = (ge9) ex3Var;
            int i = ge9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ge9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ge9Var = new ge9(this, ex3Var);
            }
        }
        Object objL = ge9Var.k;
        int i2 = ge9Var.m;
        if (i2 == 0) {
            i5e.U(objL);
            ge9Var.m = 1;
            objL = this.a.l(str, str2, ge9Var);
            l34 l34Var = l34.a;
            if (objL == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objL);
        }
        Boolean bool = (Boolean) pbi.m0((lp9) objL);
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:64:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object n(TrackDomain trackDomain, ex3 ex3Var) {
        he9 he9Var;
        TrackDomain trackDomain2;
        String str;
        Object objM;
        i89 i89Var;
        int i;
        l34 l34Var;
        TrackDomain trackDomain3;
        bc9 bc9Var;
        String str2;
        i89 i89Var2;
        int i2;
        int i3;
        int i4;
        bc9 bc9Var2;
        String str3;
        i89 i89Var3;
        p70 p70Var;
        p70 p70Var2;
        int i5;
        p70 p70Var3;
        Long lR;
        if (ex3Var instanceof he9) {
            he9Var = (he9) ex3Var;
            int i6 = he9Var.u;
            if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                he9Var.u = i6 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                he9Var = new he9(this, ex3Var);
            }
        }
        he9 he9Var2 = he9Var;
        Object objU = he9Var2.s;
        int i7 = he9Var2.u;
        qd6 qd6Var = this.c;
        l34 l34Var2 = l34.a;
        if (i7 == 0) {
            i5e.U(objU);
            trackDomain2 = trackDomain;
            he9Var2.k = trackDomain2;
            i89 i89Var4 = this.b;
            he9Var2.l = i89Var4;
            str = "FAVORITE_TRACKS_REQUEST";
            he9Var2.m = "FAVORITE_TRACKS_REQUEST";
            he9Var2.q = 0;
            he9Var2.u = 1;
            objM = qd6Var.m(he9Var2);
            if (objM == l34Var2) {
                return l34Var2;
            }
            i89Var = i89Var4;
            i = 0;
        } else if (i7 == 1) {
            i = he9Var2.q;
            String str4 = he9Var2.m;
            i89 i89Var5 = he9Var2.l;
            TrackDomain trackDomain4 = he9Var2.k;
            i5e.U(objU);
            objM = objU;
            trackDomain2 = trackDomain4;
            i89Var = i89Var5;
            str = str4;
        } else {
            if (i7 != 2) {
                if (i7 != 3) {
                    if (i7 != 4) {
                        if (i7 != 5) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p70Var2 = he9Var2.o;
                        i5e.U(objU);
                        return new aqe(((b80) p70Var2).a);
                    }
                    i5 = he9Var2.q;
                    p70Var3 = he9Var2.p;
                    bc9Var2 = he9Var2.n;
                    str3 = he9Var2.m;
                    i89Var3 = he9Var2.l;
                    i5e.U(objU);
                    l34Var = l34Var2;
                    p70 p70Var4 = p70Var3;
                    i4 = i5;
                    p70Var2 = p70Var4;
                    if (bc9Var2 != null && (lR = spd.r(bc9Var2, str3)) != null) {
                        long jLongValue = lR.longValue();
                        he9Var2.k = null;
                        he9Var2.l = null;
                        he9Var2.m = null;
                        he9Var2.n = null;
                        he9Var2.o = p70Var2;
                        he9Var2.p = null;
                        he9Var2.q = i4;
                        he9Var2.r = 0;
                        he9Var2.u = 5;
                        objU = i89Var3.q(jLongValue, he9Var2, str3);
                        if (objU == l34Var) {
                            return l34Var;
                        }
                    }
                    return new aqe(((b80) p70Var2).a);
                }
                i4 = he9Var2.q;
                bc9Var2 = he9Var2.n;
                str3 = he9Var2.m;
                i89Var3 = he9Var2.l;
                trackDomain3 = he9Var2.k;
                i5e.U(objU);
                l34Var = l34Var2;
                p70Var = (p70) objU;
                if (!(p70Var instanceof l70)) {
                    ApiException apiException = ((l70) p70Var).a;
                    return ma.i(apiException, apiException, null);
                }
                if (!(p70Var instanceof b80)) {
                    if (p70Var instanceof k70) {
                        return new zpe(null, new ApiEmptyResponseException());
                    }
                    mi2.f();
                    return null;
                }
                b80 b80Var = (b80) p70Var;
                if (!((Boolean) b80Var.a).booleanValue()) {
                    p70Var2 = p70Var;
                    if (bc9Var2 != null) {
                    }
                    return new aqe(((b80) p70Var2).a);
                }
                String str5 = trackDomain3.a;
                he9Var2.k = null;
                he9Var2.l = i89Var3;
                he9Var2.m = str3;
                he9Var2.n = bc9Var2;
                he9Var2.o = null;
                he9Var2.p = b80Var;
                he9Var2.q = i4;
                he9Var2.r = 0;
                he9Var2.u = 4;
                if (this.a.d(str5, he9Var2) == l34Var) {
                    return l34Var;
                }
                i5 = i4;
                p70Var3 = p70Var;
                p70 p70Var42 = p70Var3;
                i4 = i5;
                p70Var2 = p70Var42;
                if (bc9Var2 != null) {
                    long jLongValue2 = lR.longValue();
                    he9Var2.k = null;
                    he9Var2.l = null;
                    he9Var2.m = null;
                    he9Var2.n = null;
                    he9Var2.o = p70Var2;
                    he9Var2.p = null;
                    he9Var2.q = i4;
                    he9Var2.r = 0;
                    he9Var2.u = 5;
                    objU = i89Var3.q(jLongValue2, he9Var2, str3);
                    if (objU == l34Var) {
                    }
                }
                return new aqe(((b80) p70Var2).a);
            }
            i3 = he9Var2.r;
            i2 = he9Var2.q;
            bc9Var = he9Var2.n;
            str2 = he9Var2.m;
            i89 i89Var6 = he9Var2.l;
            TrackDomain trackDomain5 = he9Var2.k;
            i5e.U(objU);
            l34Var = l34Var2;
            i89Var2 = i89Var6;
            trackDomain3 = trackDomain5;
            w01 w01Var = new w01(20);
            he9Var2.k = trackDomain3;
            he9Var2.l = i89Var2;
            he9Var2.m = str2;
            he9Var2.n = bc9Var;
            he9Var2.o = null;
            he9Var2.q = i2;
            he9Var2.r = i3;
            he9Var2.u = 3;
            objU = ng0.u((p70) objU, w01Var, he9Var2);
            if (objU != l34Var) {
                return l34Var;
            }
            i4 = i2;
            bc9Var2 = bc9Var;
            str3 = str2;
            i89Var3 = i89Var2;
            p70Var = (p70) objU;
            if (!(p70Var instanceof l70)) {
            }
        }
        bc9 bc9Var3 = (bc9) yu0.A0((p70) objM);
        String str6 = trackDomain2.a;
        he9Var2.k = trackDomain2;
        he9Var2.l = i89Var;
        he9Var2.m = str;
        he9Var2.n = bc9Var3;
        he9Var2.o = null;
        he9Var2.q = i;
        he9Var2.r = 0;
        he9Var2.u = 2;
        String str7 = str;
        i89 i89Var7 = i89Var;
        l34Var = l34Var2;
        Object objD = qd6.d(qd6Var, null, null, str6, null, null, he9Var2, 27);
        if (objD == l34Var) {
            return l34Var;
        }
        trackDomain3 = trackDomain2;
        objU = objD;
        bc9Var = bc9Var3;
        str2 = str7;
        i89Var2 = i89Var7;
        i2 = i;
        i3 = 0;
        w01 w01Var2 = new w01(20);
        he9Var2.k = trackDomain3;
        he9Var2.l = i89Var2;
        he9Var2.m = str2;
        he9Var2.n = bc9Var;
        he9Var2.o = null;
        he9Var2.q = i2;
        he9Var2.r = i3;
        he9Var2.u = 3;
        objU = ng0.u((p70) objU, w01Var2, he9Var2);
        if (objU != l34Var) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /* JADX WARN: Type inference failed for: r0v42, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v43, types: [e17] */
    /* JADX WARN: Type inference failed for: r0v49, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v50, types: [e17] */
    /* JADX WARN: Type inference failed for: r1v30, types: [s17] */
    /* JADX WARN: Type inference failed for: r6v1, types: [s17] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x0249 -> B:41:0x0255). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x026d -> B:43:0x0287). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object o(long j, long j2, int i, int i2, ex3 ex3Var) {
        ie9 ie9Var;
        Object obj;
        int i3;
        int i4;
        ke9 ke9Var;
        ArrayList arrayList;
        ece eceVar;
        je9 je9Var;
        l34 l34Var;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        boolean z;
        long j3;
        int i11;
        int i12;
        int i13;
        ie9 ie9Var2;
        long j4;
        l34 l34Var2;
        int i14;
        Object obj2;
        int i15;
        int i16;
        int i17;
        int i18;
        l34 l34Var3;
        long j5;
        int i19;
        int i20;
        int i21;
        ?? r6;
        ke9 ke9Var2;
        long j6;
        ece eceVar2;
        int i22;
        int i23;
        p70 p70Var;
        int i24;
        Object objK;
        Throwable th;
        List list;
        long j7;
        if (ex3Var instanceof ie9) {
            ie9Var = (ie9) ex3Var;
            int i25 = ie9Var.G;
            if ((i25 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ie9Var.G = i25 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ie9Var = new ie9(this, ex3Var);
            }
        }
        ie9 ie9Var3 = ie9Var;
        Object obj3 = ie9Var3.E;
        int i26 = ie9Var3.G;
        l34 l34Var4 = l34.a;
        if (i26 == 0) {
            obj = null;
            i5e.U(obj3);
            int i27 = 0;
            bx3 bx3Var = null;
            je9 je9Var2 = new je9(this, j, bx3Var, i27);
            i3 = i2;
            i4 = i3;
            ke9Var = new ke9(this, j2, bx3Var, i27);
            arrayList = new ArrayList();
            eceVar = new ece();
            je9Var = je9Var2;
            l34Var = l34Var4;
            i5 = 0;
            i6 = 0;
            i7 = 0;
            i8 = 0;
            i9 = 0;
            i10 = 0;
            z = false;
            j3 = j;
            i11 = i;
            i12 = i4;
            i13 = i12;
            ie9Var2 = ie9Var3;
            j4 = j2;
            Integer num = new Integer(i11);
            Integer num2 = new Integer(i7);
            ie9Var2.y = ke9Var;
            ie9Var2.z = arrayList;
            ie9Var2.A = eceVar;
            ie9Var2.B = je9Var;
            ece eceVar3 = eceVar;
            ie9Var2.C = null;
            ie9Var2.k = j3;
            ie9Var2.l = j4;
            ie9Var2.m = i11;
            ie9Var2.n = i13;
            ie9Var2.o = i3;
            ie9Var2.p = i5;
            ie9Var2.q = i6;
            int i28 = i12;
            ie9Var2.r = i28;
            int i29 = i11;
            ie9Var2.s = i8;
            ie9Var2.t = i9;
            ie9Var2.u = i4;
            ie9Var2.v = i10;
            ie9Var2.w = z ? 1 : 0;
            ie9Var2.x = i7;
            ie9Var2.G = 1;
            int i30 = i5;
            objK = this.c.k(num, num2, ie9Var2);
            l34Var2 = l34Var;
            if (objK != l34Var2) {
            }
            return l34Var2;
        }
        if (i26 != 1) {
            if (i26 != 2) {
                if (i26 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                list = ie9Var3.z;
                i5e.U(obj3);
                return new aqe(list);
            }
            int i31 = ie9Var3.w;
            boolean z2 = ie9Var3.D;
            int i32 = ie9Var3.v;
            int i33 = ie9Var3.u;
            int i34 = ie9Var3.t;
            int i35 = ie9Var3.s;
            int i36 = ie9Var3.r;
            obj = null;
            int i37 = ie9Var3.q;
            int i38 = ie9Var3.p;
            int i39 = ie9Var3.o;
            int i40 = ie9Var3.n;
            int i41 = ie9Var3.m;
            long j8 = ie9Var3.l;
            long j9 = ie9Var3.k;
            fdc fdcVar = ie9Var3.C;
            ?? r1 = ie9Var3.B;
            ece eceVar4 = ie9Var3.A;
            ?? r0 = ie9Var3.z;
            ?? r02 = ie9Var3.y;
            i5e.U(obj3);
            je9 je9Var3 = r1;
            l34Var2 = l34Var4;
            ie9Var2 = ie9Var3;
            i17 = i36;
            i24 = i37;
            int i42 = i39;
            int i43 = i33;
            i16 = i34;
            int i44 = i35;
            arrayList = r0;
            j5 = j8;
            boolean z3 = z2;
            i18 = i32;
            int i45 = i41;
            j6 = j9;
            ke9Var2 = r02;
            int iB = i31;
            fdc fdcVar2 = fdcVar;
            eceVar2 = eceVar4;
            int i46 = iB;
            fdc fdcVar3 = fdcVar2;
            ArrayList arrayList2 = arrayList;
            long j10 = j5;
            ie9 ie9Var4 = ie9Var2;
            int i47 = i45;
            i7 = i46;
            int i48 = i43;
            int i49 = i38;
            i21 = i48;
            boolean z4 = z3;
            ece eceVar5 = eceVar2;
            int i50 = i17;
            i15 = i44;
            je9 je9Var4 = je9Var3;
            if (z4) {
                List list2 = fdcVar3.a;
                j7 = j6;
                ArrayList arrayList3 = new ArrayList(be3.Z(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList3.add(((vd6) it.next()).b().a);
                }
                arrayList2.addAll(arrayList3);
            } else {
                j7 = j6;
                List list3 = fdcVar3.a;
                ArrayList arrayList4 = new ArrayList(be3.Z(list3, 10));
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    arrayList4.add(((vd6) it2.next()).b().a);
                }
                arrayList2.addAll(arrayList4);
            }
            z = z4;
            eceVar = eceVar5;
            j3 = j7;
            i17 = i50;
            i13 = i40;
            i6 = i24;
            i20 = i49;
            i9 = i16;
            i10 = i18;
            i4 = i21;
            i3 = i42;
            long j11 = j10;
            arrayList = arrayList2;
            je9Var = je9Var4;
            i11 = i47;
            ie9Var2 = ie9Var4;
            ke9Var = ke9Var2;
            j4 = j11;
            if (z || !pw.z(ie9Var2.getContext())) {
                th = (Throwable) eceVar.a;
                if (th != null) {
                    return new zpe(null, th);
                }
                ie9Var2.y = null;
                ie9Var2.z = arrayList;
                ie9Var2.A = null;
                ie9Var2.B = null;
                ie9Var2.C = null;
                ie9Var2.k = j3;
                ie9Var2.l = j4;
                ie9Var2.m = i11;
                ie9Var2.n = i13;
                ie9Var2.o = i3;
                ie9Var2.p = i20;
                ie9Var2.q = 0;
                ie9Var2.G = 3;
                if (ke9Var.invoke(ie9Var2) != l34Var2) {
                    list = arrayList;
                    return new aqe(list);
                }
                return l34Var2;
            }
            l34Var = l34Var2;
            i5 = i20;
            i12 = i17;
            i8 = i15;
            Integer num3 = new Integer(i11);
            Integer num22 = new Integer(i7);
            ie9Var2.y = ke9Var;
            ie9Var2.z = arrayList;
            ie9Var2.A = eceVar;
            ie9Var2.B = je9Var;
            ece eceVar32 = eceVar;
            ie9Var2.C = null;
            ie9Var2.k = j3;
            ie9Var2.l = j4;
            ie9Var2.m = i11;
            ie9Var2.n = i13;
            ie9Var2.o = i3;
            ie9Var2.p = i5;
            ie9Var2.q = i6;
            int i282 = i12;
            ie9Var2.r = i282;
            int i292 = i11;
            ie9Var2.s = i8;
            ie9Var2.t = i9;
            ie9Var2.u = i4;
            ie9Var2.v = i10;
            ie9Var2.w = z ? 1 : 0;
            ie9Var2.x = i7;
            ie9Var2.G = 1;
            int i302 = i5;
            objK = this.c.k(num3, num22, ie9Var2);
            l34Var2 = l34Var;
            if (objK != l34Var2) {
                l34Var3 = l34Var2;
                i22 = i3;
                i14 = i7;
                i21 = i4;
                i15 = i8;
                i16 = i9;
                i18 = i10;
                i20 = i302;
                i19 = i292;
                obj2 = objK;
                i17 = i282;
                i23 = i13;
                j6 = j3;
                eceVar2 = eceVar32;
                long j12 = j4;
                ke9Var2 = ke9Var;
                r6 = je9Var;
                j5 = j12;
                p70Var = (p70) obj2;
                i24 = i6;
                if (p70Var instanceof l70) {
                    eceVar2.a = ((l70) p70Var).a;
                    eceVar = eceVar2;
                    j3 = j6;
                    i13 = i23;
                    i11 = i19;
                    i10 = i18;
                    i6 = i24;
                    i9 = i16;
                    z = false;
                    i7 = i14;
                    i4 = i21;
                    i3 = i22;
                    l34Var2 = l34Var3;
                    j11 = j5;
                    ke9Var = ke9Var2;
                    je9Var = r6;
                } else if (p70Var instanceof b80) {
                    fdc fdcVar4 = (fdc) ((b80) p70Var).a;
                    iB = fdcVar4.b();
                    i49 = i20;
                    int i51 = i22;
                    List list4 = fdcVar4.a;
                    int i52 = i23;
                    int i53 = fdcVar4.b;
                    int i54 = i19;
                    int i55 = fdcVar4.c;
                    fdc fdcVar5 = new fdc(i53, i55, iB < i21 ? fdcVar4.d : i55 + i53, list4);
                    boolean zA = fdcVar5.a();
                    if (r6 != 0) {
                        ie9Var2.y = ke9Var2;
                        ie9Var2.z = arrayList;
                        ie9Var2.A = eceVar2;
                        ie9Var2.B = r6;
                        ie9Var2.C = fdcVar5;
                        ie9Var2.k = j6;
                        ie9Var2.l = j5;
                        i45 = i54;
                        ie9Var2.m = i45;
                        ie9Var2.n = i52;
                        ie9Var2.o = i51;
                        ie9Var2.p = i49;
                        ie9Var2.q = i24;
                        ie9Var2.r = i17;
                        int i56 = i15;
                        ie9Var2.s = i56;
                        i44 = i56;
                        ie9Var2.t = i16;
                        ie9Var2.u = i21;
                        ie9Var2.v = i18;
                        ie9Var2.D = zA;
                        ie9Var2.w = iB;
                        ie9Var2.G = 2;
                        l34Var2 = l34Var3;
                        if (r6.invoke(fdcVar5, ie9Var2) != l34Var2) {
                            i43 = i21;
                            i38 = i49;
                            i42 = i51;
                            fdcVar2 = fdcVar5;
                            i40 = i52;
                            z3 = zA;
                            je9Var3 = r6;
                            int i462 = iB;
                            fdc fdcVar32 = fdcVar2;
                            ArrayList arrayList22 = arrayList;
                            long j102 = j5;
                            ie9 ie9Var42 = ie9Var2;
                            int i472 = i45;
                            i7 = i462;
                            int i482 = i43;
                            int i492 = i38;
                            i21 = i482;
                            boolean z42 = z3;
                            ece eceVar52 = eceVar2;
                            int i502 = i17;
                            i15 = i44;
                            je9 je9Var42 = je9Var3;
                            if (z42) {
                            }
                            z = z42;
                            eceVar = eceVar52;
                            j3 = j7;
                            i17 = i502;
                            i13 = i40;
                            i6 = i24;
                            i20 = i492;
                            i9 = i16;
                            i10 = i18;
                            i4 = i21;
                            i3 = i42;
                            long j112 = j102;
                            arrayList = arrayList22;
                            je9Var = je9Var42;
                            i11 = i472;
                            ie9Var2 = ie9Var42;
                            ke9Var = ke9Var2;
                        }
                    } else {
                        l34Var2 = l34Var3;
                        i42 = i51;
                        arrayList22 = arrayList;
                        j102 = j5;
                        ie9Var42 = ie9Var2;
                        i472 = i54;
                        i7 = iB;
                        fdcVar32 = fdcVar5;
                        i40 = i52;
                        z42 = zA;
                        i502 = i17;
                        eceVar52 = eceVar2;
                        je9Var42 = r6;
                        if (z42) {
                        }
                        z = z42;
                        eceVar = eceVar52;
                        j3 = j7;
                        i17 = i502;
                        i13 = i40;
                        i6 = i24;
                        i20 = i492;
                        i9 = i16;
                        i10 = i18;
                        i4 = i21;
                        i3 = i42;
                        long j1122 = j102;
                        arrayList = arrayList22;
                        je9Var = je9Var42;
                        i11 = i472;
                        ie9Var2 = ie9Var42;
                        ke9Var = ke9Var2;
                    }
                } else {
                    int i57 = i23;
                    int i58 = i20;
                    int i59 = i15;
                    int i60 = i22;
                    l34Var2 = l34Var3;
                    if (!(p70Var instanceof k70)) {
                        mi2.f();
                        return obj;
                    }
                    eceVar2.a = new ApiEmptyResponseException();
                    eceVar = eceVar2;
                    j3 = j6;
                    int i61 = i18;
                    i4 = i21;
                    i3 = i60;
                    i20 = i58;
                    i10 = i61;
                    i13 = i57;
                    i11 = i19;
                    i6 = i24;
                    i15 = i59;
                    i9 = i16;
                    z = false;
                    i7 = i14;
                    j1122 = j5;
                    ke9Var = ke9Var2;
                    je9Var = r6;
                }
                j4 = j1122;
                if (z) {
                }
                th = (Throwable) eceVar.a;
                if (th != null) {
                }
            }
            return l34Var2;
        }
        obj = null;
        int i62 = ie9Var3.x;
        int i63 = ie9Var3.v;
        int i64 = ie9Var3.u;
        int i65 = ie9Var3.t;
        int i66 = ie9Var3.s;
        int i67 = ie9Var3.r;
        int i68 = ie9Var3.q;
        int i69 = ie9Var3.p;
        int i70 = ie9Var3.o;
        int i71 = ie9Var3.n;
        i19 = ie9Var3.m;
        j5 = ie9Var3.l;
        i18 = i63;
        long j13 = ie9Var3.k;
        s17 s17Var = ie9Var3.B;
        ece eceVar6 = ie9Var3.A;
        ?? r03 = ie9Var3.z;
        ?? r04 = ie9Var3.y;
        i5e.U(obj3);
        eceVar2 = eceVar6;
        i22 = i70;
        i20 = i69;
        i21 = i64;
        i16 = i65;
        i15 = i66;
        i17 = i67;
        j6 = j13;
        ke9Var2 = r04;
        i23 = i71;
        i14 = i62;
        obj2 = obj3;
        arrayList = r03;
        i6 = i68;
        l34Var3 = l34Var4;
        ie9Var2 = ie9Var3;
        r6 = s17Var;
        p70Var = (p70) obj2;
        i24 = i6;
        if (p70Var instanceof l70) {
        }
        j4 = j1122;
        if (z) {
        }
        th = (Throwable) eceVar.a;
        if (th != null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /* JADX WARN: Type inference failed for: r0v42, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v43, types: [e17] */
    /* JADX WARN: Type inference failed for: r0v49, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v50, types: [e17] */
    /* JADX WARN: Type inference failed for: r1v30, types: [s17] */
    /* JADX WARN: Type inference failed for: r6v1, types: [s17] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x0249 -> B:41:0x0255). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x026d -> B:43:0x0287). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object p(long j, long j2, int i, int i2, ex3 ex3Var) {
        le9 le9Var;
        Object obj;
        int i3;
        int i4;
        ke9 ke9Var;
        ArrayList arrayList;
        ece eceVar;
        je9 je9Var;
        l34 l34Var;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        boolean z;
        long j3;
        int i11;
        int i12;
        int i13;
        le9 le9Var2;
        long j4;
        l34 l34Var2;
        int i14;
        Object obj2;
        int i15;
        int i16;
        int i17;
        int i18;
        l34 l34Var3;
        long j5;
        int i19;
        int i20;
        int i21;
        ?? r6;
        ke9 ke9Var2;
        long j6;
        ece eceVar2;
        int i22;
        int i23;
        p70 p70Var;
        int i24;
        Object objB;
        Throwable th;
        List list;
        long j7;
        if (ex3Var instanceof le9) {
            le9Var = (le9) ex3Var;
            int i25 = le9Var.G;
            if ((i25 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                le9Var.G = i25 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                le9Var = new le9(this, ex3Var);
            }
        }
        le9 le9Var3 = le9Var;
        Object obj3 = le9Var3.E;
        int i26 = le9Var3.G;
        l34 l34Var4 = l34.a;
        if (i26 == 0) {
            obj = null;
            i5e.U(obj3);
            int i27 = 1;
            bx3 bx3Var = null;
            je9 je9Var2 = new je9(this, j, bx3Var, i27);
            i3 = i2;
            i4 = i3;
            ke9Var = new ke9(this, j2, bx3Var, i27);
            arrayList = new ArrayList();
            eceVar = new ece();
            je9Var = je9Var2;
            l34Var = l34Var4;
            i5 = 0;
            i6 = 0;
            i7 = 0;
            i8 = 0;
            i9 = 0;
            i10 = 0;
            z = false;
            j3 = j;
            i11 = i;
            i12 = i4;
            i13 = i12;
            le9Var2 = le9Var3;
            j4 = j2;
            Integer num = new Integer(i11);
            Integer num2 = new Integer(i7);
            le9Var2.y = ke9Var;
            le9Var2.z = arrayList;
            le9Var2.A = eceVar;
            le9Var2.B = je9Var;
            ece eceVar3 = eceVar;
            le9Var2.C = null;
            le9Var2.k = j3;
            le9Var2.l = j4;
            le9Var2.m = i11;
            le9Var2.n = i13;
            le9Var2.o = i3;
            le9Var2.p = i5;
            le9Var2.q = i6;
            int i28 = i12;
            le9Var2.r = i28;
            int i29 = i11;
            le9Var2.s = i8;
            le9Var2.t = i9;
            le9Var2.u = i4;
            le9Var2.v = i10;
            le9Var2.w = z ? 1 : 0;
            le9Var2.x = i7;
            le9Var2.G = 1;
            int i30 = i5;
            objB = this.d.b(num, num2, le9Var2);
            l34Var2 = l34Var;
            if (objB != l34Var2) {
            }
            return l34Var2;
        }
        if (i26 != 1) {
            if (i26 != 2) {
                if (i26 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                list = le9Var3.z;
                i5e.U(obj3);
                return new aqe(list);
            }
            int i31 = le9Var3.w;
            boolean z2 = le9Var3.D;
            int i32 = le9Var3.v;
            int i33 = le9Var3.u;
            int i34 = le9Var3.t;
            int i35 = le9Var3.s;
            int i36 = le9Var3.r;
            obj = null;
            int i37 = le9Var3.q;
            int i38 = le9Var3.p;
            int i39 = le9Var3.o;
            int i40 = le9Var3.n;
            int i41 = le9Var3.m;
            long j8 = le9Var3.l;
            long j9 = le9Var3.k;
            fdc fdcVar = le9Var3.C;
            ?? r1 = le9Var3.B;
            ece eceVar4 = le9Var3.A;
            ?? r0 = le9Var3.z;
            ?? r02 = le9Var3.y;
            i5e.U(obj3);
            je9 je9Var3 = r1;
            l34Var2 = l34Var4;
            le9Var2 = le9Var3;
            i17 = i36;
            i24 = i37;
            int i42 = i39;
            int i43 = i33;
            i16 = i34;
            int i44 = i35;
            arrayList = r0;
            j5 = j8;
            boolean z3 = z2;
            i18 = i32;
            int i45 = i41;
            j6 = j9;
            ke9Var2 = r02;
            int iB = i31;
            fdc fdcVar2 = fdcVar;
            eceVar2 = eceVar4;
            int i46 = iB;
            fdc fdcVar3 = fdcVar2;
            ArrayList arrayList2 = arrayList;
            long j10 = j5;
            le9 le9Var4 = le9Var2;
            int i47 = i45;
            i7 = i46;
            int i48 = i43;
            int i49 = i38;
            i21 = i48;
            boolean z4 = z3;
            ece eceVar5 = eceVar2;
            int i50 = i17;
            i15 = i44;
            je9 je9Var4 = je9Var3;
            if (z4) {
                List list2 = fdcVar3.a;
                j7 = j6;
                ArrayList arrayList3 = new ArrayList(be3.Z(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList3.add(((gmd) it.next()).c().a);
                }
                arrayList2.addAll(arrayList3);
            } else {
                j7 = j6;
                List list3 = fdcVar3.a;
                ArrayList arrayList4 = new ArrayList(be3.Z(list3, 10));
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    arrayList4.add(((gmd) it2.next()).c().a);
                }
                arrayList2.addAll(arrayList4);
            }
            z = z4;
            eceVar = eceVar5;
            j3 = j7;
            i17 = i50;
            i13 = i40;
            i6 = i24;
            i20 = i49;
            i9 = i16;
            i10 = i18;
            i4 = i21;
            i3 = i42;
            long j11 = j10;
            arrayList = arrayList2;
            je9Var = je9Var4;
            i11 = i47;
            le9Var2 = le9Var4;
            ke9Var = ke9Var2;
            j4 = j11;
            if (z || !pw.z(le9Var2.getContext())) {
                th = (Throwable) eceVar.a;
                if (th != null) {
                    return new zpe(null, th);
                }
                le9Var2.y = null;
                le9Var2.z = arrayList;
                le9Var2.A = null;
                le9Var2.B = null;
                le9Var2.C = null;
                le9Var2.k = j3;
                le9Var2.l = j4;
                le9Var2.m = i11;
                le9Var2.n = i13;
                le9Var2.o = i3;
                le9Var2.p = i20;
                le9Var2.q = 0;
                le9Var2.G = 3;
                if (ke9Var.invoke(le9Var2) != l34Var2) {
                    list = arrayList;
                    return new aqe(list);
                }
                return l34Var2;
            }
            l34Var = l34Var2;
            i5 = i20;
            i12 = i17;
            i8 = i15;
            Integer num3 = new Integer(i11);
            Integer num22 = new Integer(i7);
            le9Var2.y = ke9Var;
            le9Var2.z = arrayList;
            le9Var2.A = eceVar;
            le9Var2.B = je9Var;
            ece eceVar32 = eceVar;
            le9Var2.C = null;
            le9Var2.k = j3;
            le9Var2.l = j4;
            le9Var2.m = i11;
            le9Var2.n = i13;
            le9Var2.o = i3;
            le9Var2.p = i5;
            le9Var2.q = i6;
            int i282 = i12;
            le9Var2.r = i282;
            int i292 = i11;
            le9Var2.s = i8;
            le9Var2.t = i9;
            le9Var2.u = i4;
            le9Var2.v = i10;
            le9Var2.w = z ? 1 : 0;
            le9Var2.x = i7;
            le9Var2.G = 1;
            int i302 = i5;
            objB = this.d.b(num3, num22, le9Var2);
            l34Var2 = l34Var;
            if (objB != l34Var2) {
                l34Var3 = l34Var2;
                i22 = i3;
                i14 = i7;
                i21 = i4;
                i15 = i8;
                i16 = i9;
                i18 = i10;
                i20 = i302;
                i19 = i292;
                obj2 = objB;
                i17 = i282;
                i23 = i13;
                j6 = j3;
                eceVar2 = eceVar32;
                long j12 = j4;
                ke9Var2 = ke9Var;
                r6 = je9Var;
                j5 = j12;
                p70Var = (p70) obj2;
                i24 = i6;
                if (p70Var instanceof l70) {
                    eceVar2.a = ((l70) p70Var).a;
                    eceVar = eceVar2;
                    j3 = j6;
                    i13 = i23;
                    i11 = i19;
                    i10 = i18;
                    i6 = i24;
                    i9 = i16;
                    z = false;
                    i7 = i14;
                    i4 = i21;
                    i3 = i22;
                    l34Var2 = l34Var3;
                    j11 = j5;
                    ke9Var = ke9Var2;
                    je9Var = r6;
                } else if (p70Var instanceof b80) {
                    fdc fdcVar4 = (fdc) ((b80) p70Var).a;
                    iB = fdcVar4.b();
                    i49 = i20;
                    int i51 = i22;
                    List list4 = fdcVar4.a;
                    int i52 = i23;
                    int i53 = fdcVar4.b;
                    int i54 = i19;
                    int i55 = fdcVar4.c;
                    fdc fdcVar5 = new fdc(i53, i55, iB < i21 ? fdcVar4.d : i55 + i53, list4);
                    boolean zA = fdcVar5.a();
                    if (r6 != 0) {
                        le9Var2.y = ke9Var2;
                        le9Var2.z = arrayList;
                        le9Var2.A = eceVar2;
                        le9Var2.B = r6;
                        le9Var2.C = fdcVar5;
                        le9Var2.k = j6;
                        le9Var2.l = j5;
                        i45 = i54;
                        le9Var2.m = i45;
                        le9Var2.n = i52;
                        le9Var2.o = i51;
                        le9Var2.p = i49;
                        le9Var2.q = i24;
                        le9Var2.r = i17;
                        int i56 = i15;
                        le9Var2.s = i56;
                        i44 = i56;
                        le9Var2.t = i16;
                        le9Var2.u = i21;
                        le9Var2.v = i18;
                        le9Var2.D = zA;
                        le9Var2.w = iB;
                        le9Var2.G = 2;
                        l34Var2 = l34Var3;
                        if (r6.invoke(fdcVar5, le9Var2) != l34Var2) {
                            i43 = i21;
                            i38 = i49;
                            i42 = i51;
                            fdcVar2 = fdcVar5;
                            i40 = i52;
                            z3 = zA;
                            je9Var3 = r6;
                            int i462 = iB;
                            fdc fdcVar32 = fdcVar2;
                            ArrayList arrayList22 = arrayList;
                            long j102 = j5;
                            le9 le9Var42 = le9Var2;
                            int i472 = i45;
                            i7 = i462;
                            int i482 = i43;
                            int i492 = i38;
                            i21 = i482;
                            boolean z42 = z3;
                            ece eceVar52 = eceVar2;
                            int i502 = i17;
                            i15 = i44;
                            je9 je9Var42 = je9Var3;
                            if (z42) {
                            }
                            z = z42;
                            eceVar = eceVar52;
                            j3 = j7;
                            i17 = i502;
                            i13 = i40;
                            i6 = i24;
                            i20 = i492;
                            i9 = i16;
                            i10 = i18;
                            i4 = i21;
                            i3 = i42;
                            long j112 = j102;
                            arrayList = arrayList22;
                            je9Var = je9Var42;
                            i11 = i472;
                            le9Var2 = le9Var42;
                            ke9Var = ke9Var2;
                        }
                    } else {
                        l34Var2 = l34Var3;
                        i42 = i51;
                        arrayList22 = arrayList;
                        j102 = j5;
                        le9Var42 = le9Var2;
                        i472 = i54;
                        i7 = iB;
                        fdcVar32 = fdcVar5;
                        i40 = i52;
                        z42 = zA;
                        i502 = i17;
                        eceVar52 = eceVar2;
                        je9Var42 = r6;
                        if (z42) {
                        }
                        z = z42;
                        eceVar = eceVar52;
                        j3 = j7;
                        i17 = i502;
                        i13 = i40;
                        i6 = i24;
                        i20 = i492;
                        i9 = i16;
                        i10 = i18;
                        i4 = i21;
                        i3 = i42;
                        long j1122 = j102;
                        arrayList = arrayList22;
                        je9Var = je9Var42;
                        i11 = i472;
                        le9Var2 = le9Var42;
                        ke9Var = ke9Var2;
                    }
                } else {
                    int i57 = i23;
                    int i58 = i20;
                    int i59 = i15;
                    int i60 = i22;
                    l34Var2 = l34Var3;
                    if (!(p70Var instanceof k70)) {
                        mi2.f();
                        return obj;
                    }
                    eceVar2.a = new ApiEmptyResponseException();
                    eceVar = eceVar2;
                    j3 = j6;
                    int i61 = i18;
                    i4 = i21;
                    i3 = i60;
                    i20 = i58;
                    i10 = i61;
                    i13 = i57;
                    i11 = i19;
                    i6 = i24;
                    i15 = i59;
                    i9 = i16;
                    z = false;
                    i7 = i14;
                    j1122 = j5;
                    ke9Var = ke9Var2;
                    je9Var = r6;
                }
                j4 = j1122;
                if (z) {
                }
                th = (Throwable) eceVar.a;
                if (th != null) {
                }
            }
            return l34Var2;
        }
        obj = null;
        int i62 = le9Var3.x;
        int i63 = le9Var3.v;
        int i64 = le9Var3.u;
        int i65 = le9Var3.t;
        int i66 = le9Var3.s;
        int i67 = le9Var3.r;
        int i68 = le9Var3.q;
        int i69 = le9Var3.p;
        int i70 = le9Var3.o;
        int i71 = le9Var3.n;
        i19 = le9Var3.m;
        j5 = le9Var3.l;
        i18 = i63;
        long j13 = le9Var3.k;
        s17 s17Var = le9Var3.B;
        ece eceVar6 = le9Var3.A;
        ?? r03 = le9Var3.z;
        ?? r04 = le9Var3.y;
        i5e.U(obj3);
        eceVar2 = eceVar6;
        i22 = i70;
        i20 = i69;
        i21 = i64;
        i16 = i65;
        i15 = i66;
        i17 = i67;
        j6 = j13;
        ke9Var2 = r04;
        i23 = i71;
        i14 = i62;
        obj2 = obj3;
        arrayList = r03;
        i6 = i68;
        l34Var3 = l34Var4;
        le9Var2 = le9Var3;
        r6 = s17Var;
        p70Var = (p70) obj2;
        i24 = i6;
        if (p70Var instanceof l70) {
        }
        j4 = j1122;
        if (z) {
        }
        th = (Throwable) eceVar.a;
        if (th != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object q(String str, ex3 ex3Var) {
        me9 me9Var;
        if (ex3Var instanceof me9) {
            me9Var = (me9) ex3Var;
            int i = me9Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                me9Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                me9Var = new me9(this, ex3Var);
            }
        }
        Object objQ = me9Var.k;
        int i2 = me9Var.m;
        if (i2 == 0) {
            i5e.U(objQ);
            me9Var.m = 1;
            objQ = this.a.q(str, me9Var);
            l34 l34Var = l34.a;
            if (objQ == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objQ);
        }
        return pbi.n0((rm9) objQ);
    }
}
