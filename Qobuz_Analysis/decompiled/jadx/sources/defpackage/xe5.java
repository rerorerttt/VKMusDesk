package defpackage;

import android.content.Context;
import android.os.Bundle;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.artist.content.ArtistImageDomain;
import io.didomi.sdk.R;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class xe5 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ xe5(e59 e59Var, ArtistDomain artistDomain, ye9 ye9Var) {
        this.a = 11;
        this.c = e59Var;
        this.b = artistDomain;
        this.d = ye9Var;
    }

    private final Object c(Object obj) throws Exception {
        x2d x2dVar;
        String str = (String) this.d;
        List list = (List) this.b;
        rxc rxcVar = (rxc) this.c;
        hve hveVar = (hve) obj;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0(str);
        try {
            Iterator it = list.iterator();
            int i = 1;
            int i2 = 1;
            while (it.hasNext()) {
                mveVarG0.B(i2, (String) it.next());
                i2++;
            }
            ou0 ou0Var = new ou0(0);
            while (mveVarG0.d0()) {
                String strQ = mveVarG0.Q(0);
                if (!ou0Var.containsKey(strQ)) {
                    ou0Var.put(strQ, new ArrayList());
                }
            }
            mveVarG0.reset();
            rxcVar.X(hveVar, ou0Var);
            ArrayList arrayList = new ArrayList();
            while (mveVarG0.d0()) {
                String strQ2 = mveVarG0.Q(0);
                String strQ3 = mveVarG0.isNull(i) ? null : mveVarG0.Q(i);
                Integer numValueOf = mveVarG0.isNull(2) ? null : Integer.valueOf((int) mveVarG0.getLong(2));
                Long lValueOf = mveVarG0.isNull(3) ? null : Long.valueOf(mveVarG0.getLong(3));
                List listJ = lr9.j(mveVarG0.isNull(4) ? null : mveVarG0.Q(4));
                List listJ2 = lr9.j(mveVarG0.isNull(8) ? null : mveVarG0.Q(8));
                List listJ3 = lr9.j(mveVarG0.isNull(9) ? null : mveVarG0.Q(9));
                List listJ4 = lr9.j(mveVarG0.isNull(10) ? null : mveVarG0.Q(10));
                if (mveVarG0.isNull(5) && mveVarG0.isNull(6) && mveVarG0.isNull(7)) {
                    x2dVar = null;
                } else {
                    x2dVar = new x2d(mveVarG0.isNull(5) ? null : mveVarG0.Q(5), mveVarG0.isNull(6) ? null : mveVarG0.Q(6), mveVarG0.isNull(7) ? null : mveVarG0.Q(7));
                }
                c1d c1dVar = (mveVarG0.isNull(11) && mveVarG0.isNull(12)) ? null : new c1d(mveVarG0.Q(11), mveVarG0.Q(12));
                Object objZ = l8a.Z(mveVarG0.Q(0), ou0Var);
                objZ.getClass();
                arrayList.add(new wg9(strQ2, strQ3, numValueOf, lValueOf, listJ, x2dVar, listJ2, listJ3, listJ4, c1dVar, (List) objZ));
                i = 1;
            }
            mveVarG0.close();
            return arrayList;
        } catch (Throwable th) {
            mveVarG0.close();
            throw th;
        }
    }

    private final Object d(Object obj) {
        boolean z;
        gz8 gz8Var;
        xe1 xe1Var = (xe1) this.b;
        i1c i1cVar = (i1c) this.c;
        ace aceVar = (ace) this.d;
        g6d g6dVar = (g6d) obj;
        long j = g6dVar.c;
        lng lngVar = (lng) xe1Var.d;
        if (!lngVar.k() || lngVar.n().a.b.length() == 0 || (gz8Var = lngVar.d) == null || gz8Var.d() == null) {
            z = false;
        } else {
            xe1Var.z(lngVar.n(), j, false, i1cVar);
            z = true;
        }
        if (z) {
            g6dVar.a();
            aceVar.a = true;
        }
        return pfh.a;
    }

    private final Object e(Object obj) {
        jx8 jx8Var = (jx8) this.b;
        p0g p0gVar = (p0g) this.c;
        h8f h8fVar = (h8f) this.d;
        ow8 ow8Var = (ow8) obj;
        nx8 nx8Var = nx8.k;
        ox8 ox8Var = ox8.k;
        ow8Var.getClass();
        sl9 sl9Var = jx8Var.d().a;
        Object mx8Var = ((sl9Var instanceof ql9) && jx8Var.b() == 0) ? ox8Var : ((sl9Var instanceof pl9) && jx8Var.b() == 0) ? new mx8(((pl9) sl9Var).b) : nx8Var;
        int i = 1;
        if (mx8Var instanceof mx8) {
            nyi.k(ow8Var, null, new ck3(new ey8((mx8) mx8Var, i), 1016677178, true), 3);
        } else if (mx8Var.equals(ox8Var)) {
            ArrayList arrayList = new ArrayList(20);
            for (int iA = 0; iA < 20; iA = co1.a(iA, iA, 1, arrayList)) {
            }
            ow8Var.C(arrayList.size(), null, new wk(22, arrayList), new ck3(new xk(13, arrayList), 802480018, true));
        } else {
            if (!mx8Var.equals(nx8Var)) {
                mi2.f();
                return null;
            }
            if (jx8Var.b() == 0) {
                nyi.k(ow8Var, null, th6.l, 3);
            } else {
                nyi.l(ow8Var, jx8Var.b(), null, new ck3(new y72(jx8Var, p0gVar, h8fVar, 7), -2094498651, true), 6);
            }
        }
        return pfh.a;
    }

    private final Object i(Object obj) {
        return new bgg((cgg) obj, (gz4) this.b, (e17) this.c, (e17) this.d);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object j(Object obj) {
        f50 f50Var;
        ace aceVar = (ace) this.b;
        f50 f50Var2 = (f50) this.c;
        sxf sxfVar = (sxf) this.d;
        f50 f50Var3 = (f50) obj;
        if (aceVar.a) {
            Object obj2 = f50Var3.a;
            int i = f50Var3.c;
            int i2 = f50Var3.b;
            if ((obj2 instanceof sxf) && i2 == f50Var2.b && i == f50Var2.c) {
                if (sxfVar == null) {
                    sxfVar = new sxf(0L, 0L, (rv6) null, (nv6) null, (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, (tlg) null, (pjf) null, 65535);
                }
                f50Var = new f50(sxfVar, i2, i);
            } else {
                f50Var = f50Var3;
            }
        }
        aceVar.a = f50Var2.equals(f50Var3);
        return f50Var;
    }

    private final Object k(Object obj) {
        udi udiVar = (udi) this.b;
        e17 e17Var = (e17) this.c;
        jog jogVar = (jog) ((ece) this.d).a;
        ung ungVarY0 = udiVar.y0((List) obj);
        if (jogVar != null) {
            jogVar.a(null, ungVarY0);
        }
        e17Var.invoke(ungVarY0);
        return pfh.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [bx3] */
    /* JADX WARN: Type inference failed for: r4v50 */
    /* JADX WARN: Type inference failed for: r4v51 */
    /* JADX WARN: Type inference failed for: r4v52 */
    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Exception {
        Integer numE;
        Integer numD;
        Integer numD2;
        Integer numE2;
        bpg bpgVar;
        bpg bpgVar2;
        cpg cpgVar;
        cpg cpgVar2;
        bpg bpgVar3;
        bpg bpgVar4;
        cpg cpgVar3;
        cpg cpgVar4;
        Integer numD3;
        Integer numE3;
        Integer numE4;
        Integer numD4;
        udi udiVar;
        int i = 23;
        int i2 = 6;
        int i3 = 14;
        int i4 = 15;
        int i5 = 7;
        int i6 = 11;
        int i7 = 12;
        int i8 = 13;
        int i9 = 4;
        String str = 0;
        ung ungVar = null;
        ungVar = null;
        ung ungVar2 = null;
        int i10 = 0;
        int i11 = 1;
        switch (this.a) {
            case 0:
                ArtistDomain artistDomain = (ArtistDomain) this.b;
                Context context = (Context) this.c;
                String str2 = (String) this.d;
                mma mmaVar = (mma) obj;
                mmaVar.getClass();
                mmaVar.a = artistDomain.g;
                mmaVar.f = context.getString(R.string.artist_title);
                ArtistImageDomain artistImageDomain = artistDomain.h;
                if (artistImageDomain != null) {
                    String str3 = artistImageDomain.c;
                    str = str3;
                    if (str3 == null) {
                        String str4 = artistImageDomain.b;
                        str = str4;
                        if (str4 == null) {
                            str = artistImageDomain.a;
                        }
                    }
                }
                p2k.D(mmaVar, context, str, Integer.valueOf(R.drawable.placeholder_artist_dark));
                Bundle bundle = new Bundle();
                lb4.m(bundle, false);
                if (str2 != null) {
                    bundle.putString("android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT", str2);
                }
                mmaVar.J = bundle;
                return pfh.a;
            case 1:
                taa taaVar = (taa) this.b;
                cj5 cj5Var = (cj5) this.c;
                fnc fncVar = (fnc) this.d;
                enc encVar = (enc) obj;
                pfh pfhVar = pfh.a;
                boolean zW = taaVar.W();
                iu iuVar = cj5Var.o;
                float fD = zW ? iuVar.f().d(cj5Var.o.e.getValue()) : iuVar.j();
                mac macVar = cj5Var.q;
                float f = macVar == mac.b ? fD : 0.0f;
                if (macVar != mac.a) {
                    fD = 0.0f;
                }
                encVar.a = true;
                encVar.g(fncVar, daa.u(f), daa.u(fD), 0.0f);
                encVar.a = false;
                return pfhVar;
            case 2:
                mac macVar2 = mac.b;
                taa taaVar2 = (taa) this.b;
                dj5 dj5Var = (dj5) this.c;
                fnc fncVar2 = (fnc) this.d;
                enc encVar2 = (enc) obj;
                pfh pfhVar2 = pfh.a;
                boolean zW2 = taaVar2.W();
                iu iuVar2 = dj5Var.o;
                float fC = zW2 ? iuVar2.e().c(dj5Var.o.e.getValue()) : iuVar2.j();
                float f2 = (xf0.G(dj5Var).z == cr8.b && dj5Var.q == macVar2) ? -1.0f : 1.0f;
                mac macVar3 = dj5Var.q;
                float f3 = macVar3 == macVar2 ? f2 * fC : 0.0f;
                if (macVar3 != mac.a) {
                    fC = 0.0f;
                }
                encVar2.a = true;
                encVar2.g(fncVar2, daa.u(f3), daa.u(fC), 0.0f);
                encVar2.a = false;
                return pfhVar2;
            case 3:
                u37 u37Var = (u37) this.b;
                c17 c17Var = (c17) this.c;
                e17 e17Var = (e17) this.d;
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                Object[] array = u37.g.toArray(new u37[0]);
                ow8Var.C(array.length, null, new n1(i5, array), new ck3(new t61(array, u37Var, c17Var, e17Var, 2), -1781742563, true));
                return pfh.a;
            case 4:
                String str5 = (String) this.d;
                s17 s17Var = (s17) this.b;
                a2a a2aVar = (a2a) this.c;
                acf acfVar = (acf) obj;
                acfVar.getClass();
                List listD = az7.D(new qa4(str5, new sw5(s17Var, a2aVar, 8)));
                ji8[] ji8VarArr = xbf.a;
                zbf zbfVar = jbf.x;
                ji8 ji8Var = xbf.a[31];
                acfVar.b(zbfVar, listD);
                return pfh.a;
            case 5:
                ((ConcurrentHashMap) ((i20) this.b).c).remove(Long.valueOf(((oi6) this.c).e), (rzf) this.d);
                return pfh.a;
            case 6:
                whc whcVar = (whc) this.b;
                whc whcVar2 = (whc) this.c;
                whc whcVar3 = (whc) this.d;
                hre hreVar = (hre) obj;
                hreVar.getClass();
                hreVar.l(whcVar.i());
                hreVar.m(whcVar.i());
                hreVar.u(whcVar2.i());
                hreVar.w(whcVar3.i());
                return pfh.a;
            case 7:
                ArrayList arrayList = (ArrayList) this.b;
                e17 e17Var2 = (e17) this.c;
                e17 e17Var3 = (e17) this.d;
                ws8 ws8Var = (ws8) obj;
                ws8Var.getClass();
                ws8Var.C(arrayList.size(), null, null, new wk(9, arrayList), new ck3(new w0a((Object) arrayList, (Object) e17Var2, (Object) e17Var3, i6), -1117249557, true));
                return pfh.a;
            case 8:
                List list = (List) this.b;
                e17 e17Var4 = (e17) this.c;
                e17 e17Var5 = (e17) this.d;
                ws8 ws8Var2 = (ws8) obj;
                ws8Var2.getClass();
                ws8Var2.C(list.size(), null, null, new kh(i, list), new ck3(new w0a((Object) list, (Object) e17Var4, (Object) e17Var5, 10), -1117249557, true));
                return pfh.a;
            case 9:
                String str6 = (String) this.d;
                String str7 = (String) this.b;
                String str8 = (String) this.c;
                hve hveVar = (hve) obj;
                hveVar.getClass();
                mve mveVarG0 = hveVar.g0("SELECT id, requestDate, tookMs, protocol, method, host, path, scheme, responseCode, requestPayloadSize, responsePayloadSize, error, graphQLDetected, graphQlOperationName FROM transactions WHERE responseCode LIKE ? AND (path LIKE ? OR graphQlOperationName LIKE ?) ORDER BY requestDate DESC");
                try {
                    mveVarG0.B(1, str6);
                    mveVarG0.B(2, str7);
                    mveVarG0.B(3, str8);
                    ArrayList arrayList2 = new ArrayList();
                    while (mveVarG0.d0()) {
                        arrayList2.add(new hk7(mveVarG0.getLong(0), mveVarG0.isNull(1) ? null : Long.valueOf(mveVarG0.getLong(1)), mveVarG0.isNull(2) ? null : Long.valueOf(mveVarG0.getLong(2)), mveVarG0.isNull(3) ? null : mveVarG0.Q(3), mveVarG0.isNull(4) ? null : mveVarG0.Q(4), mveVarG0.isNull(5) ? null : mveVarG0.Q(5), mveVarG0.isNull(i2) ? null : mveVarG0.Q(i2), mveVarG0.isNull(7) ? null : mveVarG0.Q(7), mveVarG0.isNull(8) ? null : Integer.valueOf((int) mveVarG0.getLong(8)), mveVarG0.isNull(9) ? null : Long.valueOf(mveVarG0.getLong(9)), mveVarG0.isNull(10) ? null : Long.valueOf(mveVarG0.getLong(10)), mveVarG0.isNull(11) ? null : mveVarG0.Q(11), ((int) mveVarG0.getLong(12)) != 0, mveVarG0.isNull(13) ? null : mveVarG0.Q(13)));
                        i2 = 6;
                    }
                    return arrayList2;
                } finally {
                    mveVarG0.close();
                }
            case 10:
                mt7 mt7Var = (mt7) this.b;
                gm2 gm2Var = (gm2) this.c;
                gm2 gm2Var2 = (gm2) obj;
                gm2Var2.getClass();
                et5 et5Var = mt7Var.c;
                List list2 = gm2Var2.e;
                list2.getClass();
                ae3.i1(list2);
                gm2Var.getClass();
                return pfh.a;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                e59 e59Var = (e59) this.c;
                ArtistDomain artistDomain2 = (ArtistDomain) this.b;
                ye9 ye9Var = (ye9) this.d;
                if (((Boolean) obj).booleanValue()) {
                    e59Var.n3(e59Var.I2(artistDomain2, ye9Var.b.contains(af9.p)));
                } else {
                    String str9 = artistDomain2.a;
                    String str10 = "Library";
                    ArrayList arrayList3 = new ArrayList();
                    List list3 = ye9Var.b;
                    ArrayList arrayList4 = new ArrayList(be3.Z(list3, 10));
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        arrayList4.add(((af9) it.next()).e);
                    }
                    arrayList3.addAll(arrayList4);
                    if (ye9Var.f.a.b.length() > 0) {
                        arrayList3.add("Search");
                    }
                    if (arrayList3.isEmpty()) {
                        arrayList3.add("None");
                    }
                    e59Var.n3(e59Var.w0(str9, new TrackingPath(str10, ae3.A0(arrayList3, ",", null, null, null, 62), "Home", null, null, null, null, 120, null), false));
                }
                return pfh.a;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ig9 ig9Var = (ig9) this.b;
                lg9 lg9Var = (lg9) this.c;
                e17 e17Var6 = (e17) this.d;
                ece eceVar = new ece();
                st3 st3Var = new st3(lg9Var, eceVar, e17Var6, 2);
                ig9Var.getLifecycle().a(st3Var);
                return new tj0(ig9Var, st3Var, eceVar, i9);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                ig9 ig9Var2 = (ig9) this.b;
                qg9 qg9Var = (qg9) this.c;
                e17 e17Var7 = (e17) this.d;
                ece eceVar2 = new ece();
                st3 st3Var2 = new st3(qg9Var, eceVar2, e17Var7, i11);
                ig9Var2.getLifecycle().a(st3Var2);
                return new tj0(ig9Var2, st3Var2, eceVar2, 5);
            case 14:
                el9 el9Var = (el9) this.b;
                ig9 ig9Var3 = (ig9) this.c;
                fl9 fl9Var = new fl9(i10, (tpb) this.d);
                el9Var.e(ig9Var3, fl9Var);
                return new g80(i9, el9Var, fl9Var);
            case 15:
                List list4 = (List) this.b;
                e17 e17Var8 = (e17) this.c;
                i20 i20Var = (i20) this.d;
                ws8 ws8Var3 = (ws8) obj;
                ws8Var3.getClass();
                ws8Var3.C(list4.size(), new kh(28, list4), null, new kh(29, list4), new ck3(new t61(list4, list4, e17Var8, i20Var, 5), -1117249557, true));
                return pfh.a;
            case 16:
                vz9 vz9Var = (vz9) this.b;
                e17 e17Var9 = (e17) this.c;
                jx5 jx5Var = (jx5) this.d;
                ws8 ws8Var4 = (ws8) obj;
                ws8Var4.getClass();
                t24.o(ws8Var4, "toolbar", null, "toolbar", new ck3(new dz9(vz9Var, e17Var9, i11), -1672587176, true), 2);
                if (vz9Var.i && !vz9Var.g) {
                    t24.o(ws8Var4, "swipe_tip", null, "swipe_tip", new ck3(new hi5(2, e17Var9), 1044370973, true), 2);
                }
                List list5 = vz9Var.a;
                ws8Var4.C(list5.size(), new ml(22, new ff6(i4), list5), null, new fz9(i11, list5), new ck3(new t61(list5, e17Var9, jx5Var, list5, 6), -1942245546, true));
                return pfh.a;
            case 17:
                rf6 rf6Var = (rf6) this.b;
                e17 e17Var10 = (e17) this.c;
                i20 i20Var2 = (i20) this.d;
                ow8 ow8Var2 = (ow8) obj;
                ow8Var2.getClass();
                ArrayList arrayList5 = ((pf6) rf6Var).b;
                ow8Var2.C(arrayList5.size(), new ml(i, new ff6(17), arrayList5), new wk(12, arrayList5), new ck3(new w0a(arrayList5, e17Var10, i20Var2, i10), 2039820996, true));
                return pfh.a;
            case 18:
                jx8 jx8Var = (jx8) this.b;
                i20 i20Var3 = (i20) this.c;
                e17 e17Var11 = (e17) this.d;
                ws8 ws8Var5 = (ws8) obj;
                ws8Var5.getClass();
                sl9 sl9Var = jx8Var.d().a;
                pl9 pl9Var = sl9Var instanceof pl9 ? (pl9) sl9Var : null;
                if (pl9Var != null) {
                    ec7.y(ws8Var5, "banner", "banner", bi2.l(0.0f, 0.0f, 0.0f, 12.0f, 7), new ck3(new xo5(27, pl9Var, jx8Var), 3721254, true), 4);
                }
                ec7.M(ws8Var5, jx8Var, "magazine_rubric_item", new c74(i2, e17Var11), new x37(i8, e17Var11), i20Var3, new x37(i3, e17Var11));
                ec7.K(ws8Var5, jx8Var, "magazine_rubric_append_loading", "magazine_rubric_append_error", gnh.q);
                return pfh.a;
            case 19:
                ((ConcurrentHashMap) ((ct7) this.b).f).remove(this.c, (rzf) this.d);
                return pfh.a;
            case 20:
                sqi sqiVar = (sqi) this.b;
                String str11 = (String) this.d;
                rzf rzfVar = (rzf) this.c;
                synchronized (((LinkedHashMap) sqiVar.b)) {
                    Set set = (Set) ((LinkedHashMap) sqiVar.b).get(str11);
                    if (set != null) {
                        set.remove(rzfVar);
                        if (set.isEmpty()) {
                            ((LinkedHashMap) sqiVar.b).remove(str11);
                        }
                    }
                }
                return pfh.a;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                k34 k34Var = (k34) this.b;
                hnf hnfVar = (hnf) this.c;
                iw9.t(k34Var, null, null, new im0(hnfVar, ((Float) obj).floatValue(), str, i9), 3).X(new eib(hnfVar, (c17) this.d, i11));
                return pfh.a;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                jmg jmgVar = (jmg) this.b;
                ycc yccVar = (ycc) this.c;
                lr lrVar = (lr) this.d;
                vr8 vr8Var = (vr8) obj;
                long j = ((vqf) jmgVar.get()).a;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                if (fIntBitsToFloat > 0.0f) {
                    float fA0 = vr8Var.a0(4.0f);
                    vo2 vo2Var = vr8Var.a;
                    float fA = lrVar.a(daa.u(fIntBitsToFloat), daa.u((Float.intBitsToFloat((int) (vo2Var.b.Q() >> 32)) - r10) - vr8Var.a0(yccVar.c(vr8Var.getLayoutDirection()))), vr8Var.getLayoutDirection()) + vr8Var.a0(yccVar.b(vr8Var.getLayoutDirection()));
                    float f4 = fIntBitsToFloat / 2.0f;
                    float f5 = fA + f4;
                    float f6 = (f5 - f4) - fA0;
                    float f7 = f6 < 0.0f ? 0.0f : f6;
                    float f8 = f5 + f4 + fA0;
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (vo2Var.b.Q() >> 32));
                    float f9 = f8 > fIntBitsToFloat2 ? fIntBitsToFloat2 : f8;
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j & 4294967295L));
                    float f10 = (-fIntBitsToFloat3) / 2.0f;
                    float f11 = fIntBitsToFloat3 / 2.0f;
                    wmi wmiVar = vo2Var.b;
                    long jQ = wmiVar.Q();
                    wmiVar.J().g();
                    try {
                        ((wmi) ((h87) wmiVar.b).b).J().m(f7, f10, f9, f11, 0);
                        vr8Var.a();
                    } finally {
                        n0.v(wmiVar, jQ);
                    }
                } else {
                    vr8Var.a();
                }
                return pfh.a;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return c(obj);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return d(obj);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return e(obj);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return i(obj);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return j(obj);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return k(obj);
            default:
                lj8 lj8Var = (lj8) this.b;
                qmg qmgVar = (qmg) this.c;
                ace aceVar = (ace) this.d;
                zmg zmgVar = (zmg) obj;
                pfh pfhVar3 = pfh.a;
                switch (lj8Var.ordinal()) {
                    case 0:
                        zmgVar.e.a = null;
                        if (zmgVar.g.b.length() > 0) {
                            if (!lpg.c(zmgVar.f)) {
                                boolean zF = zmgVar.f();
                                long j2 = zmgVar.f;
                                if (!zF) {
                                    int iE = lpg.e(j2);
                                    zmgVar.q(iE, iE);
                                    break;
                                } else {
                                    int iF = lpg.f(j2);
                                    zmgVar.q(iF, iF);
                                    break;
                                }
                            } else {
                                zmgVar.i();
                                break;
                            }
                        }
                        break;
                    case 1:
                        zmgVar.e.a = null;
                        if (zmgVar.g.b.length() > 0) {
                            if (!lpg.c(zmgVar.f)) {
                                boolean zF2 = zmgVar.f();
                                long j3 = zmgVar.f;
                                if (!zF2) {
                                    int iF2 = lpg.f(j3);
                                    zmgVar.q(iF2, iF2);
                                    break;
                                } else {
                                    int iE2 = lpg.e(j3);
                                    zmgVar.q(iE2, iE2);
                                    break;
                                }
                            } else {
                                zmgVar.m();
                                break;
                            }
                        }
                        break;
                    case 2:
                        kpg kpgVar = zmgVar.e;
                        kpgVar.a = null;
                        g50 g50Var = zmgVar.g;
                        String str12 = g50Var.b;
                        String str13 = g50Var.b;
                        if (str12.length() > 0) {
                            if (!zmgVar.f()) {
                                kpgVar.a = null;
                                if (str13.length() > 0 && (numE = zmgVar.e()) != null) {
                                    int iIntValue = numE.intValue();
                                    zmgVar.q(iIntValue, iIntValue);
                                    break;
                                }
                            } else {
                                kpgVar.a = null;
                                if (str13.length() > 0 && (numD = zmgVar.d()) != null) {
                                    int iIntValue2 = numD.intValue();
                                    zmgVar.q(iIntValue2, iIntValue2);
                                    break;
                                }
                            }
                        }
                        break;
                    case 3:
                        kpg kpgVar2 = zmgVar.e;
                        kpgVar2.a = null;
                        g50 g50Var2 = zmgVar.g;
                        String str14 = g50Var2.b;
                        String str15 = g50Var2.b;
                        if (str14.length() > 0) {
                            if (!zmgVar.f()) {
                                kpgVar2.a = null;
                                if (str15.length() > 0 && (numD2 = zmgVar.d()) != null) {
                                    int iIntValue3 = numD2.intValue();
                                    zmgVar.q(iIntValue3, iIntValue3);
                                    break;
                                }
                            } else {
                                kpgVar2.a = null;
                                if (str15.length() > 0 && (numE2 = zmgVar.e()) != null) {
                                    int iIntValue4 = numE2.intValue();
                                    zmgVar.q(iIntValue4, iIntValue4);
                                    break;
                                }
                            }
                        }
                        break;
                    case 4:
                        zmgVar.j();
                        break;
                    case 5:
                        zmgVar.l();
                        break;
                    case 6:
                        zmgVar.o();
                        break;
                    case 7:
                        zmgVar.n();
                        break;
                    case 8:
                        zmgVar.e.a = null;
                        if (zmgVar.g.b.length() > 0) {
                            if (!zmgVar.f()) {
                                zmgVar.n();
                                break;
                            } else {
                                zmgVar.o();
                                break;
                            }
                        }
                        break;
                    case 9:
                        zmgVar.e.a = null;
                        if (zmgVar.g.b.length() > 0) {
                            if (!zmgVar.f()) {
                                zmgVar.o();
                                break;
                            } else {
                                zmgVar.n();
                                break;
                            }
                        }
                        break;
                    case 10:
                        if (zmgVar.g.b.length() > 0 && (bpgVar = zmgVar.c) != null) {
                            int iG = zmgVar.g(bpgVar, -1);
                            zmgVar.q(iG, iG);
                            break;
                        }
                        break;
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        if (zmgVar.g.b.length() > 0 && (bpgVar2 = zmgVar.c) != null) {
                            int iG2 = zmgVar.g(bpgVar2, 1);
                            zmgVar.q(iG2, iG2);
                            break;
                        }
                        break;
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    case 48:
                        break;
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        if (zmgVar.g.b.length() > 0 && (cpgVar = zmgVar.i) != null) {
                            int iH = zmgVar.h(cpgVar, -1);
                            zmgVar.q(iH, iH);
                            break;
                        }
                        break;
                    case 14:
                        if (zmgVar.g.b.length() > 0 && (cpgVar2 = zmgVar.i) != null) {
                            int iH2 = zmgVar.h(cpgVar2, 1);
                            zmgVar.q(iH2, iH2);
                            break;
                        }
                        break;
                    case 15:
                        zmgVar.e.a = null;
                        if (zmgVar.g.b.length() > 0) {
                            zmgVar.q(0, 0);
                            break;
                        }
                        break;
                    case 16:
                        zmgVar.e.a = null;
                        g50 g50Var3 = zmgVar.g;
                        if (g50Var3.b.length() > 0) {
                            int length = g50Var3.b.length();
                            zmgVar.q(length, length);
                            break;
                        }
                        break;
                    case 17:
                        qmgVar.b.d(false);
                        break;
                    case 18:
                        qmgVar.b.p();
                        break;
                    case 19:
                        qmgVar.b.f();
                        break;
                    case 20:
                        List listA = zmgVar.a(new bof(i6));
                        if (listA != null) {
                            qmgVar.a(listA);
                            break;
                        }
                        break;
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        List listA2 = zmgVar.a(new bof(i7));
                        if (listA2 != null) {
                            qmgVar.a(listA2);
                            break;
                        }
                        break;
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        List listA3 = zmgVar.a(new bof(i8));
                        if (listA3 != null) {
                            qmgVar.a(listA3);
                            break;
                        }
                        break;
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        List listA4 = zmgVar.a(new bof(i3));
                        if (listA4 != null) {
                            qmgVar.a(listA4);
                            break;
                        }
                        break;
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        List listA5 = zmgVar.a(new bof(i4));
                        if (listA5 != null) {
                            qmgVar.a(listA5);
                            break;
                        }
                        break;
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                        List listA6 = zmgVar.a(new bof(16));
                        if (listA6 != null) {
                            qmgVar.a(listA6);
                            break;
                        }
                        break;
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                        zmgVar.e.a = null;
                        g50 g50Var4 = zmgVar.g;
                        if (g50Var4.b.length() > 0) {
                            zmgVar.q(0, g50Var4.b.length());
                            break;
                        }
                        break;
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                        zmgVar.i();
                        zmgVar.p();
                        break;
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                        zmgVar.m();
                        zmgVar.p();
                        break;
                    case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                        if (zmgVar.g.b.length() > 0 && (bpgVar3 = zmgVar.c) != null) {
                            int iG3 = zmgVar.g(bpgVar3, -1);
                            zmgVar.q(iG3, iG3);
                        }
                        zmgVar.p();
                        break;
                    case 30:
                        if (zmgVar.g.b.length() > 0 && (bpgVar4 = zmgVar.c) != null) {
                            int iG4 = zmgVar.g(bpgVar4, 1);
                            zmgVar.q(iG4, iG4);
                        }
                        zmgVar.p();
                        break;
                    case 31:
                        if (zmgVar.g.b.length() > 0 && (cpgVar3 = zmgVar.i) != null) {
                            int iH3 = zmgVar.h(cpgVar3, -1);
                            zmgVar.q(iH3, iH3);
                        }
                        zmgVar.p();
                        break;
                    case 32:
                        if (zmgVar.g.b.length() > 0 && (cpgVar4 = zmgVar.i) != null) {
                            int iH4 = zmgVar.h(cpgVar4, 1);
                            zmgVar.q(iH4, iH4);
                        }
                        zmgVar.p();
                        break;
                    case 33:
                        zmgVar.e.a = null;
                        if (zmgVar.g.b.length() > 0) {
                            zmgVar.q(0, 0);
                        }
                        zmgVar.p();
                        break;
                    case 34:
                        zmgVar.e.a = null;
                        g50 g50Var5 = zmgVar.g;
                        if (g50Var5.b.length() > 0) {
                            int length2 = g50Var5.b.length();
                            zmgVar.q(length2, length2);
                        }
                        zmgVar.p();
                        break;
                    case 35:
                        kpg kpgVar3 = zmgVar.e;
                        kpgVar3.a = null;
                        g50 g50Var6 = zmgVar.g;
                        String str16 = g50Var6.b;
                        String str17 = g50Var6.b;
                        if (str16.length() > 0) {
                            if (zmgVar.f()) {
                                kpgVar3.a = null;
                                if (str17.length() > 0 && (numE3 = zmgVar.e()) != null) {
                                    int iIntValue5 = numE3.intValue();
                                    zmgVar.q(iIntValue5, iIntValue5);
                                }
                            } else {
                                kpgVar3.a = null;
                                if (str17.length() > 0 && (numD3 = zmgVar.d()) != null) {
                                    int iIntValue6 = numD3.intValue();
                                    zmgVar.q(iIntValue6, iIntValue6);
                                }
                            }
                        }
                        zmgVar.p();
                        break;
                    case 36:
                        kpg kpgVar4 = zmgVar.e;
                        kpgVar4.a = null;
                        g50 g50Var7 = zmgVar.g;
                        String str18 = g50Var7.b;
                        String str19 = g50Var7.b;
                        if (str18.length() > 0) {
                            if (zmgVar.f()) {
                                kpgVar4.a = null;
                                if (str19.length() > 0 && (numD4 = zmgVar.d()) != null) {
                                    int iIntValue7 = numD4.intValue();
                                    zmgVar.q(iIntValue7, iIntValue7);
                                }
                            } else {
                                kpgVar4.a = null;
                                if (str19.length() > 0 && (numE4 = zmgVar.e()) != null) {
                                    int iIntValue8 = numE4.intValue();
                                    zmgVar.q(iIntValue8, iIntValue8);
                                }
                            }
                        }
                        zmgVar.p();
                        break;
                    case 37:
                        zmgVar.j();
                        zmgVar.p();
                        break;
                    case 38:
                        zmgVar.l();
                        zmgVar.p();
                        break;
                    case 39:
                        zmgVar.o();
                        zmgVar.p();
                        break;
                    case 40:
                        zmgVar.n();
                        zmgVar.p();
                        break;
                    case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                        zmgVar.e.a = null;
                        if (zmgVar.g.b.length() > 0) {
                            if (zmgVar.f()) {
                                zmgVar.o();
                            } else {
                                zmgVar.n();
                            }
                        }
                        zmgVar.p();
                        break;
                    case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                        zmgVar.e.a = null;
                        if (zmgVar.g.b.length() > 0) {
                            if (zmgVar.f()) {
                                zmgVar.n();
                            } else {
                                zmgVar.o();
                            }
                        }
                        zmgVar.p();
                        break;
                    case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                        zmgVar.e.a = null;
                        if (zmgVar.g.b.length() > 0) {
                            long j4 = zmgVar.f;
                            int i12 = lpg.c;
                            int i13 = (int) (j4 & 4294967295L);
                            zmgVar.q(i13, i13);
                            break;
                        }
                        break;
                    case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                        if (!qmgVar.e) {
                            qmgVar.a(az7.D(new ig3("\n", 1)));
                            break;
                        } else {
                            aceVar.a = qmgVar.a.x.b.r.b(qmgVar.l);
                            break;
                        }
                    case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                        if (!qmgVar.e) {
                            qmgVar.a(az7.D(new ig3("\t", 1)));
                            break;
                        } else {
                            aceVar.a = false;
                            break;
                        }
                    case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                        hfh hfhVar = qmgVar.h;
                        if (hfhVar != null) {
                            hfhVar.a(ung.a(zmgVar.h, zmgVar.g, zmgVar.f, 4));
                        }
                        hfh hfhVar2 = qmgVar.h;
                        if (hfhVar2 != null) {
                            udi udiVar2 = hfhVar2.a;
                            if (udiVar2 != null && (udiVar = (udi) udiVar2.a) != null) {
                                hfhVar2.a = udiVar;
                                hfhVar2.c -= ((ung) udiVar2.b).a.b.length();
                                hfhVar2.b = new udi(hfhVar2.b, (ung) udiVar2.b);
                                ungVar2 = (ung) udiVar.b;
                            }
                            if (ungVar2 != null) {
                                qmgVar.k.invoke(ungVar2);
                                break;
                            }
                        }
                        break;
                    case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                        hfh hfhVar3 = qmgVar.h;
                        if (hfhVar3 != null) {
                            udi udiVar3 = hfhVar3.b;
                            if (udiVar3 != null) {
                                hfhVar3.b = (udi) udiVar3.a;
                                ung ungVar3 = (ung) udiVar3.b;
                                hfhVar3.a = new udi(hfhVar3.a, ungVar3);
                                hfhVar3.c = ungVar3.a.b.length() + hfhVar3.c;
                                ungVar = (ung) udiVar3.b;
                            }
                            if (ungVar != null) {
                                qmgVar.k.invoke(ungVar);
                                break;
                            }
                        }
                        break;
                    default:
                        mi2.f();
                        return null;
                }
                return pfhVar3;
        }
    }

    public /* synthetic */ xe5(int i, Object obj, Object obj2, String str) {
        this.a = i;
        this.d = str;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ xe5(sqi sqiVar, String str, rzf rzfVar) {
        this.a = 20;
        this.b = sqiVar;
        this.d = str;
        this.c = rzfVar;
    }

    public /* synthetic */ xe5(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
