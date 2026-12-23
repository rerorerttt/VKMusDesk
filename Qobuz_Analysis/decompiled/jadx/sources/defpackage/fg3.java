package defpackage;

import android.content.res.Resources;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class fg3 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ fg3(r52 r52Var, e17 e17Var, e17 e17Var2, c17 c17Var, int i) {
        this.a = 14;
        this.c = r52Var;
        this.e = e17Var;
        this.d = e17Var2;
        this.b = c17Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v16, types: [h37, im3] */
    /* JADX WARN: Type inference failed for: r30v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v103 */
    /* JADX WARN: Type inference failed for: r4v104 */
    /* JADX WARN: Type inference failed for: r4v56, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v57, types: [java.lang.Object, rf2] */
    /* JADX WARN: Type inference failed for: r4v58 */
    /* JADX WARN: Type inference failed for: r8v9, types: [ck3] */
    /* JADX WARN: Type inference failed for: r9v8, types: [t22] */
    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        boolean z;
        boolean z2;
        yv5 yv5Var;
        int i = this.a;
        int i2 = 13;
        float f = 0.0f;
        float f2 = 8.0f;
        djb djbVar = djb.a;
        jh2 jh2Var = gm3.a;
        int i3 = 2;
        int i4 = 1;
        z = true;
        boolean z3 = true;
        pfh pfhVar = pfh.a;
        Object obj3 = this.e;
        Object obj4 = this.b;
        Object obj5 = this.d;
        Object obj6 = this.c;
        switch (i) {
            case 0:
                m63 m63Var = (m63) obj6;
                st6 st6Var = (st6) obj5;
                tpb tpbVar = (tpb) obj4;
                e17 e17Var = (e17) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    rk6 rk6Var = brf.c;
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                    long j = h37Var.T;
                    int i5 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, rk6Var);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, hf3VarA);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    ple pleVar = m63Var.h;
                    String str = pleVar != null ? pleVar.c : null;
                    if (str == null) {
                        h37Var.d0(729158438);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(729158439);
                        upg upgVarA = upg.a(i6a.a, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
                        u1g u1gVar = tm0.a;
                        uog.b(str, bi2.R(djbVar, 16.0f, 0.0f, 2), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 3, 0, null, upgVarA, h37Var, 48, 24960, 110584);
                        lk6.f(8.0f, h37Var, 6);
                        az7.h(bi2.R(djbVar, 16.0f, 0.0f, 2), 1.0f, ((le3) h37Var.k(u1gVar)).D, h37Var, 54, 0);
                        h37Var.r(false);
                    }
                    u1g u1gVar2 = tm0.a;
                    long j2 = ((le3) h37Var.k(u1gVar2)).o;
                    ung ungVar = (ung) tpbVar.getValue();
                    if (1.0f <= 0.0d) {
                        vv7.a("invalid weight; must be greater than zero");
                    }
                    gjb gjbVarU = wlj.u(brf.c(new ks8(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true), 1.0f), st6Var);
                    Object objP = h37Var.P();
                    if (objP == jh2Var) {
                        objP = new m8a(j2);
                        h37Var.n0(objP);
                    }
                    m8a m8aVar = (m8a) objP;
                    dmg dmgVarS = ux9.s(h37Var);
                    long j3 = ee3.g;
                    dmg dmgVarA = dmgVarS.a(((-8197) & 1) != 0 ? dmgVarS.a : ((le3) h37Var.k(u1gVar2)).l, ((-8197) & 2) != 0 ? dmgVarS.b : ((le3) h37Var.k(u1gVar2)).l, ((-8197) & 4) != 0 ? dmgVarS.c : 0L, dmgVarS.d, ((-8197) & 16) != 0 ? dmgVarS.e : j3, ((-8197) & 32) != 0 ? dmgVarS.f : j3, dmgVarS.g, dmgVarS.h, ((-8197) & 256) != 0 ? dmgVarS.i : 0L, dmgVarS.j, ((-8197) & 1024) != 0 ? dmgVarS.k : null, ((-8197) & 2048) != 0 ? dmgVarS.l : j3, ((-8197) & 4096) != 0 ? dmgVarS.m : j3, ((-8197) & 8192) != 0 ? dmgVarS.n : 0L, dmgVarS.o, dmgVarS.p, dmgVarS.q, dmgVarS.r, dmgVarS.s, dmgVarS.t, dmgVarS.u, dmgVarS.v, dmgVarS.w, dmgVarS.x, dmgVarS.y, dmgVarS.z, dmgVarS.A, dmgVarS.B, dmgVarS.C, dmgVarS.D, dmgVarS.E, dmgVarS.F, dmgVarS.G, dmgVarS.H, dmgVarS.I, dmgVarS.J, dmgVarS.K, dmgVarS.L, dmgVarS.M, dmgVarS.N, dmgVarS.O, dmgVarS.P, dmgVarS.Q);
                    Object objP2 = h37Var.P();
                    if (objP2 == jh2Var) {
                        objP2 = new ah(tpbVar, 11);
                        h37Var.n0(objP2);
                    }
                    s06.m(ungVar, (e17) objP2, gjbVarU, false, null, loj.b, m8aVar, null, null, false, 0, 0, null, dmgVarA, h37Var, 12582960, 24576, 4177784);
                    WeakHashMap weakHashMap = h1i.w;
                    boolean zBooleanValue = ((Boolean) ajf.n(h37Var).c.d.getValue()).booleanValue();
                    tp7 tp7Var = m63Var.j;
                    rh3.d(((tp7Var != null ? tp7Var.b : null) == null || zBooleanValue) ? false : true, null, au5.a(13), au5.f(13), null, qjh.I(1250755821, new l63(2, m63Var, e17Var), h37Var), h37Var, 1600518, 18);
                    if (m63Var.i || m63Var.k) {
                        h37Var.d0(-946216559);
                        z = true;
                        nhh.b(null, h37Var, 0, 1);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(732069277);
                        h37Var.r(false);
                        z = true;
                    }
                    h37Var.r(z);
                } else {
                    h37Var.X();
                }
                return pfhVar;
            case 1:
                final tpb tpbVar2 = (tpb) obj4;
                final i35 i35Var = (i35) obj6;
                final tpb tpbVar3 = (tpb) obj5;
                p0g p0gVar = (p0g) obj3;
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    rk6 rk6Var2 = brf.c;
                    hf3 hf3VarA2 = ff3.a(zw1.d, jh2.o, h37Var2, 6);
                    long j4 = h37Var2.T;
                    int i6 = (int) (j4 ^ (j4 >>> 32));
                    xlc xlcVarM2 = h37Var2.m();
                    gjb gjbVarZ2 = nli.z(h37Var2, rk6Var2);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var2);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, zl3.f, hf3VarA2);
                    az7.Q(h37Var2, zl3.e, xlcVarM2);
                    az7.Q(h37Var2, zl3.g, Integer.valueOf(i6));
                    az7.P(h37Var2, zl3.h);
                    az7.Q(h37Var2, zl3.d, gjbVarZ2);
                    ((h35) p0gVar.getValue()).getClass();
                    h37Var2.d0(10884734);
                    h37Var2.r(false);
                    h37Var2.r(true);
                    if (((Boolean) tpbVar2.getValue()).booleanValue()) {
                        h37Var2.d0(-960923884);
                        Object objP3 = h37Var2.P();
                        if (objP3 == jh2Var) {
                            objP3 = new bh(tpbVar2, 25);
                            h37Var2.n0(objP3);
                        }
                        c17 c17Var = (c17) objP3;
                        String str2 = ((h35) p0gVar.getValue()).a;
                        boolean zI = h37Var2.i(i35Var);
                        Object objP4 = h37Var2.P();
                        if (zI || objP4 == jh2Var) {
                            z2 = false;
                            final ?? r4 = 0 == true ? 1 : 0;
                            objP4 = new e17() { // from class: g35
                                @Override // defpackage.e17
                                public final Object invoke(Object obj7) {
                                    int i7 = r4;
                                    pfh pfhVar2 = pfh.a;
                                    i35 i35Var2 = i35Var;
                                    tpb tpbVar4 = tpbVar2;
                                    switch (i7) {
                                        case 0:
                                            String str3 = (String) obj7;
                                            str3.getClass();
                                            tpbVar4.setValue(Boolean.FALSE);
                                            aie aieVar = i35Var2.Y;
                                            aieVar.getClass();
                                            aieVar.b().edit().putString("base_url", str3).apply();
                                            w0g w0gVar = i35Var2.Z;
                                            h35 h35VarA = h35.a((h35) i35Var2.b0.a.getValue(), str3, null, 11);
                                            w0gVar.getClass();
                                            w0gVar.j(null, h35VarA);
                                            break;
                                        default:
                                            y34 y34Var = (y34) obj7;
                                            y34Var.getClass();
                                            tpbVar4.setValue(Boolean.FALSE);
                                            aie aieVar2 = i35Var2.Y;
                                            aieVar2.b().edit().putString("custom_ip", y34Var.a).apply();
                                            w0g w0gVar2 = i35Var2.Z;
                                            h35 h35VarA2 = h35.a((h35) i35Var2.b0.a.getValue(), null, y34Var, 7);
                                            w0gVar2.getClass();
                                            w0gVar2.j(null, h35VarA2);
                                            break;
                                    }
                                    return pfhVar2;
                                }
                            };
                            h37Var2.n0(objP4);
                        } else {
                            z2 = false;
                        }
                        hij.j(6, h37Var2, c17Var, (e17) objP4, str2);
                        h37Var2.r(z2);
                    } else {
                        h37Var2.d0(-960597144);
                        h37Var2.r(false);
                    }
                    if (((Boolean) tpbVar3.getValue()).booleanValue()) {
                        h37Var2.d0(-960548133);
                        Object objP5 = h37Var2.P();
                        if (objP5 == jh2Var) {
                            objP5 = new bh(tpbVar3, 26);
                            h37Var2.n0(objP5);
                        }
                        c17 c17Var2 = (c17) objP5;
                        y34 y34Var = ((h35) p0gVar.getValue()).b;
                        boolean zI2 = h37Var2.i(i35Var);
                        Object objP6 = h37Var2.P();
                        if (zI2 || objP6 == jh2Var) {
                            final int i7 = 1;
                            objP6 = new e17() { // from class: g35
                                @Override // defpackage.e17
                                public final Object invoke(Object obj7) {
                                    int i72 = i7;
                                    pfh pfhVar2 = pfh.a;
                                    i35 i35Var2 = i35Var;
                                    tpb tpbVar4 = tpbVar3;
                                    switch (i72) {
                                        case 0:
                                            String str3 = (String) obj7;
                                            str3.getClass();
                                            tpbVar4.setValue(Boolean.FALSE);
                                            aie aieVar = i35Var2.Y;
                                            aieVar.getClass();
                                            aieVar.b().edit().putString("base_url", str3).apply();
                                            w0g w0gVar = i35Var2.Z;
                                            h35 h35VarA = h35.a((h35) i35Var2.b0.a.getValue(), str3, null, 11);
                                            w0gVar.getClass();
                                            w0gVar.j(null, h35VarA);
                                            break;
                                        default:
                                            y34 y34Var2 = (y34) obj7;
                                            y34Var2.getClass();
                                            tpbVar4.setValue(Boolean.FALSE);
                                            aie aieVar2 = i35Var2.Y;
                                            aieVar2.b().edit().putString("custom_ip", y34Var2.a).apply();
                                            w0g w0gVar2 = i35Var2.Z;
                                            h35 h35VarA2 = h35.a((h35) i35Var2.b0.a.getValue(), null, y34Var2, 7);
                                            w0gVar2.getClass();
                                            w0gVar2.j(null, h35VarA2);
                                            break;
                                    }
                                    return pfhVar2;
                                }
                            };
                            h37Var2.n0(objP6);
                        }
                        o58.s(c17Var2, y34Var, (e17) objP6, h37Var2, 6);
                        h37Var2.r(false);
                    } else {
                        h37Var2.d0(-960197368);
                        h37Var2.r(false);
                    }
                } else {
                    h37Var2.X();
                }
                return pfhVar;
            case 2:
                ((Integer) obj2).getClass();
                dg5.a((bg) obj6, (jx8) obj5, (emf) obj4, (bf) obj3, (im3) obj, f0j.T(65));
                return pfhVar;
            case 3:
                xte xteVar = (xte) obj6;
                String str3 = (String) obj5;
                ck3 ck3Var = (ck3) obj4;
                u17 u17Var = (u17) obj3;
                im3 im3Var3 = (im3) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h37 h37Var3 = (h37) im3Var3;
                if (h37Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    WeakHashMap weakHashMap2 = h1i.w;
                    zoc.d(bi2.O(djbVar, eh2.g(ajf.n(h37Var3).f, h37Var3)), null, qjh.I(500377950, new o67(xteVar, str3, ck3Var, u17Var, 2), h37Var3), h37Var3, 3072, 6);
                } else {
                    h37Var3.X();
                }
                return pfhVar;
            case 4:
                ((Integer) obj2).getClass();
                k9c.f((xte) obj6, (String) obj5, (ck3) obj4, (ck3) obj3, (im3) obj, f0j.T(3073));
                return pfhVar;
            case 5:
                ((Integer) obj2).getClass();
                f0c.b((gjb) obj6, (nt8) obj5, (ic6) obj4, (e17) obj3, (im3) obj, f0j.T(1));
                return pfhVar;
            case 6:
                ((Integer) obj2).getClass();
                n8.c((sh0) obj6, (String) obj5, (do7) obj4, (c17) obj3, (im3) obj, f0j.T(1));
                return pfhVar;
            case 7:
                List list = (List) obj6;
                String str4 = (String) obj5;
                e17 e17Var2 = (e17) obj3;
                e17 e17Var3 = (e17) obj4;
                im3 im3Var4 = (im3) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                ?? r1 = (h37) im3Var4;
                if (r1.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    int i8 = 0;
                    for (Object obj7 : list) {
                        int i9 = i8 + 1;
                        if (i8 < 0) {
                            az7.U();
                            throw null;
                        }
                        a2a a2aVar = (a2a) obj7;
                        gjb gjbVarI = xf0.I(bi2.R(djbVar, wlj.D(r1) - f2, f, i3), mfd.k(i8, str4));
                        raa raaVarD = bb2.d(jh2.c, z);
                        long j5 = r1.T;
                        int i10 = (int) (j5 ^ (j5 >>> 32));
                        xlc xlcVarM3 = r1.m();
                        gjb gjbVarZ3 = nli.z(r1, gjbVarI);
                        am3.e0.getClass();
                        fk5 fk5Var3 = zl3.b;
                        r1.h0();
                        ?? r30 = i4;
                        if (r1.S) {
                            r1.l(fk5Var3);
                        } else {
                            r1.q0();
                        }
                        az7.Q(r1, zl3.f, raaVarD);
                        az7.Q(r1, zl3.e, xlcVarM3);
                        az7.Q(r1, zl3.g, Integer.valueOf(i10));
                        az7.P(r1, zl3.h);
                        az7.Q(r1, zl3.d, gjbVarZ3);
                        boolean z4 = i8 < list.size() + (-1) ? r30 == true ? 1 : 0 : false;
                        gjb gjbVarI2 = xf0.I(djbVar, k73.M(a2aVar));
                        boolean zF = r1.f(e17Var2) | r1.f(e17Var3);
                        s17 s17VarP = r1.P();
                        if (zF || s17VarP == jh2Var) {
                            s17VarP = new rf2(i2, e17Var2, e17Var3);
                            r1.n0(s17VarP);
                        }
                        uw5.a(a2aVar, s17VarP, gjbVarI2, 0, z4, r1, 0);
                        r1.r(r30);
                        i4 = r30 == true ? 1 : 0;
                        i8 = i9;
                        f = 0.0f;
                        f2 = 8.0f;
                        i3 = 2;
                        z = false;
                    }
                } else {
                    r1.X();
                }
                return pfhVar;
            case 8:
                g2a g2aVar = (g2a) obj6;
                a11 a11Var = (a11) obj5;
                tpb tpbVar4 = (tpb) obj4;
                p0g p0gVar2 = (p0g) obj3;
                im3 im3Var5 = (im3) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                h37 h37Var4 = (h37) im3Var5;
                if (h37Var4.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    p01 p01Var = (p01) tpbVar4.getValue();
                    String str5 = g2aVar.b;
                    boolean zI3 = h37Var4.i(a11Var);
                    Object objP7 = h37Var4.P();
                    if (zI3 || objP7 == jh2Var) {
                        objP7 = new e8(1, a11Var, a11.class, "onEvent", "onEvent(Lcom/qobuz/android/mobile/feature/magazine/reader/model/ArticleReaderUiEvent;)V", 0, 18);
                        h37Var4.n0(objP7);
                    }
                    loj.d(p01Var, str5, (e17) ((vg8) objP7), qjh.I(-408012138, new op(i4, a11Var, p0gVar2), h37Var4), h37Var4, 3072);
                } else {
                    h37Var4.X();
                }
                return pfhVar;
            case 9:
                ((Integer) obj2).getClass();
                loj.d((p01) obj6, (String) obj5, (e17) obj3, (ck3) obj4, (im3) obj, f0j.T(3073));
                return pfhVar;
            case 10:
                ((Integer) obj2).getClass();
                vqk.l((nc1) obj6, (p0g) obj5, (e17) obj3, (s17) obj4, (im3) obj, f0j.T(1));
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((Integer) obj2).getClass();
                ggi.f((MediaQueueItem) obj6, (c17) obj5, (c17) obj4, (c17) obj3, (im3) obj, f0j.T(1));
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((Integer) obj2).getClass();
                tz0.f((xv1) obj6, (p0g) obj5, (e17) obj3, (s17) obj4, (im3) obj, f0j.T(1));
                return pfhVar;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                gjb gjbVar = (gjb) obj6;
                tpb tpbVar5 = (tpb) obj4;
                ?? r8 = (ck3) obj5;
                ?? r9 = (t22) obj3;
                im3 im3Var6 = (im3) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                h37 h37Var5 = (h37) im3Var6;
                if (h37Var5.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    Object objP8 = h37Var5.P();
                    if (objP8 == jh2Var) {
                        objP8 = new ah(tpbVar5, 7);
                        h37Var5.n0(objP8);
                    }
                    gjb gjbVarL = rh3.L(gjbVar, (e17) objP8);
                    raa raaVarD2 = bb2.d(jh2.c, true);
                    long j6 = h37Var5.T;
                    int i11 = (int) (j6 ^ (j6 >>> 32));
                    xlc xlcVarM4 = h37Var5.m();
                    gjb gjbVarZ4 = nli.z(h37Var5, gjbVarL);
                    am3.e0.getClass();
                    fk5 fk5Var4 = zl3.b;
                    h37Var5.h0();
                    if (h37Var5.S) {
                        h37Var5.l(fk5Var4);
                    } else {
                        h37Var5.q0();
                    }
                    az7.Q(h37Var5, zl3.f, raaVarD2);
                    az7.Q(h37Var5, zl3.e, xlcVarM4);
                    az7.Q(h37Var5, zl3.g, Integer.valueOf(i11));
                    az7.P(h37Var5, zl3.h);
                    az7.Q(h37Var5, zl3.d, gjbVarZ4);
                    r8.invoke(h37Var5, 0);
                    Object objP9 = h37Var5.P();
                    if (objP9 == jh2Var) {
                        objP9 = new bh(tpbVar5, 5);
                        h37Var5.n0(objP9);
                    }
                    r9.b((c17) objP9, h37Var5, 6);
                    h37Var5.r(true);
                } else {
                    h37Var5.X();
                }
                return pfhVar;
            case 14:
                ((Integer) obj2).getClass();
                m4i.d((r52) obj6, (e17) obj3, (e17) obj5, (c17) obj4, (im3) obj, f0j.T(1));
                return pfhVar;
            case 15:
                ((Integer) obj2).getClass();
                ip2.a(f0j.T(1), (im3) obj, (do7) obj4, (gjb) obj3, (String) obj6, (List) obj5);
                return pfhVar;
            case 16:
                c17 c17Var3 = (c17) obj6;
                ufd ufdVar = (ufd) obj5;
                zvf zvfVar = (zvf) obj4;
                c17 c17Var4 = (c17) obj3;
                im3 im3Var7 = (im3) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                h37 h37Var6 = (h37) im3Var7;
                if (h37Var6.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    String strA = mf1.A(h37Var6, R.string.button_save);
                    boolean z5 = ufdVar.d;
                    boolean zF2 = h37Var6.f(zvfVar) | h37Var6.f(c17Var4);
                    Object objP10 = h37Var6.P();
                    if (zF2 || objP10 == jh2Var) {
                        objP10 = new wc2(12, zvfVar, c17Var4);
                        h37Var6.n0(objP10);
                    }
                    ubh.f(null, null, false, null, c17Var3, az7.D(new p80(strA, z5, (c17) objP10)), h37Var6, 0, 79);
                } else {
                    h37Var6.X();
                }
                return pfhVar;
            case 17:
                c17 c17Var5 = (c17) obj5;
                m63 m63Var2 = (m63) obj6;
                e17 e17Var4 = (e17) obj3;
                tpb tpbVar6 = (tpb) obj4;
                im3 im3Var8 = (im3) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                h37 h37Var7 = (h37) im3Var8;
                if (h37Var7.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    String strA2 = mf1.A(h37Var7, R.string.club_publish);
                    if (o8g.G0(((ung) tpbVar6.getValue()).a.b) && m63Var2.j == null) {
                        z3 = false;
                    }
                    boolean zF3 = h37Var7.f(e17Var4);
                    Object objP11 = h37Var7.P();
                    if (zF3 || objP11 == jh2Var) {
                        objP11 = new hg3(e17Var4, tpbVar6, 0);
                        h37Var7.n0(objP11);
                    }
                    ubh.f(null, null, false, c17Var5, null, az7.D(new p80(strA2, z3, (c17) objP11)), h37Var7, 0, 87);
                } else {
                    h37Var7.X();
                }
                return pfhVar;
            case 18:
                m63 m63Var3 = (m63) obj6;
                e17 e17Var5 = (e17) obj3;
                tpb tpbVar7 = (tpb) obj4;
                tpb tpbVar8 = (tpb) obj5;
                im3 im3Var9 = (im3) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                h37 h37Var8 = (h37) im3Var9;
                if (h37Var8.U(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    gjb gjbVarC = brf.c(djbVar, 1.0f);
                    int i12 = y92.a;
                    gjb gjbVarR = f8g.R(gjbVarC, new dh9(xzd.g(h37Var8), 15 | 32));
                    hf3 hf3VarA3 = ff3.a(zw1.d, jh2.o, h37Var8, 0);
                    long j7 = h37Var8.T;
                    int i13 = (int) (j7 ^ (j7 >>> 32));
                    xlc xlcVarM5 = h37Var8.m();
                    gjb gjbVarZ5 = nli.z(h37Var8, gjbVarR);
                    am3.e0.getClass();
                    fk5 fk5Var5 = zl3.b;
                    h37Var8.h0();
                    if (h37Var8.S) {
                        h37Var8.l(fk5Var5);
                    } else {
                        h37Var8.q0();
                    }
                    az7.Q(h37Var8, zl3.f, hf3VarA3);
                    az7.Q(h37Var8, zl3.e, xlcVarM5);
                    az7.Q(h37Var8, zl3.g, Integer.valueOf(i13));
                    az7.P(h37Var8, zl3.h);
                    az7.Q(h37Var8, zl3.d, gjbVarZ5);
                    az7.h(null, 1.0f, ((le3) h37Var8.k(tm0.a)).D, h37Var8, 48, 1);
                    boolean z6 = m63Var3.j == null && !m63Var3.k;
                    Object objP12 = h37Var8.P();
                    if (objP12 == jh2Var) {
                        objP12 = new bh(tpbVar7, 19);
                        h37Var8.n0(objP12);
                    }
                    c17 c17Var6 = (c17) objP12;
                    Object objP13 = h37Var8.P();
                    if (objP13 == jh2Var) {
                        objP13 = new bh(tpbVar8, 20);
                        h37Var8.n0(objP13);
                    }
                    c17 c17Var7 = (c17) objP13;
                    Object objP14 = h37Var8.P();
                    if (objP14 == jh2Var) {
                        objP14 = new bh(tpbVar8, 15);
                        h37Var8.n0(objP14);
                    }
                    c17 c17Var8 = (c17) objP14;
                    Object objP15 = h37Var8.P();
                    if (objP15 == jh2Var) {
                        objP15 = new bh(tpbVar8, 16);
                        h37Var8.n0(objP15);
                    }
                    c17 c17Var9 = (c17) objP15;
                    boolean zF4 = h37Var8.f(e17Var5);
                    Object objP16 = h37Var8.P();
                    if (zF4 || objP16 == jh2Var) {
                        objP16 = new bb0(23, e17Var5);
                        h37Var8.n0(objP16);
                    }
                    sa2.i(true, z6, c17Var6, c17Var7, c17Var8, c17Var9, (e17) objP16, h37Var8, 224646);
                    h37Var8.r(true);
                } else {
                    h37Var8.X();
                }
                return pfhVar;
            case 19:
                b44 b44Var = (b44) obj6;
                eq2 eq2Var = (eq2) obj5;
                jp2 jp2Var = (jp2) obj4;
                hq2 hq2Var = (hq2) obj3;
                im3 im3Var10 = (im3) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                h37 h37Var9 = (h37) im3Var10;
                if (h37Var9.U(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    qdi.f(b44Var, eq2Var, jp2Var.h, jp2Var.g, hq2Var, h37Var9, 0);
                } else {
                    h37Var9.X();
                }
                return pfhVar;
            case 20:
                ((Integer) obj2).getClass();
                kf5.h((String) obj6, (gjb) obj5, (String) obj4, (ck3) obj3, (im3) obj, f0j.T(221185));
                return pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((Integer) obj2).getClass();
                kf5.i((iy5) obj6, (c17) obj5, (gjb) obj4, (String) obj3, (im3) obj, f0j.T(3073));
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                h1a h1aVar = (h1a) obj6;
                nt8 nt8Var = (nt8) obj5;
                k34 k34Var = (k34) obj4;
                e17 e17Var6 = (e17) obj3;
                im3 im3Var11 = (im3) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                h37 h37Var10 = (h37) im3Var11;
                if (h37Var10.U(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    List list2 = h1aVar.a;
                    String str6 = h1aVar.b;
                    boolean zB = nt8Var.b();
                    boolean zF5 = h37Var10.f(h1aVar) | h37Var10.i(k34Var) | h37Var10.f(nt8Var) | h37Var10.f(e17Var6);
                    Object objP17 = h37Var10.P();
                    if (zF5 || objP17 == jh2Var) {
                        hf hfVar = new hf(h1aVar, k34Var, e17Var6, nt8Var, 10);
                        h37Var10.n0(hfVar);
                        objP17 = hfVar;
                    }
                    e17 e17Var7 = (e17) objP17;
                    boolean zF6 = h37Var10.f(e17Var6);
                    Object objP18 = h37Var10.P();
                    if (zF6 || objP18 == jh2Var) {
                        objP18 = new lf6(22, e17Var6);
                        h37Var10.n0(objP18);
                    }
                    c17 c17Var10 = (c17) objP18;
                    boolean zF7 = h37Var10.f(e17Var6);
                    Object objP19 = h37Var10.P();
                    if (zF7 || objP19 == jh2Var) {
                        objP19 = new lf6(23, e17Var6);
                        h37Var10.n0(objP19);
                    }
                    m4i.s(list2, str6, zB, e17Var7, c17Var10, (c17) objP19, h37Var10, 0);
                } else {
                    h37Var10.X();
                }
                return pfhVar;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                List<q4a> list3 = (List) obj6;
                String str7 = (String) obj5;
                e17 e17Var8 = (e17) obj3;
                String str8 = (String) obj4;
                im3 im3Var12 = (im3) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                h37 h37Var11 = (h37) im3Var12;
                if (h37Var11.U(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    ArrayList arrayList = new ArrayList(be3.Z(list3, 10));
                    for (q4a q4aVar : list3) {
                        p4a p4aVar = q4aVar.b;
                        if (p4aVar.equals(n4a.a)) {
                            yv5Var = new yv5(q4aVar.a, null, new do7(R.drawable.ic_action_home_filled), str8, null, 50);
                        } else {
                            if (!(p4aVar instanceof o4a)) {
                                mi2.f();
                                return null;
                            }
                            yv5Var = new yv5(q4aVar.a, ((o4a) p4aVar).a, null, null, null, 60);
                        }
                        arrayList.add(yv5Var);
                    }
                    cw5.a(arrayList, str7, e17Var8, xf0.I(djbVar, "magazine_home_filter_bar"), null, null, "magazine_home_filter_bar", h37Var11, 1575936, 48);
                } else {
                    h37Var11.X();
                }
                return pfhVar;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                e17 e17Var9 = (e17) obj3;
                fte fteVar = (fte) obj6;
                p0g p0gVar3 = (p0g) obj5;
                e17 e17Var10 = (e17) obj4;
                im3 im3Var13 = (im3) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                h37 h37Var12 = (h37) im3Var13;
                if (h37Var12.U(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    WeakHashMap weakHashMap3 = h1i.w;
                    gjb gjbVarR2 = f8g.R(djbVar, ajf.n(h37Var12).e);
                    boolean zF8 = h37Var12.f(e17Var9);
                    Object objP20 = h37Var12.P();
                    if (zF8 || objP20 == jh2Var) {
                        objP20 = new x37(17, e17Var9);
                        h37Var12.n0(objP20);
                    }
                    gjb gjbVarH = pw.H(gjbVarR2, (e17) objP20);
                    boolean zF9 = h37Var12.f(e17Var10);
                    Object objP21 = h37Var12.P();
                    if (zF9 || objP21 == jh2Var) {
                        objP21 = new x37(18, e17Var10);
                        h37Var12.n0(objP21);
                    }
                    ba2.a(gjbVarH, fteVar, p0gVar3, (e17) objP21, h37Var12, 0);
                } else {
                    h37Var12.X();
                }
                return pfhVar;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ((Integer) obj2).getClass();
                aaa.b((ue3) obj6, (dlf) obj5, (pdh) obj4, (ck3) obj3, (im3) obj, f0j.T(3073));
                return pfhVar;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ((Integer) obj2).getClass();
                d1e.b((Long) obj6, (eee) obj5, (c17) obj4, (c17) obj3, (im3) obj, f0j.T(1));
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ((Integer) obj2).getClass();
                dx5.i((xi1) obj6, (xi1) obj5, (xi1) obj4, (e17) obj3, (im3) obj, f0j.T(1));
                return pfhVar;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ((Integer) obj2).getClass();
                hs9.g((p0g) obj6, (q7f) obj5, (zp6) obj4, (h8f) obj3, (im3) obj, f0j.T(1));
                return pfhVar;
            default:
                ((Integer) obj2).getClass();
                o2d.b((abf) obj6, (List) obj5, (p9f) obj4, (h8f) obj3, (im3) obj, f0j.T(1));
                return pfhVar;
        }
    }

    public /* synthetic */ fg3(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4) {
        this.a = i2;
        this.c = obj;
        this.d = obj2;
        this.b = obj3;
        this.e = obj4;
    }

    public /* synthetic */ fg3(m63 m63Var, e17 e17Var, tpb tpbVar, tpb tpbVar2) {
        this.a = 18;
        this.c = m63Var;
        this.e = e17Var;
        this.b = tpbVar;
        this.d = tpbVar2;
    }

    public /* synthetic */ fg3(c17 c17Var, m63 m63Var, e17 e17Var, tpb tpbVar) {
        this.a = 17;
        this.d = c17Var;
        this.c = m63Var;
        this.e = e17Var;
        this.b = tpbVar;
    }

    public /* synthetic */ fg3(e17 e17Var, fte fteVar, p0g p0gVar, e17 e17Var2) {
        this.a = 24;
        this.e = e17Var;
        this.c = fteVar;
        this.d = p0gVar;
        this.b = e17Var2;
    }

    public /* synthetic */ fg3(gjb gjbVar, tpb tpbVar, ck3 ck3Var, t22 t22Var) {
        this.a = 13;
        this.c = gjbVar;
        this.b = tpbVar;
        this.d = ck3Var;
        this.e = t22Var;
    }

    public /* synthetic */ fg3(tpb tpbVar, i35 i35Var, tpb tpbVar2, tpb tpbVar3) {
        this.a = 1;
        this.b = tpbVar;
        this.c = i35Var;
        this.d = tpbVar2;
        this.e = tpbVar3;
    }

    public /* synthetic */ fg3(Object obj, Object obj2, e17 e17Var, s17 s17Var, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.d = obj2;
        this.e = e17Var;
        this.b = s17Var;
    }

    public /* synthetic */ fg3(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.b = obj3;
        this.e = obj4;
    }

    public /* synthetic */ fg3(List list, String str, e17 e17Var, Object obj, int i) {
        this.a = i;
        this.c = list;
        this.d = str;
        this.e = e17Var;
        this.b = obj;
    }
}
