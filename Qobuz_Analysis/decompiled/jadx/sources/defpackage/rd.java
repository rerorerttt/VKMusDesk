package defpackage;

import android.graphics.Paint;
import android.os.Bundle;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.radio.RadioDomain;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class rd implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ rd(k34 k34Var, tpb tpbVar, cx8 cx8Var, lz7 lz7Var, bm2 bm2Var) {
        this.a = 8;
        this.b = k34Var;
        this.f = tpbVar;
        this.c = cx8Var;
        this.d = lz7Var;
        this.e = bm2Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:171:0x058f A[PHI: r2
      0x058f: PHI (r2v19 float) = (r2v17 float), (r2v18 float) binds: [B:170:0x058d, B:173:0x0595] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r1v36, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v38, types: [ype] */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        float f;
        List listSubList;
        int i = this.a;
        int i2 = 24;
        int i3 = 15;
        int iA = 0;
        pfh pfhVar = pfh.a;
        int i4 = 1;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        Object obj6 = this.b;
        switch (i) {
            case 0:
                hd hdVar = (hd) obj6;
                hdVar.a = ((od) obj5).d((String) obj4, (xc) obj3, new pd(iA, (tpb) obj2));
                return new sd(0, hdVar);
            case 1:
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                List list = ((ii) obj6).e;
                ow8Var.C(list.size(), null, new kh(1, list), new ck3(new uh(list, (p0g) obj5, (dh) obj4, (p0g) obj3, (p0g) obj2), 802480018, true));
                return pfhVar;
            case 2:
                hz8 hz8Var = (hz8) obj;
                oy8 oy8Var = ((ly) obj5).a;
                hz8Var.h = (ung) obj6;
                hz8Var.i = (kq7) obj4;
                hz8Var.c = (xe5) obj3;
                hz8Var.d = (e17) obj2;
                hz8Var.e = oy8Var != null ? oy8Var.p : null;
                hz8Var.f = oy8Var != null ? oy8Var.q : null;
                hz8Var.g = oy8Var != null ? (bsh) rbj.G(oy8Var, qn3.t) : null;
                return pfhVar;
            case 3:
                Set set = (Set) obj6;
                List list2 = (List) obj5;
                String str = (String) obj4;
                s17 s17Var = (s17) obj3;
                cx8 cx8Var = (cx8) obj2;
                lmb lmbVar = (lmb) obj;
                lmbVar.getClass();
                if (set == null) {
                    odh.R(lmbVar, ae3.c1(list2, 12), str.concat("_item"), s17Var, cx8Var);
                } else {
                    HashSet hashSet = new HashSet();
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        hashSet.add(new up2(((oq2) it.next()).b()));
                    }
                    List listC1 = ae3.c1(list2, 12);
                    String strConcat = str.concat("_item");
                    n1 n1Var = new n1(2, hashSet);
                    s17Var.getClass();
                    lmbVar.a(listC1, new ck3(new rp2(0, n1Var, s17Var, tp2.Medium, strConcat), 948350965, true));
                }
                return pfhVar;
            case 4:
                AlbumDomain albumDomain = (AlbumDomain) obj6;
                nc1 nc1Var = (nc1) obj5;
                p0g p0gVar = (p0g) obj4;
                e17 e17Var = (e17) obj3;
                s17 s17Var2 = (s17) obj2;
                ow8 ow8Var2 = (ow8) obj;
                ow8Var2.getClass();
                if (albumDomain != null) {
                    List list3 = nc1Var.b;
                    ow8Var2.C(list3.size(), null, new kh(7, list3), new ck3(new uh(list3, nc1Var, p0gVar, e17Var, s17Var2, 3), 2039820996, true));
                }
                return pfhVar;
            case 5:
                AwardDomain awardDomain = (AwardDomain) obj6;
                fv1 fv1Var = (fv1) obj5;
                p0g p0gVar2 = (p0g) obj4;
                us1 us1Var = (us1) obj3;
                lg6 lg6Var = (lg6) obj2;
                ow8 ow8Var3 = (ow8) obj;
                ow8Var3.getClass();
                if (awardDomain != null) {
                    if (fv1Var.f) {
                        nyi.k(ow8Var3, null, new ck3(new sk(10, us1Var), 840733683, true), 3);
                    }
                    if (!odh.c0(fv1Var)) {
                        nyi.k(ow8Var3, null, nhh.x, 3);
                    }
                    p0gVar2.getClass();
                    us1Var.getClass();
                    List list4 = fv1Var.e;
                    ow8Var3.C(list4.size(), null, new kh(8, list4), new ck3(new t61(list4, fv1Var, us1Var, p0gVar2), 2039820996, true));
                } else if (lg6Var instanceof kg6) {
                    nyi.k(ow8Var3, null, f0c.f, 3);
                    nyi.k(ow8Var3, null, f0c.h, 3);
                }
                return pfhVar;
            case 6:
                AlbumDomain albumDomain2 = (AlbumDomain) obj6;
                xv1 xv1Var = (xv1) obj5;
                p0g p0gVar3 = (p0g) obj4;
                e17 e17Var2 = (e17) obj3;
                s17 s17Var3 = (s17) obj2;
                ow8 ow8Var4 = (ow8) obj;
                ow8Var4.getClass();
                if (albumDomain2 != null) {
                    List list5 = xv1Var.b;
                    ow8Var4.C(list5.size(), null, new kh(10, list5), new ck3(new uh(list5, xv1Var, p0gVar3, e17Var2, s17Var3, 4), 2039820996, true));
                }
                return pfhVar;
            case 7:
                y03 y03Var = (y03) obj6;
                String str2 = (String) obj4;
                e17 e17Var3 = (e17) obj5;
                j43 j43Var = (j43) obj3;
                jx8 jx8Var = (jx8) obj2;
                ow8 ow8Var5 = (ow8) obj;
                ow8Var5.getClass();
                boolean z = y03Var.c;
                List list6 = y03Var.b;
                if (z || !list6.isEmpty()) {
                    nyi.k(ow8Var5, "recent_header", n8.a, 2);
                    if (y03Var.c) {
                        nyi.k(ow8Var5, "recent_loading", n8.b, 2);
                    }
                    ow8Var5.C(list6.size(), new ml(7, new w11(i2), list6), new kh(12, list6), new ck3(new w0a((Object) list6, (Object) str2, e17Var3, 5), 802480018, true));
                }
                nyi.k(ow8Var5, "favorites_header", new ck3(new sk(14, j43Var), 174392990, true), 2);
                nyi.l(ow8Var5, jx8Var.b(), new f03(new w11(26), jx8Var), new ck3(new v03(jx8Var, str2, e17Var3, i4), 284841909, true), 4);
                nyi.k(ow8Var5, "favorites_state", new ck3(new f8f(13, jx8Var, j43Var), -1205459449, true), 2);
                return pfhVar;
            case 8:
                int iIntValue = ((Integer) obj).intValue();
                cdc cdcVar = pm4.a;
                ((tpb) obj2).setValue(Boolean.valueOf(!((Boolean) r6.getValue()).booleanValue()));
                iw9.t((k34) obj6, null, null, new rs2((cx8) obj5, iIntValue, (lz7) obj4, (bm2) obj3, (bx3) null), 3);
                return pfhVar;
            case 9:
                whc whcVar = (whc) obj6;
                je1 je1Var = (je1) obj5;
                tpb tpbVar = (tpb) obj2;
                whc whcVar2 = (whc) obj4;
                whc whcVar3 = (whc) obj3;
                long j = ((e5c) obj).a;
                float fI = whcVar.i();
                float f2 = 1.75f;
                if (fI < 1.75f) {
                    f = f2;
                } else {
                    f2 = 3.0f;
                    if (fI >= 3.0f) {
                        f = 1.0f;
                    }
                }
                nhh.g(je1Var, whcVar, tpbVar, whcVar2, whcVar3, j, f, 0L);
                return pfhVar;
            case 10:
                mt7 mt7Var = (mt7) obj5;
                px4 px4Var = (px4) obj4;
                gfg gfgVar = (gfg) obj3;
                gm2 gm2Var = (gm2) obj2;
                String str3 = ((lt7) obj6).a;
                if (str3 != null) {
                    mt7Var.c.l(str3);
                }
                Object objK = px4Var.K();
                if (objK instanceof xt7) {
                    lii.j("This job has not completed yet");
                    return null;
                }
                qi3 qi3Var = objK instanceof qi3 ? (qi3) objK : null;
                Throwable th = qi3Var != null ? qi3Var.a : null;
                bsh ypeVar = th != null ? new ype(th) : ((cqe) px4Var.D()).a;
                if (rbj.N(mt7Var.c.a)) {
                    mt7Var.c.k.f = new xe5(mt7Var, gm2Var, ypeVar, 10);
                    boolean z2 = ypeVar instanceof ype;
                    if (z2) {
                        Throwable thA = cqe.a(ypeVar);
                        thA.getClass();
                        gfgVar.N(thA);
                    } else {
                        gfgVar.b0(z2 ? null : ypeVar);
                    }
                }
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                MixDomain mixDomain = (MixDomain) obj6;
                chb chbVar = (chb) obj5;
                p0g p0gVar4 = (p0g) obj4;
                p0g p0gVar5 = (p0g) obj3;
                ffb ffbVar = (ffb) obj2;
                ow8 ow8Var6 = (ow8) obj;
                ow8Var6.getClass();
                if (mixDomain != null) {
                    chbVar.getClass();
                    p0gVar4.getClass();
                    p0gVar5.getClass();
                    ffbVar.getClass();
                    if (chbVar.d) {
                        nyi.k(ow8Var6, null, new ck3(new r5a(i4, ffbVar), -1023276642, true), 3);
                    }
                    nyi.k(ow8Var6, null, dg5.e, 3);
                    List list7 = chbVar.b;
                    ow8Var6.C(list7.size(), null, new fz9(4, list7), new ck3(new w0a(list7, p0gVar4, ffbVar, 13), 2039820996, true));
                    nyi.k(ow8Var6, null, new ck3(new qfb(mixDomain, iA), -1331324550, true), 3);
                    if (!chbVar.c.isEmpty()) {
                        nyi.k(ow8Var6, null, new ck3(new f53(ffbVar, chbVar, p0gVar5, 15), 746743957, true), 3);
                    }
                } else {
                    nyi.k(ow8Var6, null, dg5.f, 3);
                    ArrayList arrayList = new ArrayList(30);
                    while (iA < 30) {
                        iA = co1.a(iA, iA, 1, arrayList);
                    }
                    ow8Var6.C(arrayList.size(), null, new wk(15, arrayList), new ck3(new xk(7, arrayList), 802480018, true));
                }
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                elb elbVar = (elb) obj6;
                ece eceVar = (ece) obj5;
                bce bceVar = (bce) obj4;
                t1f t1fVar = (t1f) obj3;
                ace aceVar = (ace) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                alb albVarJ = elb.j(elbVar.g);
                if (albVarJ != null) {
                    izi iziVar = elbVar.e;
                    long j2 = albVarJ.b;
                    long j3 = albVarJ.a;
                    ((zph) iziVar.b).a(Float.intBitsToFloat((int) (j3 >> 32)), j2);
                    ((zph) iziVar.c).a(Float.intBitsToFloat((int) (j3 & 4294967295L)), j2);
                    alb albVarA = ((alb) eceVar.a).a(albVarJ);
                    eceVar.a = albVarA;
                    bceVar.a = t1fVar.i(t1fVar.e(albVarA.a));
                    aceVar.a = !pf7.u(r0 - fFloatValue);
                }
                return Boolean.valueOf(albVarJ != null);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ArrayList arrayList2 = (ArrayList) obj5;
                cce cceVar = (cce) obj4;
                isb isbVar = (isb) obj3;
                Bundle bundle = (Bundle) obj2;
                bsb bsbVar = (bsb) obj;
                bsbVar.getClass();
                ((ace) obj6).a = true;
                int iIndexOf = arrayList2.indexOf(bsbVar);
                if (iIndexOf != -1) {
                    int i5 = iIndexOf + 1;
                    listSubList = arrayList2.subList(cceVar.a, i5);
                    cceVar.a = i5;
                } else {
                    listSubList = gs5.a;
                }
                isbVar.a(bsbVar.b, bundle, bsbVar, listSubList);
                return pfhVar;
            case 14:
                RadioDomain radioDomain = (RadioDomain) obj6;
                e5e e5eVar = (e5e) obj5;
                p0g p0gVar6 = (p0g) obj4;
                p0g p0gVar7 = (p0g) obj3;
                z3e z3eVar = (z3e) obj2;
                ws8 ws8Var = (ws8) obj;
                ws8Var.getClass();
                if (radioDomain != null) {
                    List list8 = e5eVar.b;
                    List list9 = e5eVar.c;
                    p0gVar6.getClass();
                    p0gVar7.getClass();
                    z3eVar.getClass();
                    t24.o(ws8Var, null, null, null, cai.e, 7);
                    ws8Var.C(list8.size(), null, null, new fz9(13, list8), new ck3(new w0a(list8, p0gVar6, z3eVar, 14), -1942245546, true));
                    t24.o(ws8Var, null, null, null, new ck3(new e4e(radioDomain, iA), 36178268, true), 7);
                    if (!list9.isEmpty()) {
                        t24.o(ws8Var, null, null, null, new ck3(new f53(z3eVar, list9, p0gVar7, 18), 765251968, true), 7);
                    }
                } else {
                    t24.o(ws8Var, null, null, null, cai.f, 7);
                    ArrayList arrayList3 = new ArrayList(30);
                    for (int iA2 = 0; iA2 < 30; iA2 = co1.a(iA2, iA2, 1, arrayList3)) {
                    }
                    ws8Var.C(arrayList3.size(), null, null, new wk(20, arrayList3), new ck3(new xk(11, arrayList3), -1117249557, true));
                }
                return pfhVar;
            case 15:
                hpg hpgVar = (hpg) obj6;
                String str4 = (String) obj4;
                tpb tpbVar2 = (tpb) obj2;
                String str5 = (String) obj5;
                sxf sxfVar = (sxf) obj3;
                bpg bpgVar = (bpg) obj;
                bpgVar.getClass();
                if (((g50) tpbVar2.getValue()) == null && bpgVar.d()) {
                    int i6 = (int) (hpg.a(hpgVar, "… ".concat(str4), upg.a(h6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), 0L, 1020).c >> 32);
                    int i7 = (int) (bpgVar.c >> 32);
                    int iC = bpgVar.b.c(2, true);
                    while (iC > 0 && i7 - bpgVar.e(iC, true) < i6) {
                        iC--;
                    }
                    e50 e50Var = new e50();
                    e50Var.e(o8g.h1(str5.substring(0, iC)).toString());
                    e50Var.e("… ");
                    int i8 = e50Var.i(sxfVar);
                    try {
                        e50Var.e(str4);
                        e50Var.g(i8);
                        tpbVar2.setValue(e50Var.j());
                    } catch (Throwable th2) {
                        e50Var.g(i8);
                        throw th2;
                    }
                }
                return pfhVar;
            case 16:
                List list10 = (List) obj6;
                ow8 ow8Var7 = (ow8) obj;
                ow8Var7.getClass();
                ow8Var7.C(list10.size(), null, new fz9(18, list10), new ck3(new uh(list10, (n8f) obj5, (p0g) obj4, (p0g) obj3, (p0g) obj2, 10), 802480018, true));
                return pfhVar;
            case 17:
                int i9 = 2;
                jx8 jx8Var2 = (jx8) obj6;
                p0g p0gVar8 = (p0g) obj5;
                p0g p0gVar9 = (p0g) obj4;
                p0g p0gVar10 = (p0g) obj3;
                y8f y8fVar = (y8f) obj2;
                ow8 ow8Var8 = (ow8) obj;
                nx8 nx8Var = nx8.k;
                ox8 ox8Var = ox8.k;
                ow8Var8.getClass();
                sl9 sl9Var = jx8Var2.d().a;
                Object mx8Var = ((sl9Var instanceof ql9) && jx8Var2.b() == 0) ? ox8Var : ((sl9Var instanceof pl9) && jx8Var2.b() == 0) ? new mx8(((pl9) sl9Var).b) : nx8Var;
                if (mx8Var instanceof mx8) {
                    nyi.k(ow8Var8, null, new ck3(new ey8((mx8) mx8Var, i9), -1559858350, true), 3);
                } else if (mx8Var.equals(ox8Var)) {
                    ArrayList arrayList4 = new ArrayList(20);
                    for (int iA3 = 0; iA3 < 20; iA3 = co1.a(iA3, iA3, 1, arrayList4)) {
                    }
                    ow8Var8.C(arrayList4.size(), null, new wk(24, arrayList4), new ck3(new xk(i3, arrayList4), 802480018, true));
                } else {
                    if (!mx8Var.equals(nx8Var)) {
                        mi2.f();
                        return null;
                    }
                    if (jx8Var2.b() == 0) {
                        nyi.k(ow8Var8, null, ad5.e, 3);
                    } else {
                        nyi.l(ow8Var8, jx8Var2.b(), null, new ck3(new j01(jx8Var2, p0gVar8, p0gVar9, p0gVar10, y8fVar), -303375427, true), 6);
                    }
                }
                return pfhVar;
            case 18:
                ow8 ow8Var9 = (ow8) obj;
                ow8Var9.getClass();
                List list11 = (List) ((p0g) obj6).getValue();
                ow8Var9.C(list11.size(), null, new fz9(20, list11), new ck3(new gaf(list11, (p0g) obj5, (p0g) obj4, (p0g) obj3, (h8f) obj2, 0), 802480018, true));
                return pfhVar;
            default:
                h5c h5cVar = (h5c) obj5;
                ung ungVar = (ung) obj4;
                gz8 gz8Var = (gz8) obj3;
                cwf cwfVar = (cwf) obj2;
                vr8 vr8Var = (vr8) obj;
                vr8Var.a();
                vo2 vo2Var = vr8Var.a;
                float fI2 = ((na4) obj6).c.i();
                if (fI2 != 0.0f) {
                    long j4 = ungVar.b;
                    int i10 = lpg.c;
                    int iF = h5cVar.F((int) (j4 >> 32));
                    cpg cpgVarD = gz8Var.d();
                    oae oaeVarC = cpgVarD != null ? cpgVarD.a.c(iF) : new oae(0.0f, 0.0f, 0.0f, 0.0f);
                    float fFloor = (float) Math.floor(vr8Var.a0(2.0f));
                    if (fFloor < 1.0f) {
                        fFloor = 1.0f;
                    }
                    float f3 = fFloor / 2.0f;
                    float f4 = oaeVarC.a + f3;
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (vo2Var.b.Q() >> 32)) - f3;
                    if (f4 > fIntBitsToFloat) {
                        f4 = fIntBitsToFloat;
                    }
                    if (f4 >= f3) {
                        f3 = f4;
                    }
                    float fFloor2 = ((int) fFloor) % 2 == 1 ? ((float) Math.floor(f3)) + 0.5f : (float) Math.rint(f3);
                    long jFloatToRawIntBits = (Float.floatToRawIntBits(fFloor2) << 32) | (Float.floatToRawIntBits(oaeVarC.b) & 4294967295L);
                    long jFloatToRawIntBits2 = (Float.floatToRawIntBits(fFloor2) << 32) | (Float.floatToRawIntBits(oaeVarC.d) & 4294967295L);
                    ro2 ro2Var = vo2Var.a.c;
                    yy yyVarB = vo2Var.d;
                    if (yyVarB == null) {
                        yyVarB = f0j.b();
                        yyVarB.l(1);
                        vo2Var.d = yyVarB;
                    }
                    Paint paint = yyVarB.a;
                    cwfVar.a(fI2, vo2Var.b.Q(), yyVarB);
                    if (!p58.d(yyVarB.d, null)) {
                        yyVarB.f(null);
                    }
                    if (yyVarB.b != 3) {
                        yyVarB.d(3);
                    }
                    if (paint.getStrokeWidth() != fFloor) {
                        yyVarB.k(fFloor);
                    }
                    if (paint.getStrokeMiter() != 4.0f) {
                        paint.setStrokeMiter(4.0f);
                    }
                    if (yyVarB.a() != 0) {
                        yyVarB.i(0);
                    }
                    if (yyVarB.b() != 0) {
                        yyVarB.j(0);
                    }
                    if (!paint.isFilterBitmap()) {
                        yyVarB.g(1);
                    }
                    ro2Var.h(jFloatToRawIntBits, jFloatToRawIntBits2, yyVarB);
                }
                return pfhVar;
        }
    }

    public /* synthetic */ rd(y03 y03Var, String str, e17 e17Var, j43 j43Var, jx8 jx8Var) {
        this.a = 7;
        this.b = y03Var;
        this.d = str;
        this.c = e17Var;
        this.e = j43Var;
        this.f = jx8Var;
    }

    public /* synthetic */ rd(whc whcVar, je1 je1Var, tpb tpbVar, whc whcVar2, whc whcVar3) {
        this.a = 9;
        this.b = whcVar;
        this.c = je1Var;
        this.f = tpbVar;
        this.d = whcVar2;
        this.e = whcVar3;
    }

    public /* synthetic */ rd(hpg hpgVar, String str, tpb tpbVar, String str2, sxf sxfVar) {
        this.a = 15;
        this.b = hpgVar;
        this.d = str;
        this.f = tpbVar;
        this.c = str2;
        this.e = sxfVar;
    }

    public /* synthetic */ rd(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
    }
}
