package defpackage;

import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.payment.Offer;
import io.didomi.sdk.R;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class z91 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ float c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ z91(float f, iy5 iy5Var, tpb tpbVar, gz4 gz4Var, c17 c17Var, String str) {
        this.a = 5;
        this.c = f;
        this.d = iy5Var;
        this.e = tpbVar;
        this.b = gz4Var;
        this.f = c17Var;
        this.g = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [bx3] */
    /* JADX WARN: Type inference failed for: r5v33 */
    /* JADX WARN: Type inference failed for: r5v37 */
    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        p0g p0gVarV;
        zg0 zg0Var;
        nb1 nb1Var;
        long j;
        Float f;
        boolean z;
        boolean z2;
        int i = this.a;
        jh2 jh2Var = gm3.a;
        Boolean boolValueOf = 0;
        boolValueOf = 0;
        float f2 = this.c;
        pfh pfhVar = pfh.a;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.b;
        Object obj6 = this.e;
        Object obj7 = this.d;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                dg5.i(this.c, (lg6) obj7, (wb1) obj6, (p0g) obj5, (p0g) obj4, (v51) obj3, (im3) obj, f0j.T(1));
                break;
            case 1:
                p0g p0gVar = (p0g) obj5;
                ArtistDomain artistDomain = (ArtistDomain) obj7;
                e17 e17Var = (e17) obj6;
                c17 c17Var = (c17) obj4;
                c17 c17Var2 = (c17) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    if (p0gVar == null) {
                        h37Var.d0(499054070);
                        h37Var.r(false);
                        p0gVarV = null;
                    } else {
                        h37Var.d0(708835179);
                        p0gVarV = k9c.V(p0gVar, artistDomain.a, h37Var, 0);
                        h37Var.r(false);
                    }
                    String str = artistDomain.g;
                    if (str == null) {
                        str = "";
                    }
                    String str2 = str;
                    String strA = mf1.A(h37Var, R.string.artist_title);
                    do7 do7Var = ys3.PLAY.a;
                    Integer numValueOf = Integer.valueOf(R.string.options_action_play);
                    boolean zF = h37Var.f(e17Var);
                    Object objP = h37Var.P();
                    if (zF || objP == jh2Var) {
                        objP = new o8(15, e17Var);
                        h37Var.n0(objP);
                    }
                    zg0 zg0Var2 = new zg0(do7Var, numValueOf, (c17) objP, true);
                    h37Var.d0(708854653);
                    ArrayList arrayList = new ArrayList();
                    if (p0gVarV != null && (nb1Var = (nb1) p0gVarV.getValue()) != null) {
                        boolValueOf = Boolean.valueOf(nb1Var.b);
                    }
                    if (bvj.H(boolValueOf)) {
                        h37Var.d0(-5309682);
                        do7 do7Var2 = ys3.REMOVE_FROM_FOLLOWING.a;
                        Integer numValueOf2 = Integer.valueOf(R.string.options_action_following);
                        boolean zF2 = h37Var.f(e17Var);
                        Object objP2 = h37Var.P();
                        if (zF2 || objP2 == jh2Var) {
                            objP2 = new o8(16, e17Var);
                            h37Var.n0(objP2);
                        }
                        zg0Var = new zg0(do7Var2, numValueOf2, (c17) objP2, true);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(-4901443);
                        do7 do7Var3 = ys3.ADD_TO_FOLLOWING.a;
                        Integer numValueOf3 = Integer.valueOf(R.string.options_action_follow);
                        boolean zF3 = h37Var.f(e17Var);
                        Object objP3 = h37Var.P();
                        if (zF3 || objP3 == jh2Var) {
                            objP3 = new o8(17, e17Var);
                            h37Var.n0(objP3);
                        }
                        zg0Var = new zg0(do7Var3, numValueOf3, (c17) objP3, true);
                        h37Var.r(false);
                    }
                    arrayList.add(zg0Var);
                    do7 do7Var4 = ys3.SHARE.a;
                    Integer numValueOf4 = Integer.valueOf(R.string.options_action_share);
                    boolean zF4 = h37Var.f(e17Var);
                    Object objP4 = h37Var.P();
                    if (zF4 || objP4 == jh2Var) {
                        objP4 = new o8(18, e17Var);
                        h37Var.n0(objP4);
                    }
                    arrayList.add(new zg0(do7Var4, numValueOf4, (c17) objP4, true));
                    h37Var.r(false);
                    k9c.g(strA, str2, new cdc(f2, f2, f2, f2), new ah0(zg0Var2, arrayList, gs5.a), c17Var, c17Var2, qjh.I(487456645, new mb1(artistDomain), h37Var), h37Var, 1572864);
                    break;
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                f0c.e((zi1) obj7, this.c, (c17) obj6, (c17) obj5, (s17) obj4, (c17) obj3, (im3) obj, f0j.T(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                hij.B((j43) obj7, (y03) obj6, (String) obj5, this.c, (jx8) obj4, (e17) obj3, (im3) obj, f0j.T(32769));
                break;
            case 4:
                ((Integer) obj2).getClass();
                wlj.b((ufd) obj7, this.c, (jx8) obj6, (c17) obj5, (c17) obj4, (e17) obj3, (im3) obj, f0j.T(513));
                break;
            case 5:
                iy5 iy5Var = (iy5) obj7;
                tpb tpbVar = (tpb) obj6;
                gz4 gz4Var = (gz4) obj5;
                c17 c17Var3 = (c17) obj4;
                String str3 = (String) obj3;
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    py5 py5Var = (py5) tpbVar.getValue();
                    Object objP5 = h37Var2.P();
                    Object obj8 = objP5;
                    if (objP5 == jh2Var) {
                        a20 a20VarG = lvh.g(0.0f);
                        h37Var2.n0(a20VarG);
                        obj8 = a20VarG;
                    }
                    a20 a20Var = (a20) obj8;
                    Boolean boolValueOf2 = Boolean.valueOf(py5Var != null);
                    boolean zF5 = h37Var2.f(py5Var) | h37Var2.i(a20Var);
                    Object objP6 = h37Var2.P();
                    Object obj9 = objP6;
                    if (zF5 || objP6 == jh2Var) {
                        fq3 fq3Var = new fq3(py5Var, a20Var, (bx3) boolValueOf, 20);
                        h37Var2.n0(fq3Var);
                        obj9 = fq3Var;
                    }
                    j9i.d(h37Var2, (s17) obj9, boolValueOf2);
                    boolean z3 = py5Var != null ? py5Var.b : true;
                    Float fValueOf = py5Var != null ? Float.valueOf(py5Var.c) : null;
                    oh5 oh5Var = py5Var != null ? new oh5(gz4Var.P(py5Var.d)) : null;
                    long j2 = ((le3) h37Var2.k(tm0.a)).f;
                    gjb gjbVarF = djb.a;
                    gjb gjbVarP = brf.p(bi2.P(gjbVarF, 16.0f), f2);
                    if (oh5Var != null) {
                        gjbVarF = brf.f(gjbVarF, 0.0f, oh5Var.a, 1);
                    }
                    gjb gjbVarF2 = gjbVarP.f(gjbVarF);
                    boolean zI = h37Var2.i(a20Var) | h37Var2.f(fValueOf) | h37Var2.h(z3);
                    Object objP7 = h37Var2.P();
                    Object obj10 = objP7;
                    if (zI || objP7 == jh2Var) {
                        fy0 fy0Var = new fy0(a20Var, fValueOf, z3, 3);
                        h37Var2.n0(fy0Var);
                        obj10 = fy0Var;
                    }
                    gjb gjbVarS = zgi.s(gjbVarF2, (e17) obj10);
                    boolean zF6 = h37Var2.f(iy5Var);
                    Object objP8 = h37Var2.P();
                    Object obj11 = objP8;
                    if (zF6 || objP8 == jh2Var) {
                        wa5 wa5Var = new wa5(9, iy5Var);
                        h37Var2.n0(wa5Var);
                        obj11 = wa5Var;
                    }
                    gjb gjbVarB = obf.b(gjbVarS, false, (e17) obj11);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, 0);
                    long j3 = h37Var2.T;
                    int i2 = (int) (j3 ^ (j3 >>> 32));
                    xlc xlcVarM = h37Var2.m();
                    gjb gjbVarZ = nli.z(h37Var2, gjbVarB);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, zl3.f, hf3VarA);
                    az7.Q(h37Var2, zl3.e, xlcVarM);
                    az7.Q(h37Var2, zl3.g, Integer.valueOf(i2));
                    az7.P(h37Var2, zl3.h);
                    az7.Q(h37Var2, zl3.d, gjbVarZ);
                    if (z3) {
                        h37Var2.d0(-695546940);
                        j = j2;
                        Float f3 = fValueOf;
                        kf5.a(j, f3, true, h37Var2, 384);
                        f = f3;
                        z = false;
                    } else {
                        j = j2;
                        f = fValueOf;
                        z = false;
                        h37Var2.d0(-87067725);
                    }
                    h37Var2.r(z);
                    long j4 = j;
                    kf5.t(iy5Var, c17Var3, j4, ggi.F(new ks8(1.0f, z), tjf.a, yte.b(12.0f)), str3, true, h37Var2, 196608, 0);
                    if (z3) {
                        z2 = false;
                        h37Var2.d0(-86681837);
                    } else {
                        h37Var2.d0(-695534523);
                        kf5.a(j4, f, false, h37Var2, 384);
                        z2 = false;
                    }
                    h37Var2.r(z2);
                    h37Var2.r(true);
                    break;
                }
            case 6:
                ((Integer) obj2).getClass();
                kf5.q((p23) obj7, (jx8) obj6, this.c, (e17) obj5, (e17) obj4, (e17) obj3, (im3) obj, f0j.T(65));
                break;
            default:
                ((Integer) obj2).getClass();
                pf7.q((coc) obj7, (Offer) obj6, this.c, (c17) obj5, (c17) obj4, (c17) obj3, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ z91(float f, lg6 lg6Var, wb1 wb1Var, p0g p0gVar, p0g p0gVar2, v51 v51Var, int i) {
        this.a = 0;
        this.c = f;
        this.d = lg6Var;
        this.e = wb1Var;
        this.b = p0gVar;
        this.f = p0gVar2;
        this.g = v51Var;
    }

    public /* synthetic */ z91(j43 j43Var, y03 y03Var, String str, float f, jx8 jx8Var, e17 e17Var, int i) {
        this.a = 3;
        this.d = j43Var;
        this.e = y03Var;
        this.b = str;
        this.c = f;
        this.f = jx8Var;
        this.g = e17Var;
    }

    public /* synthetic */ z91(p0g p0gVar, ArtistDomain artistDomain, e17 e17Var, float f, c17 c17Var, c17 c17Var2) {
        this.a = 1;
        this.b = p0gVar;
        this.d = artistDomain;
        this.e = e17Var;
        this.c = f;
        this.f = c17Var;
        this.g = c17Var2;
    }

    public /* synthetic */ z91(Object obj, float f, Object obj2, c17 c17Var, t17 t17Var, t17 t17Var2, int i, int i2) {
        this.a = i2;
        this.d = obj;
        this.c = f;
        this.e = obj2;
        this.b = c17Var;
        this.f = t17Var;
        this.g = t17Var2;
    }

    public /* synthetic */ z91(Object obj, Object obj2, float f, t17 t17Var, t17 t17Var2, t17 t17Var3, int i, int i2) {
        this.a = i2;
        this.d = obj;
        this.e = obj2;
        this.c = f;
        this.b = t17Var;
        this.f = t17Var2;
        this.g = t17Var3;
    }
}
