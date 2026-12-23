package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.ApiEmptyResponseException;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.domain.model.album.AlbumDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w19 {
    public final z09 a;
    public final i89 b;
    public final qd6 c;
    public final emd d;

    public w19(z09 z09Var, i89 i89Var, qd6 qd6Var, emd emdVar) {
        z09Var.getClass();
        i89Var.getClass();
        qd6Var.getClass();
        emdVar.getClass();
        this.a = z09Var;
        this.b = i89Var;
        this.c = qd6Var;
        this.d = emdVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:78:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v9, types: [java.util.List, p70] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(List list, ex3 ex3Var) {
        h19 h19Var;
        List list2;
        String str;
        Object objM;
        i89 i89Var;
        int i;
        p70 p70Var;
        l34 l34Var;
        List list3;
        String str2;
        i89 i89Var2;
        bc9 bc9Var;
        int i2;
        int i3;
        int i4;
        bc9 bc9Var2;
        String str3;
        i89 i89Var3;
        p70 p70Var2;
        p70 p70Var3;
        p70 p70Var4;
        int i5;
        p70 p70Var5;
        Long lR;
        if (ex3Var instanceof h19) {
            h19Var = (h19) ex3Var;
            int i6 = h19Var.u;
            if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                h19Var.u = i6 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                h19Var = new h19(this, ex3Var);
            }
        }
        h19 h19Var2 = h19Var;
        Object objU = h19Var2.s;
        int i7 = h19Var2.u;
        l34 l34Var2 = l34.a;
        if (i7 == 0) {
            i5e.U(objU);
            list2 = list;
            h19Var2.k = list2;
            i89 i89Var4 = this.b;
            h19Var2.l = i89Var4;
            str = "FAVORITE_ALBUMS_REQUEST";
            h19Var2.m = "FAVORITE_ALBUMS_REQUEST";
            h19Var2.q = 0;
            h19Var2.u = 1;
            objM = this.c.m(h19Var2);
            if (objM == l34Var2) {
                return l34Var2;
            }
            i89Var = i89Var4;
            i = 0;
        } else if (i7 == 1) {
            i = h19Var2.q;
            String str4 = h19Var2.m;
            i89 i89Var5 = h19Var2.l;
            List list4 = h19Var2.k;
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
                        p70Var4 = h19Var2.o;
                        i5e.U(objU);
                        return new aqe(((b80) p70Var4).a);
                    }
                    i5 = h19Var2.q;
                    p70Var5 = h19Var2.p;
                    bc9Var2 = h19Var2.n;
                    str3 = h19Var2.m;
                    i89Var3 = h19Var2.l;
                    i5e.U(objU);
                    l34Var = l34Var2;
                    p70 p70Var6 = p70Var5;
                    i4 = i5;
                    p70Var4 = p70Var6;
                    if (bc9Var2 != null && (lR = spd.r(bc9Var2, str3)) != null) {
                        long jLongValue = lR.longValue();
                        h19Var2.k = null;
                        h19Var2.l = null;
                        h19Var2.m = null;
                        h19Var2.n = null;
                        h19Var2.o = p70Var4;
                        h19Var2.p = null;
                        h19Var2.q = i4;
                        h19Var2.r = 0;
                        h19Var2.u = 5;
                        objU = i89Var3.q(jLongValue, h19Var2, str3);
                        if (objU == l34Var) {
                            return l34Var;
                        }
                    }
                    return new aqe(((b80) p70Var4).a);
                }
                i4 = h19Var2.q;
                bc9Var2 = h19Var2.n;
                str3 = h19Var2.m;
                i89Var3 = h19Var2.l;
                list3 = h19Var2.k;
                i5e.U(objU);
                p70Var2 = null;
                l34Var = l34Var2;
                p70Var3 = (p70) objU;
                if (!(p70Var3 instanceof l70)) {
                    ApiException apiException = ((l70) p70Var3).a;
                    return ma.i(apiException, apiException, p70Var2);
                }
                if (!(p70Var3 instanceof b80)) {
                    if (p70Var3 instanceof k70) {
                        return new zpe(null, new ApiEmptyResponseException());
                    }
                    mi2.f();
                    return null;
                }
                b80 b80Var = (b80) p70Var3;
                if (!((Boolean) b80Var.a).booleanValue()) {
                    p70Var4 = p70Var3;
                    if (bc9Var2 != null) {
                    }
                    return new aqe(((b80) p70Var4).a);
                }
                ArrayList arrayList = new ArrayList(be3.Z(list3, 10));
                Iterator it = list3.iterator();
                ?? r12 = p70Var2;
                while (it.hasNext()) {
                    arrayList.add(new nc6((AlbumDomain) it.next(), System.currentTimeMillis() / 1000));
                    l34Var = l34Var;
                    r12 = 0;
                }
                h19Var2.k = r12;
                h19Var2.l = i89Var3;
                h19Var2.m = str3;
                h19Var2.n = bc9Var2;
                h19Var2.o = r12;
                h19Var2.p = b80Var;
                h19Var2.q = i4;
                h19Var2.r = 0;
                h19Var2.u = 4;
                if (this.a.j(System.currentTimeMillis(), arrayList, h19Var2) == l34Var) {
                    return l34Var;
                }
                i5 = i4;
                p70Var5 = p70Var3;
                p70 p70Var62 = p70Var5;
                i4 = i5;
                p70Var4 = p70Var62;
                if (bc9Var2 != null) {
                    long jLongValue2 = lR.longValue();
                    h19Var2.k = null;
                    h19Var2.l = null;
                    h19Var2.m = null;
                    h19Var2.n = null;
                    h19Var2.o = p70Var4;
                    h19Var2.p = null;
                    h19Var2.q = i4;
                    h19Var2.r = 0;
                    h19Var2.u = 5;
                    objU = i89Var3.q(jLongValue2, h19Var2, str3);
                    if (objU == l34Var) {
                    }
                }
                return new aqe(((b80) p70Var4).a);
            }
            i3 = h19Var2.r;
            i2 = h19Var2.q;
            bc9Var = h19Var2.n;
            str2 = h19Var2.m;
            i89 i89Var6 = h19Var2.l;
            List list5 = h19Var2.k;
            i5e.U(objU);
            p70Var = null;
            l34Var = l34Var2;
            i89Var2 = i89Var6;
            list3 = list5;
            w01 w01Var = new w01(8);
            h19Var2.k = list3;
            h19Var2.l = i89Var2;
            h19Var2.m = str2;
            h19Var2.n = bc9Var;
            h19Var2.o = p70Var;
            h19Var2.q = i2;
            h19Var2.r = i3;
            h19Var2.u = 3;
            objU = ng0.u((p70) objU, w01Var, h19Var2);
            if (objU != l34Var) {
                return l34Var;
            }
            i4 = i2;
            bc9Var2 = bc9Var;
            str3 = str2;
            i89Var3 = i89Var2;
            p70Var2 = p70Var;
            p70Var3 = (p70) objU;
            if (!(p70Var3 instanceof l70)) {
            }
        }
        bc9 bc9Var3 = (bc9) yu0.A0((p70) objM);
        ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((AlbumDomain) it2.next()).a);
        }
        String strA0 = arrayList2.isEmpty() ? "" : ae3.A0(arrayList2, ",", null, null, null, 62);
        h19Var2.k = list2;
        h19Var2.l = i89Var;
        h19Var2.m = str;
        h19Var2.n = bc9Var3;
        h19Var2.o = null;
        h19Var2.q = i;
        h19Var2.r = 0;
        h19Var2.u = 2;
        p70Var = null;
        l34Var = l34Var2;
        String str5 = str;
        i89 i89Var7 = i89Var;
        Object objB = qd6.b(this.c, strA0, null, null, null, null, h19Var2, 30);
        if (objB == l34Var) {
            return l34Var;
        }
        list3 = list2;
        objU = objB;
        str2 = str5;
        i89Var2 = i89Var7;
        bc9Var = bc9Var3;
        i2 = i;
        i3 = 0;
        w01 w01Var2 = new w01(8);
        h19Var2.k = list3;
        h19Var2.l = i89Var2;
        h19Var2.m = str2;
        h19Var2.n = bc9Var;
        h19Var2.o = p70Var;
        h19Var2.q = i2;
        h19Var2.r = i3;
        h19Var2.u = 3;
        objU = ng0.u((p70) objU, w01Var2, h19Var2);
        if (objU != l34Var) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(List list, ex3 ex3Var) {
        i19 i19Var;
        if (ex3Var instanceof i19) {
            i19Var = (i19) ex3Var;
            int i = i19Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                i19Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                i19Var = new i19(this, ex3Var);
            }
        }
        Object objA = i19Var.k;
        int i2 = i19Var.m;
        if (i2 == 0) {
            i5e.U(objA);
            i19Var.m = 1;
            objA = this.a.a(list, i19Var);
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
    public final Object c(List list, ex3 ex3Var) {
        j19 j19Var;
        if (ex3Var instanceof j19) {
            j19Var = (j19) ex3Var;
            int i = j19Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                j19Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                j19Var = new j19(this, ex3Var);
            }
        }
        Object objB = j19Var.k;
        int i2 = j19Var.m;
        if (i2 == 0) {
            i5e.U(objB);
            j19Var.m = 1;
            objB = this.a.b(list, j19Var);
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
    public final Object d(String str, ex3 ex3Var) {
        k19 k19Var;
        if (ex3Var instanceof k19) {
            k19Var = (k19) ex3Var;
            int i = k19Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                k19Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                k19Var = new k19(this, ex3Var);
            }
        }
        Object objD = k19Var.k;
        int i2 = k19Var.m;
        if (i2 == 0) {
            i5e.U(objD);
            k19Var.m = 1;
            objD = this.a.d(str, k19Var);
            l34 l34Var = l34.a;
            if (objD == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objD);
        }
        return pbi.n0((rm9) objD);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(ex3 ex3Var) {
        l19 l19Var;
        if (ex3Var instanceof l19) {
            l19Var = (l19) ex3Var;
            int i = l19Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                l19Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                l19Var = new l19(this, ex3Var);
            }
        }
        Object objE = l19Var.k;
        int i2 = l19Var.m;
        if (i2 == 0) {
            i5e.U(objE);
            l19Var.m = 1;
            objE = this.a.e(l19Var);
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
        return pbi.o0((lp9) objE);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(ex3 ex3Var) {
        m19 m19Var;
        if (ex3Var instanceof m19) {
            m19Var = (m19) ex3Var;
            int i = m19Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                m19Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                m19Var = new m19(this, ex3Var);
            }
        }
        Object objF = m19Var.k;
        int i2 = m19Var.m;
        if (i2 == 0) {
            i5e.U(objF);
            m19Var.m = 1;
            objF = this.a.f(m19Var);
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
        return pbi.o0((lp9) objF);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(String str, ex3 ex3Var) {
        n19 n19Var;
        if (ex3Var instanceof n19) {
            n19Var = (n19) ex3Var;
            int i = n19Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                n19Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                n19Var = new n19(this, ex3Var);
            }
        }
        Object objG = n19Var.k;
        int i2 = n19Var.m;
        if (i2 == 0) {
            i5e.U(objG);
            n19Var.m = 1;
            objG = this.a.g(str, n19Var);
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
        Boolean bool = (Boolean) pbi.m0((lp9) objG);
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(String str, ex3 ex3Var) {
        o19 o19Var;
        if (ex3Var instanceof o19) {
            o19Var = (o19) ex3Var;
            int i = o19Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                o19Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                o19Var = new o19(this, ex3Var);
            }
        }
        Object objH = o19Var.k;
        int i2 = o19Var.m;
        if (i2 == 0) {
            i5e.U(objH);
            o19Var.m = 1;
            objH = this.a.h(str, o19Var);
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
        Boolean bool = (Boolean) pbi.m0((lp9) objH);
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(String str, ex3 ex3Var) {
        p19 p19Var;
        if (ex3Var instanceof p19) {
            p19Var = (p19) ex3Var;
            int i = p19Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                p19Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                p19Var = new p19(this, ex3Var);
            }
        }
        Object objI = p19Var.k;
        int i2 = p19Var.m;
        if (i2 == 0) {
            i5e.U(objI);
            p19Var.m = 1;
            objI = this.a.i(str, p19Var);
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
        Boolean bool = (Boolean) pbi.m0((lp9) objI);
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:64:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(AlbumDomain albumDomain, ex3 ex3Var) {
        q19 q19Var;
        AlbumDomain albumDomain2;
        String str;
        Object objM;
        i89 i89Var;
        int i;
        l34 l34Var;
        AlbumDomain albumDomain3;
        String str2;
        i89 i89Var2;
        bc9 bc9Var;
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
        if (ex3Var instanceof q19) {
            q19Var = (q19) ex3Var;
            int i6 = q19Var.u;
            if ((i6 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                q19Var.u = i6 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                q19Var = new q19(this, ex3Var);
            }
        }
        q19 q19Var2 = q19Var;
        Object objU = q19Var2.s;
        int i7 = q19Var2.u;
        l34 l34Var2 = l34.a;
        if (i7 == 0) {
            i5e.U(objU);
            albumDomain2 = albumDomain;
            q19Var2.k = albumDomain2;
            i89 i89Var4 = this.b;
            q19Var2.l = i89Var4;
            str = "FAVORITE_ALBUMS_REQUEST";
            q19Var2.m = "FAVORITE_ALBUMS_REQUEST";
            q19Var2.q = 0;
            q19Var2.u = 1;
            objM = this.c.m(q19Var2);
            if (objM == l34Var2) {
                return l34Var2;
            }
            i89Var = i89Var4;
            i = 0;
        } else if (i7 == 1) {
            i = q19Var2.q;
            String str4 = q19Var2.m;
            i89 i89Var5 = q19Var2.l;
            AlbumDomain albumDomain4 = q19Var2.k;
            i5e.U(objU);
            objM = objU;
            albumDomain2 = albumDomain4;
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
                        p70Var2 = q19Var2.o;
                        i5e.U(objU);
                        return new aqe(((b80) p70Var2).a);
                    }
                    i5 = q19Var2.q;
                    p70Var3 = q19Var2.p;
                    bc9Var2 = q19Var2.n;
                    str3 = q19Var2.m;
                    i89Var3 = q19Var2.l;
                    i5e.U(objU);
                    l34Var = l34Var2;
                    p70 p70Var4 = p70Var3;
                    i4 = i5;
                    p70Var2 = p70Var4;
                    if (bc9Var2 != null && (lR = spd.r(bc9Var2, str3)) != null) {
                        long jLongValue = lR.longValue();
                        q19Var2.k = null;
                        q19Var2.l = null;
                        q19Var2.m = null;
                        q19Var2.n = null;
                        q19Var2.o = p70Var2;
                        q19Var2.p = null;
                        q19Var2.q = i4;
                        q19Var2.r = 0;
                        q19Var2.u = 5;
                        objU = i89Var3.q(jLongValue, q19Var2, str3);
                        if (objU == l34Var) {
                            return l34Var;
                        }
                    }
                    return new aqe(((b80) p70Var2).a);
                }
                i4 = q19Var2.q;
                bc9Var2 = q19Var2.n;
                str3 = q19Var2.m;
                i89Var3 = q19Var2.l;
                albumDomain3 = q19Var2.k;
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
                String str5 = albumDomain3.a;
                q19Var2.k = null;
                q19Var2.l = i89Var3;
                q19Var2.m = str3;
                q19Var2.n = bc9Var2;
                q19Var2.o = null;
                q19Var2.p = b80Var;
                q19Var2.q = i4;
                q19Var2.r = 0;
                q19Var2.u = 4;
                if (this.a.c(str5, q19Var2) == l34Var) {
                    return l34Var;
                }
                i5 = i4;
                p70Var3 = p70Var;
                p70 p70Var42 = p70Var3;
                i4 = i5;
                p70Var2 = p70Var42;
                if (bc9Var2 != null) {
                    long jLongValue2 = lR.longValue();
                    q19Var2.k = null;
                    q19Var2.l = null;
                    q19Var2.m = null;
                    q19Var2.n = null;
                    q19Var2.o = p70Var2;
                    q19Var2.p = null;
                    q19Var2.q = i4;
                    q19Var2.r = 0;
                    q19Var2.u = 5;
                    objU = i89Var3.q(jLongValue2, q19Var2, str3);
                    if (objU == l34Var) {
                    }
                }
                return new aqe(((b80) p70Var2).a);
            }
            i3 = q19Var2.r;
            i2 = q19Var2.q;
            bc9Var = q19Var2.n;
            str2 = q19Var2.m;
            i89 i89Var6 = q19Var2.l;
            AlbumDomain albumDomain5 = q19Var2.k;
            i5e.U(objU);
            l34Var = l34Var2;
            i89Var2 = i89Var6;
            albumDomain3 = albumDomain5;
            w01 w01Var = new w01(9);
            q19Var2.k = albumDomain3;
            q19Var2.l = i89Var2;
            q19Var2.m = str2;
            q19Var2.n = bc9Var;
            q19Var2.o = null;
            q19Var2.q = i2;
            q19Var2.r = i3;
            q19Var2.u = 3;
            objU = ng0.u((p70) objU, w01Var, q19Var2);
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
        String str6 = albumDomain2.a;
        q19Var2.k = albumDomain2;
        q19Var2.l = i89Var;
        q19Var2.m = str;
        q19Var2.n = bc9Var3;
        q19Var2.o = null;
        q19Var2.q = i;
        q19Var2.r = 0;
        q19Var2.u = 2;
        String str7 = str;
        i89 i89Var7 = i89Var;
        l34Var = l34Var2;
        Object objD = qd6.d(this.c, str6, null, null, null, null, q19Var2, 30);
        if (objD == l34Var) {
            return l34Var;
        }
        albumDomain3 = albumDomain2;
        objU = objD;
        str2 = str7;
        i89Var2 = i89Var7;
        bc9Var = bc9Var3;
        i2 = i;
        i3 = 0;
        w01 w01Var2 = new w01(9);
        q19Var2.k = albumDomain3;
        q19Var2.l = i89Var2;
        q19Var2.m = str2;
        q19Var2.n = bc9Var;
        q19Var2.o = null;
        q19Var2.q = i2;
        q19Var2.r = i3;
        q19Var2.u = 3;
        objU = ng0.u((p70) objU, w01Var2, q19Var2);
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
    public final Object k(long j, long j2, int i, int i2, ex3 ex3Var) {
        r19 r19Var;
        Object obj;
        int i3;
        int i4;
        t19 t19Var;
        ArrayList arrayList;
        ece eceVar;
        s19 s19Var;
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
        r19 r19Var2;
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
        t19 t19Var2;
        long j6;
        ece eceVar2;
        int i22;
        int i23;
        p70 p70Var;
        int i24;
        Object objF;
        Throwable th;
        List list;
        long j7;
        if (ex3Var instanceof r19) {
            r19Var = (r19) ex3Var;
            int i25 = r19Var.G;
            if ((i25 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                r19Var.G = i25 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                r19Var = new r19(this, ex3Var);
            }
        }
        r19 r19Var3 = r19Var;
        Object obj3 = r19Var3.E;
        int i26 = r19Var3.G;
        l34 l34Var4 = l34.a;
        if (i26 == 0) {
            obj = null;
            i5e.U(obj3);
            int i27 = 0;
            bx3 bx3Var = null;
            s19 s19Var2 = new s19(this, j, bx3Var, i27);
            i3 = i2;
            i4 = i3;
            t19Var = new t19(this, j2, bx3Var, i27);
            arrayList = new ArrayList();
            eceVar = new ece();
            s19Var = s19Var2;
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
            r19Var2 = r19Var3;
            j4 = j2;
            Integer num = new Integer(i11);
            Integer num2 = new Integer(i7);
            r19Var2.y = t19Var;
            r19Var2.z = arrayList;
            r19Var2.A = eceVar;
            r19Var2.B = s19Var;
            ece eceVar3 = eceVar;
            r19Var2.C = null;
            r19Var2.k = j3;
            r19Var2.l = j4;
            r19Var2.m = i11;
            r19Var2.n = i13;
            r19Var2.o = i3;
            r19Var2.p = i5;
            r19Var2.q = i6;
            int i28 = i12;
            r19Var2.r = i28;
            int i29 = i11;
            r19Var2.s = i8;
            r19Var2.t = i9;
            r19Var2.u = i4;
            r19Var2.v = i10;
            r19Var2.w = z ? 1 : 0;
            r19Var2.x = i7;
            r19Var2.G = 1;
            int i30 = i5;
            objF = this.c.f(num, num2, r19Var2);
            l34Var2 = l34Var;
            if (objF != l34Var2) {
            }
            return l34Var2;
        }
        if (i26 != 1) {
            if (i26 != 2) {
                if (i26 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                list = r19Var3.z;
                i5e.U(obj3);
                return new aqe(list);
            }
            int i31 = r19Var3.w;
            boolean z2 = r19Var3.D;
            int i32 = r19Var3.v;
            int i33 = r19Var3.u;
            int i34 = r19Var3.t;
            int i35 = r19Var3.s;
            int i36 = r19Var3.r;
            obj = null;
            int i37 = r19Var3.q;
            int i38 = r19Var3.p;
            int i39 = r19Var3.o;
            int i40 = r19Var3.n;
            int i41 = r19Var3.m;
            long j8 = r19Var3.l;
            long j9 = r19Var3.k;
            fdc fdcVar = r19Var3.C;
            ?? r1 = r19Var3.B;
            ece eceVar4 = r19Var3.A;
            ?? r0 = r19Var3.z;
            ?? r02 = r19Var3.y;
            i5e.U(obj3);
            s19 s19Var3 = r1;
            l34Var2 = l34Var4;
            r19Var2 = r19Var3;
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
            t19Var2 = r02;
            int iB = i31;
            fdc fdcVar2 = fdcVar;
            eceVar2 = eceVar4;
            int i46 = iB;
            fdc fdcVar3 = fdcVar2;
            ArrayList arrayList2 = arrayList;
            long j10 = j5;
            r19 r19Var4 = r19Var2;
            int i47 = i45;
            i7 = i46;
            int i48 = i43;
            int i49 = i38;
            i21 = i48;
            boolean z4 = z3;
            ece eceVar5 = eceVar2;
            int i50 = i17;
            i15 = i44;
            s19 s19Var4 = s19Var3;
            if (z4) {
                List list2 = fdcVar3.a;
                j7 = j6;
                ArrayList arrayList3 = new ArrayList(be3.Z(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList3.add(((nc6) it.next()).a().a);
                }
                arrayList2.addAll(arrayList3);
            } else {
                j7 = j6;
                List list3 = fdcVar3.a;
                ArrayList arrayList4 = new ArrayList(be3.Z(list3, 10));
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    arrayList4.add(((nc6) it2.next()).a().a);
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
            s19Var = s19Var4;
            i11 = i47;
            r19Var2 = r19Var4;
            t19Var = t19Var2;
            j4 = j11;
            if (z || !pw.z(r19Var2.getContext())) {
                th = (Throwable) eceVar.a;
                if (th != null) {
                    return new zpe(null, th);
                }
                r19Var2.y = null;
                r19Var2.z = arrayList;
                r19Var2.A = null;
                r19Var2.B = null;
                r19Var2.C = null;
                r19Var2.k = j3;
                r19Var2.l = j4;
                r19Var2.m = i11;
                r19Var2.n = i13;
                r19Var2.o = i3;
                r19Var2.p = i20;
                r19Var2.q = 0;
                r19Var2.G = 3;
                if (t19Var.invoke(r19Var2) != l34Var2) {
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
            r19Var2.y = t19Var;
            r19Var2.z = arrayList;
            r19Var2.A = eceVar;
            r19Var2.B = s19Var;
            ece eceVar32 = eceVar;
            r19Var2.C = null;
            r19Var2.k = j3;
            r19Var2.l = j4;
            r19Var2.m = i11;
            r19Var2.n = i13;
            r19Var2.o = i3;
            r19Var2.p = i5;
            r19Var2.q = i6;
            int i282 = i12;
            r19Var2.r = i282;
            int i292 = i11;
            r19Var2.s = i8;
            r19Var2.t = i9;
            r19Var2.u = i4;
            r19Var2.v = i10;
            r19Var2.w = z ? 1 : 0;
            r19Var2.x = i7;
            r19Var2.G = 1;
            int i302 = i5;
            objF = this.c.f(num3, num22, r19Var2);
            l34Var2 = l34Var;
            if (objF != l34Var2) {
                l34Var3 = l34Var2;
                i22 = i3;
                i14 = i7;
                i21 = i4;
                i15 = i8;
                i16 = i9;
                i18 = i10;
                i20 = i302;
                i19 = i292;
                obj2 = objF;
                i17 = i282;
                i23 = i13;
                j6 = j3;
                eceVar2 = eceVar32;
                long j12 = j4;
                t19Var2 = t19Var;
                r6 = s19Var;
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
                    t19Var = t19Var2;
                    s19Var = r6;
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
                        r19Var2.y = t19Var2;
                        r19Var2.z = arrayList;
                        r19Var2.A = eceVar2;
                        r19Var2.B = r6;
                        r19Var2.C = fdcVar5;
                        r19Var2.k = j6;
                        r19Var2.l = j5;
                        i45 = i54;
                        r19Var2.m = i45;
                        r19Var2.n = i52;
                        r19Var2.o = i51;
                        r19Var2.p = i49;
                        r19Var2.q = i24;
                        r19Var2.r = i17;
                        int i56 = i15;
                        r19Var2.s = i56;
                        i44 = i56;
                        r19Var2.t = i16;
                        r19Var2.u = i21;
                        r19Var2.v = i18;
                        r19Var2.D = zA;
                        r19Var2.w = iB;
                        r19Var2.G = 2;
                        l34Var2 = l34Var3;
                        if (r6.invoke(fdcVar5, r19Var2) != l34Var2) {
                            i43 = i21;
                            i38 = i49;
                            i42 = i51;
                            fdcVar2 = fdcVar5;
                            i40 = i52;
                            z3 = zA;
                            s19Var3 = r6;
                            int i462 = iB;
                            fdc fdcVar32 = fdcVar2;
                            ArrayList arrayList22 = arrayList;
                            long j102 = j5;
                            r19 r19Var42 = r19Var2;
                            int i472 = i45;
                            i7 = i462;
                            int i482 = i43;
                            int i492 = i38;
                            i21 = i482;
                            boolean z42 = z3;
                            ece eceVar52 = eceVar2;
                            int i502 = i17;
                            i15 = i44;
                            s19 s19Var42 = s19Var3;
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
                            s19Var = s19Var42;
                            i11 = i472;
                            r19Var2 = r19Var42;
                            t19Var = t19Var2;
                        }
                    } else {
                        l34Var2 = l34Var3;
                        i42 = i51;
                        arrayList22 = arrayList;
                        j102 = j5;
                        r19Var42 = r19Var2;
                        i472 = i54;
                        i7 = iB;
                        fdcVar32 = fdcVar5;
                        i40 = i52;
                        z42 = zA;
                        i502 = i17;
                        eceVar52 = eceVar2;
                        s19Var42 = r6;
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
                        s19Var = s19Var42;
                        i11 = i472;
                        r19Var2 = r19Var42;
                        t19Var = t19Var2;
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
                    t19Var = t19Var2;
                    s19Var = r6;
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
        int i62 = r19Var3.x;
        int i63 = r19Var3.v;
        int i64 = r19Var3.u;
        int i65 = r19Var3.t;
        int i66 = r19Var3.s;
        int i67 = r19Var3.r;
        int i68 = r19Var3.q;
        int i69 = r19Var3.p;
        int i70 = r19Var3.o;
        int i71 = r19Var3.n;
        i19 = r19Var3.m;
        j5 = r19Var3.l;
        i18 = i63;
        long j13 = r19Var3.k;
        s17 s17Var = r19Var3.B;
        ece eceVar6 = r19Var3.A;
        ?? r03 = r19Var3.z;
        ?? r04 = r19Var3.y;
        i5e.U(obj3);
        eceVar2 = eceVar6;
        i22 = i70;
        i20 = i69;
        i21 = i64;
        i16 = i65;
        i15 = i66;
        i17 = i67;
        j6 = j13;
        t19Var2 = r04;
        i23 = i71;
        i14 = i62;
        obj2 = obj3;
        arrayList = r03;
        i6 = i68;
        l34Var3 = l34Var4;
        r19Var2 = r19Var3;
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
    public final Object l(long j, long j2, int i, int i2, ex3 ex3Var) {
        u19 u19Var;
        Object obj;
        int i3;
        int i4;
        t19 t19Var;
        ArrayList arrayList;
        ece eceVar;
        s19 s19Var;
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
        u19 u19Var2;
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
        t19 t19Var2;
        long j6;
        ece eceVar2;
        int i22;
        int i23;
        p70 p70Var;
        int i24;
        Object objA;
        Throwable th;
        List list;
        long j7;
        if (ex3Var instanceof u19) {
            u19Var = (u19) ex3Var;
            int i25 = u19Var.G;
            if ((i25 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                u19Var.G = i25 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                u19Var = new u19(this, ex3Var);
            }
        }
        u19 u19Var3 = u19Var;
        Object obj3 = u19Var3.E;
        int i26 = u19Var3.G;
        l34 l34Var4 = l34.a;
        if (i26 == 0) {
            obj = null;
            i5e.U(obj3);
            int i27 = 1;
            bx3 bx3Var = null;
            s19 s19Var2 = new s19(this, j, bx3Var, i27);
            i3 = i2;
            i4 = i3;
            t19Var = new t19(this, j2, bx3Var, i27);
            arrayList = new ArrayList();
            eceVar = new ece();
            s19Var = s19Var2;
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
            u19Var2 = u19Var3;
            j4 = j2;
            Integer num = new Integer(i11);
            Integer num2 = new Integer(i7);
            u19Var2.y = t19Var;
            u19Var2.z = arrayList;
            u19Var2.A = eceVar;
            u19Var2.B = s19Var;
            ece eceVar3 = eceVar;
            u19Var2.C = null;
            u19Var2.k = j3;
            u19Var2.l = j4;
            u19Var2.m = i11;
            u19Var2.n = i13;
            u19Var2.o = i3;
            u19Var2.p = i5;
            u19Var2.q = i6;
            int i28 = i12;
            u19Var2.r = i28;
            int i29 = i11;
            u19Var2.s = i8;
            u19Var2.t = i9;
            u19Var2.u = i4;
            u19Var2.v = i10;
            u19Var2.w = z ? 1 : 0;
            u19Var2.x = i7;
            u19Var2.G = 1;
            int i30 = i5;
            objA = this.d.a(num, num2, u19Var2);
            l34Var2 = l34Var;
            if (objA != l34Var2) {
            }
            return l34Var2;
        }
        if (i26 != 1) {
            if (i26 != 2) {
                if (i26 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                list = u19Var3.z;
                i5e.U(obj3);
                return new aqe(list);
            }
            int i31 = u19Var3.w;
            boolean z2 = u19Var3.D;
            int i32 = u19Var3.v;
            int i33 = u19Var3.u;
            int i34 = u19Var3.t;
            int i35 = u19Var3.s;
            int i36 = u19Var3.r;
            obj = null;
            int i37 = u19Var3.q;
            int i38 = u19Var3.p;
            int i39 = u19Var3.o;
            int i40 = u19Var3.n;
            int i41 = u19Var3.m;
            long j8 = u19Var3.l;
            long j9 = u19Var3.k;
            fdc fdcVar = u19Var3.C;
            ?? r1 = u19Var3.B;
            ece eceVar4 = u19Var3.A;
            ?? r0 = u19Var3.z;
            ?? r02 = u19Var3.y;
            i5e.U(obj3);
            s19 s19Var3 = r1;
            l34Var2 = l34Var4;
            u19Var2 = u19Var3;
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
            t19Var2 = r02;
            int iB = i31;
            fdc fdcVar2 = fdcVar;
            eceVar2 = eceVar4;
            int i46 = iB;
            fdc fdcVar3 = fdcVar2;
            ArrayList arrayList2 = arrayList;
            long j10 = j5;
            u19 u19Var4 = u19Var2;
            int i47 = i45;
            i7 = i46;
            int i48 = i43;
            int i49 = i38;
            i21 = i48;
            boolean z4 = z3;
            ece eceVar5 = eceVar2;
            int i50 = i17;
            i15 = i44;
            s19 s19Var4 = s19Var3;
            if (z4) {
                List list2 = fdcVar3.a;
                j7 = j6;
                ArrayList arrayList3 = new ArrayList(be3.Z(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList3.add(((yld) it.next()).a().a);
                }
                arrayList2.addAll(arrayList3);
            } else {
                j7 = j6;
                List list3 = fdcVar3.a;
                ArrayList arrayList4 = new ArrayList(be3.Z(list3, 10));
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    arrayList4.add(((yld) it2.next()).a().a);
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
            s19Var = s19Var4;
            i11 = i47;
            u19Var2 = u19Var4;
            t19Var = t19Var2;
            j4 = j11;
            if (z || !pw.z(u19Var2.getContext())) {
                th = (Throwable) eceVar.a;
                if (th != null) {
                    return new zpe(null, th);
                }
                u19Var2.y = null;
                u19Var2.z = arrayList;
                u19Var2.A = null;
                u19Var2.B = null;
                u19Var2.C = null;
                u19Var2.k = j3;
                u19Var2.l = j4;
                u19Var2.m = i11;
                u19Var2.n = i13;
                u19Var2.o = i3;
                u19Var2.p = i20;
                u19Var2.q = 0;
                u19Var2.G = 3;
                if (t19Var.invoke(u19Var2) != l34Var2) {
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
            u19Var2.y = t19Var;
            u19Var2.z = arrayList;
            u19Var2.A = eceVar;
            u19Var2.B = s19Var;
            ece eceVar32 = eceVar;
            u19Var2.C = null;
            u19Var2.k = j3;
            u19Var2.l = j4;
            u19Var2.m = i11;
            u19Var2.n = i13;
            u19Var2.o = i3;
            u19Var2.p = i5;
            u19Var2.q = i6;
            int i282 = i12;
            u19Var2.r = i282;
            int i292 = i11;
            u19Var2.s = i8;
            u19Var2.t = i9;
            u19Var2.u = i4;
            u19Var2.v = i10;
            u19Var2.w = z ? 1 : 0;
            u19Var2.x = i7;
            u19Var2.G = 1;
            int i302 = i5;
            objA = this.d.a(num3, num22, u19Var2);
            l34Var2 = l34Var;
            if (objA != l34Var2) {
                l34Var3 = l34Var2;
                i22 = i3;
                i14 = i7;
                i21 = i4;
                i15 = i8;
                i16 = i9;
                i18 = i10;
                i20 = i302;
                i19 = i292;
                obj2 = objA;
                i17 = i282;
                i23 = i13;
                j6 = j3;
                eceVar2 = eceVar32;
                long j12 = j4;
                t19Var2 = t19Var;
                r6 = s19Var;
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
                    t19Var = t19Var2;
                    s19Var = r6;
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
                        u19Var2.y = t19Var2;
                        u19Var2.z = arrayList;
                        u19Var2.A = eceVar2;
                        u19Var2.B = r6;
                        u19Var2.C = fdcVar5;
                        u19Var2.k = j6;
                        u19Var2.l = j5;
                        i45 = i54;
                        u19Var2.m = i45;
                        u19Var2.n = i52;
                        u19Var2.o = i51;
                        u19Var2.p = i49;
                        u19Var2.q = i24;
                        u19Var2.r = i17;
                        int i56 = i15;
                        u19Var2.s = i56;
                        i44 = i56;
                        u19Var2.t = i16;
                        u19Var2.u = i21;
                        u19Var2.v = i18;
                        u19Var2.D = zA;
                        u19Var2.w = iB;
                        u19Var2.G = 2;
                        l34Var2 = l34Var3;
                        if (r6.invoke(fdcVar5, u19Var2) != l34Var2) {
                            i43 = i21;
                            i38 = i49;
                            i42 = i51;
                            fdcVar2 = fdcVar5;
                            i40 = i52;
                            z3 = zA;
                            s19Var3 = r6;
                            int i462 = iB;
                            fdc fdcVar32 = fdcVar2;
                            ArrayList arrayList22 = arrayList;
                            long j102 = j5;
                            u19 u19Var42 = u19Var2;
                            int i472 = i45;
                            i7 = i462;
                            int i482 = i43;
                            int i492 = i38;
                            i21 = i482;
                            boolean z42 = z3;
                            ece eceVar52 = eceVar2;
                            int i502 = i17;
                            i15 = i44;
                            s19 s19Var42 = s19Var3;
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
                            s19Var = s19Var42;
                            i11 = i472;
                            u19Var2 = u19Var42;
                            t19Var = t19Var2;
                        }
                    } else {
                        l34Var2 = l34Var3;
                        i42 = i51;
                        arrayList22 = arrayList;
                        j102 = j5;
                        u19Var42 = u19Var2;
                        i472 = i54;
                        i7 = iB;
                        fdcVar32 = fdcVar5;
                        i40 = i52;
                        z42 = zA;
                        i502 = i17;
                        eceVar52 = eceVar2;
                        s19Var42 = r6;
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
                        s19Var = s19Var42;
                        i11 = i472;
                        u19Var2 = u19Var42;
                        t19Var = t19Var2;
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
                    t19Var = t19Var2;
                    s19Var = r6;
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
        int i62 = u19Var3.x;
        int i63 = u19Var3.v;
        int i64 = u19Var3.u;
        int i65 = u19Var3.t;
        int i66 = u19Var3.s;
        int i67 = u19Var3.r;
        int i68 = u19Var3.q;
        int i69 = u19Var3.p;
        int i70 = u19Var3.o;
        int i71 = u19Var3.n;
        i19 = u19Var3.m;
        j5 = u19Var3.l;
        i18 = i63;
        long j13 = u19Var3.k;
        s17 s17Var = u19Var3.B;
        ece eceVar6 = u19Var3.A;
        ?? r03 = u19Var3.z;
        ?? r04 = u19Var3.y;
        i5e.U(obj3);
        eceVar2 = eceVar6;
        i22 = i70;
        i20 = i69;
        i21 = i64;
        i16 = i65;
        i15 = i66;
        i17 = i67;
        j6 = j13;
        t19Var2 = r04;
        i23 = i71;
        i14 = i62;
        obj2 = obj3;
        arrayList = r03;
        i6 = i68;
        l34Var3 = l34Var4;
        u19Var2 = u19Var3;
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
    public final Object m(String str, ex3 ex3Var) {
        v19 v19Var;
        if (ex3Var instanceof v19) {
            v19Var = (v19) ex3Var;
            int i = v19Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                v19Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                v19Var = new v19(this, ex3Var);
            }
        }
        Object objN = v19Var.k;
        int i2 = v19Var.m;
        if (i2 == 0) {
            i5e.U(objN);
            v19Var.m = 1;
            objN = this.a.n(str, v19Var);
            l34 l34Var = l34.a;
            if (objN == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(objN);
        }
        return pbi.n0((rm9) objN);
    }
}
