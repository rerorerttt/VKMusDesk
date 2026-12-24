package defpackage;

import ai.luciq.library.model.StepType;
import android.net.Uri;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.io.FileInputStream;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class oa2 {
    public static final ck3 a = new ck3(new kk3(16), -844297979, false);
    public static final aeb b = new aeb(1, 2, 10);
    public static final /* synthetic */ int c = 0;
    public static final /* synthetic */ int d = 0;
    public static final /* synthetic */ int e = 0;

    public static final boolean A(String str) {
        str.getClass();
        return (str.equals("GET") || str.equals("HEAD")) ? false : true;
    }

    public static Uri B(Uri uri) {
        if (!uri.isHierarchical() || uri.getQueryParameter("CMCD") == null) {
            return uri;
        }
        Uri.Builder builderBuildUpon = uri.buildUpon();
        builderBuildUpon.clearQuery();
        for (String str : uri.getQueryParameterNames()) {
            if (!str.equals("CMCD")) {
                Iterator<String> it = uri.getQueryParameters(str).iterator();
                while (it.hasNext()) {
                    builderBuildUpon.appendQueryParameter(str, it.next());
                }
            }
        }
        return builderBuildUpon.build();
    }

    public static final qgc C(Serializable serializable, Object obj) {
        return new qgc(serializable, obj);
    }

    public static final dzf D(xkb xkbVar, im3 im3Var) {
        return v((wkb) ((h37) im3Var).k(aaa.a), xkbVar);
    }

    public static final void a(gc7 gc7Var, List list, s17 s17Var, s17 s17Var2, e17 e17Var, im3 im3Var, int i, int i2) {
        int i3;
        e17 e17Var2;
        int i4;
        h37 h37Var;
        list.getClass();
        s17Var.getClass();
        s17Var2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1183278798);
        int i5 = i | (h37Var2.f(gc7Var) ? 4 : 2) | (h37Var2.i(list) ? 32 : 16);
        int i6 = 0;
        if ((i2 & 4) != 0) {
            i3 = i5 | 384;
        } else {
            i3 = i5 | (h37Var2.h(false) ? 256 : 128);
        }
        int i7 = i3 | 3072 | (h37Var2.i(s17Var) ? 16384 : 8192) | (h37Var2.i(s17Var2) ? 131072 : 65536);
        int i8 = i2 & 64;
        if (i8 != 0) {
            i4 = i7 | 1572864;
            e17Var2 = e17Var;
        } else {
            e17Var2 = e17Var;
            i4 = i7 | (h37Var2.i(e17Var2) ? 1048576 : 524288);
        }
        int i9 = 1;
        if (h37Var2.U(i4 & 1, (599187 & i4) != 599186)) {
            h37Var2.Z();
            int i10 = i & 1;
            jh2 jh2Var = gm3.a;
            if (i10 != 0 && !h37Var2.C()) {
                h37Var2.X();
            } else if (i8 != 0) {
                Object objP = h37Var2.P();
                if (objP == jh2Var) {
                    objP = new qt3(i9);
                    h37Var2.n0(objP);
                }
                e17Var2 = (e17) objP;
            }
            h37Var2.s();
            cx8 cx8VarA = ex8.a(0, h37Var2, 3);
            boolean zF = h37Var2.f(list);
            Object objP2 = h37Var2.P();
            if (zF || objP2 == jh2Var) {
                objP2 = tf0.p(new nu3(list, gc7Var, i6));
                h37Var2.n0(objP2);
            }
            h37Var = h37Var2;
            zoc.d(brf.c(djb.a, 1.0f), null, qjh.I(-948526759, new su3(cx8VarA, gc7Var, (p0g) objP2, list, s17Var, s17Var2, e17Var2), h37Var2), h37Var, 3078, 6);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        e17 e17Var3 = e17Var2;
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new mu3(gc7Var, list, s17Var, s17Var2, e17Var3, i, i2);
        }
    }

    public static final void b(lc5 lc5Var, xmf xmfVar, im3 im3Var, int i) {
        lc5 lc5Var2;
        xmf xmfVar2;
        xmf xmfVar3;
        lc5 lc5Var3;
        Object i95Var;
        l75 l75Var;
        hmf hmfVar;
        jh2 jh2Var;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-804919218);
        int i2 = i | 18;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                tn3 tn3Var = mm9.a;
                Object objK = h37Var.k(tn3Var);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                dg7 dg7VarH = b43.h(lj3Var, h37Var);
                x64 defaultViewModelCreationExtras = lj3Var.getDefaultViewModelCreationExtras();
                tde tdeVar = sde.a;
                lc5 lc5Var4 = (lc5) d8f.k(tdeVar.b(lc5.class), lj3Var, dg7VarH, defaultViewModelCreationExtras, h37Var);
                Object objK2 = h37Var.k(tn3Var);
                objK2.getClass();
                lj3 lj3Var2 = (lj3) objK2;
                xmfVar3 = (xmf) d8f.k(tdeVar.b(xmf.class), lj3Var2, b43.h(lj3Var2, h37Var), lj3Var2.getDefaultViewModelCreationExtras(), h37Var);
                lc5Var3 = lc5Var4;
            } else {
                h37Var.X();
                lc5Var3 = lc5Var;
                xmfVar3 = xmfVar;
            }
            h37Var.s();
            tpb tpbVarV = bi2.v(lc5Var3.O0, h37Var, 0);
            tpb tpbVarV2 = bi2.v(lc5Var3.L0, h37Var, 0);
            tpb tpbVarL = tf0.l(xmfVar3.C0, h37Var);
            w0g w0gVar = lc5Var3.P0;
            gs5 gs5Var = gs5.a;
            tpb tpbVarT = bi2.t(w0gVar, gs5Var, h37Var);
            tpb tpbVarT2 = bi2.t(lc5Var3.Q0, gs5Var, h37Var);
            tpb tpbVarV3 = bi2.v(lc5Var3.N0, h37Var, 0);
            l75 l75Var2 = lc5Var3.J0;
            hmf hmfVar2 = lc5Var3.S0;
            boolean zI = h37Var.i(lc5Var3);
            Object objP = h37Var.P();
            jh2 jh2Var2 = gm3.a;
            if (zI || objP == jh2Var2) {
                l75Var = l75Var2;
                hmfVar = hmfVar2;
                jh2Var = jh2Var2;
                i95Var = new i95(2, lc5Var3, lc5.class, "updateScrollPosition", "updateScrollPosition(II)V", 0, 0);
                lc5Var2 = lc5Var3;
                h37Var.n0(i95Var);
            } else {
                l75Var = l75Var2;
                hmfVar = hmfVar2;
                i95Var = objP;
                jh2Var = jh2Var2;
                lc5Var2 = lc5Var3;
            }
            xmfVar2 = xmfVar3;
            wda.a(tpbVarL, tpbVarV, tpbVarV2, tpbVarV3, tpbVarT, tpbVarT2, hmfVar, (s17) ((vg8) i95Var), l75Var, h37Var, 0);
            h37Var = h37Var;
            boolean zI2 = h37Var.i(lc5Var2);
            Object objP2 = h37Var.P();
            int i3 = 11;
            if (zI2 || objP2 == jh2Var) {
                objP2 = new vg(i3, lc5Var2);
                h37Var.n0(objP2);
            }
            j9i.a(lc5Var2, (e17) objP2, h37Var);
            boolean zI3 = h37Var.i(lc5Var2);
            Object objP3 = h37Var.P();
            if (zI3 || objP3 == jh2Var) {
                objP3 = new ym0(i3, lc5Var2);
                h37Var.n0(objP3);
            }
            nli.a(null, null, (c17) objP3, null, null, null, h37Var, 0, 59);
        } else {
            h37Var.X();
            lc5Var2 = lc5Var;
            xmfVar2 = xmfVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fk0(lc5Var2, xmfVar2, i, 5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:111:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void c(gc7 gc7Var, List list, p0g p0gVar, p0g p0gVar2, p0g p0gVar3, s17 s17Var, s17 s17Var2, s17 s17Var3, im3 im3Var, int i, int i2) {
        gc7 gc7VarH;
        int i3;
        p0g p0gVar4;
        int i4;
        p0g p0gVar5;
        int i5;
        s17 s17Var4;
        s17 s17Var5;
        s17 s17Var6;
        h37 h37Var;
        gc7 gc7Var2;
        p0g p0gVar6;
        v9e v9eVarV;
        p0g p0gVar7;
        p0g p0gVar8;
        s17Var.getClass();
        s17Var2.getClass();
        s17Var3.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(2125107757);
        if ((i & 6) == 0) {
            if ((i2 & 1) == 0) {
                gc7VarH = gc7Var;
                int i6 = h37Var2.f(gc7VarH) ? 4 : 2;
                i3 = i6 | i;
            } else {
                gc7VarH = gc7Var;
            }
            i3 = i6 | i;
        } else {
            gc7VarH = gc7Var;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h37Var2.i(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h37Var2.f(p0gVar) ? 256 : 128;
        }
        int i7 = i2 & 8;
        if (i7 != 0) {
            i3 |= 3072;
        } else {
            if ((i & 3072) == 0) {
                p0gVar4 = p0gVar2;
                i3 |= h37Var2.f(p0gVar4) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    p0gVar5 = p0gVar3;
                    i3 |= h37Var2.f(p0gVar5) ? 16384 : 8192;
                }
                i5 = i3 | 196608;
                if ((1572864 & i) == 0) {
                    s17Var4 = s17Var;
                    i5 |= h37Var2.i(s17Var4) ? 1048576 : 524288;
                } else {
                    s17Var4 = s17Var;
                }
                if ((12582912 & i) == 0) {
                    s17Var5 = s17Var2;
                    i5 |= h37Var2.i(s17Var5) ? 8388608 : 4194304;
                } else {
                    s17Var5 = s17Var2;
                }
                if ((100663296 & i) == 0) {
                    s17Var6 = s17Var3;
                    i5 |= h37Var2.i(s17Var6) ? 67108864 : 33554432;
                } else {
                    s17Var6 = s17Var3;
                }
                if (h37Var2.U(i5 & 1, (38347923 & i5) != 38347922)) {
                    h37Var2.Z();
                    int i8 = i & 1;
                    Object obj = gm3.a;
                    if (i8 == 0 || h37Var2.C()) {
                        if ((i2 & 1) != 0) {
                            gc7VarH = wda.H(null, 0, 0.0f, 7);
                        }
                        gs5 gs5Var = gs5.a;
                        if (i7 != 0) {
                            Object objP = h37Var2.P();
                            if (objP == obj) {
                                objP = tf0.F(gs5Var);
                                h37Var2.n0(objP);
                            }
                            p0gVar7 = (tpb) objP;
                        } else {
                            p0gVar7 = p0gVar4;
                        }
                        if (i4 != 0) {
                            Object objP2 = h37Var2.P();
                            if (objP2 == obj) {
                                objP2 = tf0.F(gs5Var);
                                h37Var2.n0(objP2);
                            }
                            p0gVar5 = (tpb) objP2;
                        }
                        p0gVar8 = p0gVar7;
                    } else {
                        h37Var2.X();
                        p0gVar8 = p0gVar4;
                    }
                    h37Var2.s();
                    cx8 cx8VarA = ex8.a(0, h37Var2, 3);
                    boolean zF = h37Var2.f(list);
                    Object objP3 = h37Var2.P();
                    if (zF || objP3 == obj) {
                        objP3 = tf0.p(new q71(list, gc7VarH, 1));
                        h37Var2.n0(objP3);
                    }
                    gc7 gc7Var3 = gc7VarH;
                    h37Var = h37Var2;
                    zoc.d(brf.c(djb.a, 1.0f), null, qjh.I(-948526759, new vu3(cx8VarA, gc7Var3, (p0g) objP3, list, p0gVar, p0gVar8, p0gVar5, s17Var4, s17Var5, s17Var6), h37Var2), h37Var, 3078, 6);
                    gc7Var2 = gc7Var3;
                    p0gVar4 = p0gVar8;
                    p0gVar6 = p0gVar5;
                } else {
                    h37Var = h37Var2;
                    h37Var.X();
                    gc7Var2 = gc7VarH;
                    p0gVar6 = p0gVar5;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new lu3(gc7Var2, list, p0gVar, p0gVar4, p0gVar6, s17Var, s17Var2, s17Var3, i, i2);
                    return;
                }
                return;
            }
            i3 |= 24576;
            p0gVar5 = p0gVar3;
            i5 = i3 | 196608;
            if ((1572864 & i) == 0) {
            }
            if ((12582912 & i) == 0) {
            }
            if ((100663296 & i) == 0) {
            }
            if (h37Var2.U(i5 & 1, (38347923 & i5) != 38347922)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        p0gVar4 = p0gVar2;
        i4 = i2 & 16;
        if (i4 != 0) {
        }
        p0gVar5 = p0gVar3;
        i5 = i3 | 196608;
        if ((1572864 & i) == 0) {
        }
        if ((12582912 & i) == 0) {
        }
        if ((100663296 & i) == 0) {
        }
        if (h37Var2.U(i5 & 1, (38347923 & i5) != 38347922)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final int d(xt9 xt9Var, nr nrVar) {
        xt9 xt9VarR0 = xt9Var.r0();
        if (xt9VarR0 == null) {
            xv7.b("Child of " + xt9Var + " cannot be null when calculating alignment line");
        }
        if (xt9Var.v0().a().containsKey(nrVar)) {
            Integer num = (Integer) xt9Var.v0().a().get(nrVar);
            if (num != null) {
                return num.intValue();
            }
        } else {
            int iS = xt9VarR0.S(nrVar);
            if (iS != Integer.MIN_VALUE) {
                xt9VarR0.j = true;
                xt9Var.k = true;
                xt9Var.B0();
                xt9VarR0.j = false;
                xt9Var.k = false;
                return iS + ((int) (nrVar instanceof oh7 ? xt9VarR0.x0() & 4294967295L : xt9VarR0.x0() >> 32));
            }
        }
        return LinearLayoutManager.INVALID_OFFSET;
    }

    public static List e() {
        List list = (List) l7d.e("surveys-db-executor").c(new pdb(24));
        return list != null ? list : new ArrayList();
    }

    public static String f(String str, int i, int i2) {
        if (i < 0) {
            return fhe.i("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return fhe.i("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        lg0.h(tc2.n(i2, "negative size: "));
        return null;
    }

    public static final gjb g(gjb gjbVar, float f, uh7 uh7Var) {
        boolean z;
        int i;
        if (uh7Var != null) {
            i = 0;
            z = true;
        } else {
            z = false;
            i = 3;
        }
        return ((oh5.a(f, 0.0f) <= 0 || oh5.a(f, 0.0f) <= 0) && !z) ? gjbVar : zgi.s(gjbVar, new j72(f, f, i, uh7Var, z));
    }

    public static void h(int i, int i2, String str, boolean z) {
        if (z) {
            return;
        }
        lg0.h(fhe.i(str, Integer.valueOf(i), Integer.valueOf(i2)));
    }

    public static void i(long j, String str, boolean z) {
        if (z) {
            return;
        }
        lg0.h(fhe.i(str, Long.valueOf(j)));
    }

    public static void j(String str, Object obj, boolean z) {
        if (z) {
            return;
        }
        lg0.h(fhe.i(str, obj));
    }

    public static void k(String str, boolean z) {
        if (z) {
            return;
        }
        lg0.h(str);
    }

    public static void l(String str, boolean z, int i) {
        if (z) {
            return;
        }
        lg0.h(fhe.i(str, Integer.valueOf(i)));
    }

    public static void m(boolean z) {
        if (z) {
            return;
        }
        lae.d();
    }

    public static void n(int i, int i2) {
        String strI;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strI = fhe.i("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    lg0.h(tc2.n(i2, "negative size: "));
                    return;
                }
                strI = fhe.i("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strI);
        }
    }

    public static void o(cna cnaVar) {
        cnaVar.getClass();
    }

    public static void p(ListenableFuture listenableFuture, String str, Object obj) {
        if (listenableFuture != null) {
            return;
        }
        lae.w(fhe.i(str, obj));
    }

    public static void q(Object obj, String str) {
        if (obj != null) {
            return;
        }
        lae.w(str);
    }

    public static void r(int i, int i2) {
        if (i < 0 || i > i2) {
            mi2.h(f("index", i, i2));
        }
    }

    public static void s(int i, int i2, int i3) {
        if (i < 0 || i2 < i || i2 > i3) {
            throw new IndexOutOfBoundsException((i < 0 || i > i3) ? f("start index", i, i3) : (i2 < 0 || i2 > i3) ? f("end index", i2, i3) : fhe.i("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i)));
        }
    }

    public static void t(String str, boolean z) {
        if (z) {
            return;
        }
        lii.j(str);
    }

    public static void u(boolean z) {
        if (z) {
            return;
        }
        lae.u();
    }

    public static final dzf v(wkb wkbVar, xkb xkbVar) {
        int iOrdinal = xkbVar.ordinal();
        if (iOrdinal == 0) {
            wkbVar.getClass();
            dzf dzfVar = wkb.b;
            dzfVar.getClass();
            return dzfVar;
        }
        if (iOrdinal == 1) {
            wkbVar.getClass();
            dzf dzfVar2 = wkb.c;
            dzfVar2.getClass();
            return dzfVar2;
        }
        if (iOrdinal == 2) {
            wkbVar.getClass();
            dzf dzfVar3 = wkb.d;
            dzfVar3.getClass();
            return dzfVar3;
        }
        if (iOrdinal == 3) {
            wkbVar.getClass();
            dzf dzfVar4 = wkb.e;
            dzfVar4.getClass();
            return dzfVar4;
        }
        if (iOrdinal == 4) {
            wkbVar.getClass();
            dzf dzfVar5 = wkb.f;
            dzfVar5.getClass();
            return dzfVar5;
        }
        if (iOrdinal != 5) {
            mi2.f();
            return null;
        }
        wkbVar.getClass();
        dzf dzfVar6 = wkb.g;
        dzfVar6.getClass();
        return dzfVar6;
    }

    public static File w(File file) {
        StringBuilder sb = new StringBuilder();
        sb.append(file.getAbsolutePath());
        return new File(dr.l(sb, File.separator, "snapshot"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c4  */
    /* JADX WARN: Type inference failed for: r0v17, types: [ype] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static s0g x(File file) {
        s0g s0gVar;
        Object ypeVar;
        s0g ypeVar2;
        file.getClass();
        File file2 = new File(w(file).getAbsolutePath() + "-old");
        if (!file2.exists()) {
            file2 = null;
        }
        if (file2 == null) {
            File fileW = w(file);
            file2 = fileW.exists() ? fileW : null;
            if (file2 == null) {
                StringBuilder sb = new StringBuilder();
                sb.append(file.getAbsolutePath());
                String str = File.separator;
                File file3 = new File(dr.l(sb, str, "snapshot-old.json"));
                file2 = file3.exists() ? file3 : null;
                if (file2 == null) {
                    file2 = new File(file.getAbsolutePath() + str + "snapshot.json");
                }
            }
        }
        String absolutePath = file2.getAbsolutePath();
        absolutePath.getClass();
        if (v8g.g0(absolutePath, ".json", false)) {
            try {
                Charset charset = StandardCharsets.UTF_8;
                charset.getClass();
                String strC0 = ok6.c0(file2, charset);
                if ((strC0.length() > 0 ? strC0 : null) != null) {
                    s0gVar = new s0g();
                    s0gVar.j(strC0);
                    try {
                        ypeVar = pfh.a;
                    } catch (Throwable th) {
                        th = th;
                        ypeVar = new ype(th);
                        rbj.e0("Error while reading state json file.", ypeVar, false);
                        return s0gVar;
                    }
                } else {
                    ypeVar = null;
                    s0gVar = null;
                }
            } catch (Throwable th2) {
                th = th2;
                s0gVar = null;
            }
            rbj.e0("Error while reading state json file.", ypeVar, false);
        } else {
            try {
                ObjectInputStream objectInputStream = new ObjectInputStream(new FileInputStream(file2));
                try {
                    Object object = objectInputStream.readObject();
                    if (!(object instanceof s0g)) {
                        object = null;
                    }
                    s0g s0gVar2 = (s0g) object;
                    objectInputStream.close();
                    ypeVar2 = s0gVar2;
                } finally {
                }
            } catch (Throwable th3) {
                ypeVar2 = new ype(th3);
            }
            rbj.e0("Error while reading serialized file.", ypeVar2, false);
            s0gVar = cqe.a(ypeVar2) == null ? ypeVar2 : null;
        }
        return s0gVar;
    }

    public static final boolean y(String str) {
        str.getClass();
        return str.equals("POST") || str.equals("PATCH") || str.equals("PUT") || str.equals("DELETE") || str.equals(StepType.MOVE);
    }

    public static gjb z(gjb gjbVar, ngc ngcVar, mr mrVar, zv3 zv3Var, float f, r62 r62Var, int i) {
        if ((i & 4) != 0) {
            mrVar = jh2.g;
        }
        mr mrVar2 = mrVar;
        if ((i & 16) != 0) {
            f = 1.0f;
        }
        return gjbVar.f(new ogc(ngcVar, mrVar2, zv3Var, f, r62Var));
    }
}
