package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.Context;
import android.media.MediaMetadataRetriever;
import android.util.Log;
import com.qobuz.android.common.core.exceptions.ApiMalformedResponseException;
import com.qobuz.android.domain.model.club.ClubSpace;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.media.domain.model.storage.MediaStorageFaultException;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class i36 {
    public static final /* synthetic */ int b = 0;
    public final /* synthetic */ int a;

    public /* synthetic */ i36(int i) {
        this.a = i;
    }

    public static final ArrayList A(Map map, e17 e17Var) {
        map.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            zrb zrbVar = (zrb) entry.getValue();
            Boolean boolValueOf = zrbVar != null ? Boolean.valueOf(zrbVar.b) : null;
            boolValueOf.getClass();
            if (!boolValueOf.booleanValue() && !zrbVar.c) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (((Boolean) e17Var.invoke((String) obj)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static zqb B(zqb zqbVar, String str, String str2, int i) {
        char cCharAt;
        char cCharAt2;
        Object next;
        boolean z = (i & 4) != 0;
        if ((i & 8) != 0) {
            str2 = null;
        }
        if (!zqbVar.b) {
            String strC = zqbVar.c();
            if (v8g.m0(strC, str, false) && strC.length() != str.length() && ('a' > (cCharAt = strC.charAt(str.length())) || cCharAt >= '{')) {
                if (str2 != null) {
                    return zqb.e(str2.concat(o8g.N0(str, strC)));
                }
                if (!z) {
                    return zqbVar;
                }
                String strN0 = o8g.N0(str, strC);
                if (strN0.length() != 0 && hij.N(0, strN0)) {
                    if (strN0.length() != 1 && hij.N(1, strN0)) {
                        kz7 it = new lz7(0, strN0.length() - 1, 1).iterator();
                        while (true) {
                            if (!it.c) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            if (!hij.N(((Number) next).intValue(), strN0)) {
                                break;
                            }
                        }
                        Integer num = (Integer) next;
                        if (num != null) {
                            int iIntValue = num.intValue() - 1;
                            strN0 = hij.R(strN0.substring(0, iIntValue)).concat(strN0.substring(iIntValue));
                        } else {
                            strN0 = hij.R(strN0);
                        }
                    } else if (strN0.length() != 0 && 'A' <= (cCharAt2 = strN0.charAt(0)) && cCharAt2 < '[') {
                        strN0 = Character.toLowerCase(cCharAt2) + strN0.substring(1);
                    }
                }
                if (zqb.f(strN0)) {
                    return zqb.e(strN0);
                }
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, java.util.Map] */
    public static final void C(ywa ywaVar, int i, dod dodVar) {
        LinkedHashMap linkedHashMap;
        dod dodVar2 = dodVar;
        String str = dodVar2.a;
        boolean z = !p58.d(str, ((ktd) ywaVar.b).a.a);
        String str2 = dodVar2.f;
        if (v8g.m0(str2, "cast", false)) {
            String str3 = dodVar2.b;
            String str4 = dodVar2.c;
            String str5 = dodVar2.d;
            String str6 = dodVar2.e;
            bnd bndVar = dodVar2.h;
            bnd bndVar2 = dodVar2.i;
            ntd ntdVar = dodVar2.j;
            str.getClass();
            str3.getClass();
            str4.getClass();
            dodVar2 = new dod(str, str3, str4, str5, str6, str2, eod.a, bndVar, bndVar2, ntdVar);
        }
        erd erdVar = new erd(i, z, dodVar2);
        ktd ktdVar = (ktd) ywaVar.b;
        gtd gtdVar = ktdVar.c;
        gtdVar.getClass();
        Map map = gtdVar.a;
        map.getClass();
        if (map.isEmpty()) {
            ?? SingletonMap = Collections.singletonMap(str, erdVar);
            SingletonMap.getClass();
            linkedHashMap = SingletonMap;
        } else {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(map);
            linkedHashMap2.put(str, erdVar);
            linkedHashMap = linkedHashMap2;
        }
        ywaVar.b = ktd.a(ktdVar, null, null, gtd.a(gtdVar, linkedHashMap, null, null, null, 0, null, null, null, null, 510), null, null, null, null, 123);
        P(ywaVar, new brd(2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x01d9, code lost:
    
        r0 = defpackage.xzd.d(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01dd, code lost:
    
        defpackage.ubh.s(r2, null);
        r10 = r0;
     */
    /* JADX WARN: Finally extract failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static nig D(hve hveVar, String str) {
        Map mapC;
        dif difVar;
        hveVar.getClass();
        mve mveVarG0 = hveVar.g0("PRAGMA table_info(`" + str + "`)");
        try {
            long j = 0;
            if (mveVarG0.d0()) {
                int iW = bi2.w(mveVarG0, SessionParameter.USER_NAME);
                int iW2 = bi2.w(mveVarG0, "type");
                int iW3 = bi2.w(mveVarG0, "notnull");
                int iW4 = bi2.w(mveVarG0, "pk");
                int iW5 = bi2.w(mveVarG0, "dflt_value");
                m7a m7aVar = new m7a();
                do {
                    String strQ = mveVarG0.Q(iW);
                    m7aVar.put(strQ, new kig((int) mveVarG0.getLong(iW4), 2, strQ, mveVarG0.Q(iW2), mveVarG0.isNull(iW5) ? null : mveVarG0.Q(iW5), mveVarG0.getLong(iW3) != 0));
                } while (mveVarG0.d0());
                mapC = m7aVar.c();
                ubh.s(mveVarG0, null);
            } else {
                mapC = hs5.a;
                ubh.s(mveVarG0, null);
            }
            mveVarG0 = hveVar.g0("PRAGMA foreign_key_list(`" + str + "`)");
            try {
                int iW6 = bi2.w(mveVarG0, "id");
                int iW7 = bi2.w(mveVarG0, "seq");
                int iW8 = bi2.w(mveVarG0, "table");
                int iW9 = bi2.w(mveVarG0, "on_delete");
                int iW10 = bi2.w(mveVarG0, "on_update");
                List listA = th6.A(mveVarG0);
                mveVarG0.reset();
                dif difVar2 = new dif();
                while (mveVarG0.d0()) {
                    if (mveVarG0.getLong(iW7) == j) {
                        int i = (int) mveVarG0.getLong(iW6);
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        int i2 = iW6;
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj : listA) {
                            int i3 = iW7;
                            List list = listA;
                            if (((wv6) obj).a == i) {
                                arrayList3.add(obj);
                            }
                            iW7 = i3;
                            listA = list;
                        }
                        int i4 = iW7;
                        List list2 = listA;
                        Iterator it = arrayList3.iterator();
                        while (it.hasNext()) {
                            wv6 wv6Var = (wv6) it.next();
                            arrayList.add(wv6Var.c);
                            arrayList2.add(wv6Var.d);
                        }
                        difVar2.add(new lig(mveVarG0.Q(iW8), mveVarG0.Q(iW9), arrayList, arrayList2, mveVarG0.Q(iW10)));
                        iW6 = i2;
                        iW7 = i4;
                        listA = list2;
                        j = 0;
                    }
                }
                dif difVarD = xzd.d(difVar2);
                ubh.s(mveVarG0, null);
                mveVarG0 = hveVar.g0("PRAGMA index_list(`" + str + "`)");
                try {
                    int iW11 = bi2.w(mveVarG0, SessionParameter.USER_NAME);
                    int iW12 = bi2.w(mveVarG0, "origin");
                    int iW13 = bi2.w(mveVarG0, "unique");
                    if (iW11 == -1 || iW12 == -1 || iW13 == -1) {
                        ubh.s(mveVarG0, null);
                        difVar = null;
                    } else {
                        dif difVar3 = new dif();
                        while (true) {
                            if (!mveVarG0.d0()) {
                                break;
                            }
                            if ("c".equals(mveVarG0.Q(iW12))) {
                                mig migVarB = th6.B(hveVar, mveVarG0.Q(iW11), mveVarG0.getLong(iW13) == 1);
                                if (migVarB == null) {
                                    ubh.s(mveVarG0, null);
                                    difVar = null;
                                    break;
                                }
                                difVar3.add(migVarB);
                            }
                        }
                    }
                    return new nig(str, mapC, difVarD, difVar);
                } finally {
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } finally {
                }
            }
        } finally {
            try {
                throw th;
            } finally {
            }
        }
    }

    public static final gjb E(gjb gjbVar, float f) {
        return f == 0.0f ? gjbVar : zgi.u(gjbVar, 0.0f, 0.0f, 0.0f, f, null, 524031);
    }

    public static final Collection F(Collection collection, e17 e17Var) {
        collection.getClass();
        if (collection.size() <= 1) {
            return collection;
        }
        LinkedList linkedList = new LinkedList(collection);
        cuf cufVar = new cuf();
        while (!linkedList.isEmpty()) {
            Object objT0 = ae3.t0(linkedList);
            cuf cufVar2 = new cuf();
            ArrayList arrayListG = vbc.g(objT0, linkedList, e17Var, new nqb(5, cufVar2));
            if (arrayListG.size() == 1 && cufVar2.isEmpty()) {
                Object objU0 = ae3.U0(arrayListG);
                objU0.getClass();
                cufVar.add(objU0);
            } else {
                Object objS = vbc.s(arrayListG, e17Var);
                om2 om2Var = (om2) e17Var.invoke(objS);
                Iterator it = arrayListG.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    if (!vbc.k(om2Var, (om2) e17Var.invoke(next))) {
                        cufVar2.add(next);
                    }
                }
                if (!cufVar2.isEmpty()) {
                    cufVar.addAll(cufVar2);
                }
                cufVar.add(objS);
            }
        }
        return cufVar;
    }

    public static void G(MediaMetadataRetriever mediaMetadataRetriever, a36 a36Var) throws IllegalArgumentException {
        mediaMetadataRetriever.setDataSource(a36Var);
    }

    public static final p7b H(Throwable th) {
        return (th == null || (th instanceof CancellationException)) ? j7b.a : th instanceof MediaStorageFaultException ? new i7b(((MediaStorageFaultException) th).a) : new h7b(th);
    }

    public static final int I(int i, int i2) {
        if (i == Integer.MAX_VALUE) {
            return i;
        }
        int i3 = i - i2;
        if (i3 < 0) {
            return 0;
        }
        return i3;
    }

    public static final void J(ywa ywaVar, vod vodVar, long j, String str) {
        Object next;
        Iterator it = ((ktd) ywaVar.b).c.a.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (!((erd) next).b) {
                    break;
                }
            }
        }
        erd erdVar = (erd) next;
        if (erdVar == null) {
            return;
        }
        krg krgVar = mrg.a;
        krgVar.o("QConnect|Session");
        krgVar.l(z7h.g(vodVar.a, "Renderer ", " took the output over and ", str, ": taking it back."), new Object[0]);
        long j2 = vodVar.d;
        boolean z = vodVar.e;
        ktd ktdVar = (ktd) ywaVar.b;
        xpd xpdVar = ktdVar.d;
        xpdVar.getClass();
        ywaVar.b = ktd.a(ktdVar, null, null, null, xpd.a(xpdVar, new wpd((int) j2, j), null, null, null, 0, z ? zpd.b : zpd.c, false, null, 222), null, null, null, 119);
        urd.s(ywaVar, new xnd(erdVar.a), true);
        ktd ktdVar2 = (ktd) ywaVar.b;
        gtd gtdVar = ktdVar2.c;
        gtdVar.getClass();
        ywaVar.b = ktd.a(ktdVar2, null, null, gtd.a(gtdVar, null, null, null, null, 0, null, null, Integer.valueOf(gtdVar.e), null, 383), null, null, null, null, 123);
    }

    public static final void K(ywa ywaVar) {
        int i = ((ktd) ywaVar.b).c.e + 1;
        ktd ktdVar = (ktd) ywaVar.b;
        gtd gtdVar = ktdVar.c;
        gtdVar.getClass();
        ywaVar.b = ktd.a(ktdVar, null, null, gtd.a(gtdVar, null, null, null, null, i, null, null, null, null, 495), null, null, null, null, 123);
        ((ArrayList) ywaVar.d).add(new bsd(10000L, new wsd(i)));
    }

    public static final zg0 L(web webVar, ffb ffbVar, boolean z) {
        webVar.getClass();
        ffbVar.getClass();
        return new zg0(webVar.d().a, Integer.valueOf(webVar.d().b), new op5(6, ffbVar, webVar), z);
    }

    public static final ArrayList M(List list, ffb ffbVar) {
        ffbVar.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(L((web) it.next(), ffbVar, true));
        }
        return arrayList;
    }

    public static final ArrayList N(List list, fxc fxcVar) {
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            mwc mwcVar = (mwc) it.next();
            arrayList.add(new zg0(mwcVar.d().a, Integer.valueOf(mwcVar.d().b), new t0a(20, fxcVar, mwcVar), true));
        }
        return arrayList;
    }

    public static final LinkedHashMap O(Map map, Object obj, Object obj2) {
        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
        linkedHashMap.put(obj, obj2);
        return linkedHashMap;
    }

    public static final void P(ywa ywaVar, e17 e17Var) {
        ktd ktdVar = (ktd) ywaVar.b;
        ywaVar.b = ktd.a(ktdVar, null, null, (gtd) e17Var.invoke(ktdVar.c), null, null, null, null, 123);
    }

    public static boolean Q(int i, int i2, int i3, int i4) {
        return (i3 == 1 || i3 == 2 || (i3 == 4 && i != 2)) || (i4 == 1 || i4 == 2 || (i4 == 4 && i2 != 2));
    }

    public static final void a(float f, lg6 lg6Var, gge ggeVar, List list, emf emfVar, p0g p0gVar, p0g p0gVar2, p0g p0gVar3, pfe pfeVar, im3 im3Var, int i) {
        lg6Var.getClass();
        ggeVar.getClass();
        list.getClass();
        emfVar.getClass();
        p0gVar.getClass();
        p0gVar2.getClass();
        p0gVar3.getClass();
        pfeVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-233070167);
        int i2 = i | (h37Var.c(f) ? 4 : 2) | (h37Var.f(lg6Var) ? 32 : 16) | (h37Var.i(ggeVar) ? 256 : 128) | (h37Var.i(list) ? 2048 : 1024) | (h37Var.i(emfVar) ? 16384 : 8192) | (h37Var.f(p0gVar) ? 131072 : 65536) | (h37Var.f(p0gVar2) ? 1048576 : 524288) | (h37Var.f(p0gVar3) ? 8388608 : 4194304) | (h37Var.f(pfeVar) ? 67108864 : 33554432);
        if (h37Var.U(i2 & 1, (38347923 & i2) != 38347922)) {
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(-767333009, new vfe(ggeVar, pfeVar), h37Var), null, qjh.I(1821504685, new wfe(lg6Var, emfVar, f, list, ggeVar, p0gVar, p0gVar2, p0gVar3, pfeVar), h37Var), h37Var, 102236160, 191);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new wfe(f, lg6Var, ggeVar, list, emfVar, p0gVar, p0gVar2, p0gVar3, pfeVar, i);
        }
    }

    public static final void b(ibf ibfVar, o7f o7fVar, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1267929902);
        int i2 = 4;
        int i3 = (h37Var.i(ibfVar) ? 4 : 2) | i | (h37Var.f(o7fVar) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            boolean z = (i3 & 112) == 32;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new lse(i2, o7fVar);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            r7f r7fVar = (r7f) d8f.k(sde.a.b(r7f.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            hs9.g(bi2.v(ibfVar.O0, h37Var, 0), (q7f) bi2.v(r7fVar.E0, h37Var, 0).getValue(), r7fVar.F0, ibfVar.K0, h37Var, 0);
            boolean zI = h37Var.i(r7fVar);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new lse(5, r7fVar);
                h37Var.n0(objP2);
            }
            j9i.a(r7fVar, (e17) objP2, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new neb(ibfVar, o7fVar, i, 23);
        }
    }

    public static final void c(gjb gjbVar, ck3 ck3Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1854833411);
        int i2 = (h37Var.f(gjbVar) ? 4 : 2) | i;
        int i3 = 1;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = kx.g;
                h37Var.n0(objP);
            }
            raa raaVar = (raa) objP;
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVar);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVar);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            n0.s(6, ck3Var, h37Var, true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new f2a(gjbVar, ck3Var, i, i3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void d(p23 p23Var, boolean z, e17 e17Var, im3 im3Var, int i) {
        p23 p23Var2;
        e17 e17Var2;
        djb djbVar;
        p23Var.getClass();
        List list = p23Var.b;
        ClubSpace clubSpace = p23Var.c;
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-134949105);
        int i2 = i | (h37Var.i(p23Var) ? 4 : 2) | (h37Var.h(z) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            long j = ((upg) h37Var.k(uog.a)).b.c;
            long j2 = ((pdh) h37Var.k(sdh.a)).g.b.c;
            if ((j & 1095216660480L) != 0 && (1095216660480L & j2) != 0) {
                fhe.e(j, j2);
                boolean z2 = Float.compare(ypg.c(j), ypg.c(j2)) > 0;
                k42 k42Var = jh2.m;
                djb djbVar2 = djb.a;
                gjb gjbVarE = brf.e(brf.c(djbVar2, 1.0f), 48.0f);
                tai taiVar = zw1.b;
                nue nueVarA = mue.a(taiVar, k42Var, h37Var, 48);
                long j3 = h37Var.T;
                int i3 = (int) (j3 ^ (j3 >>> 32));
                xlc xlcVarM = h37Var.m();
                gjb gjbVarZ = nli.z(h37Var, gjbVarE);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                x20 x20Var = zl3.f;
                az7.Q(h37Var, x20Var, nueVarA);
                x20 x20Var2 = zl3.e;
                az7.Q(h37Var, x20Var2, xlcVarM);
                Integer numValueOf = Integer.valueOf(i3);
                x20 x20Var3 = zl3.g;
                az7.Q(h37Var, x20Var3, numValueOf);
                ew ewVar = zl3.h;
                az7.P(h37Var, ewVar);
                x20 x20Var4 = zl3.d;
                az7.Q(h37Var, x20Var4, gjbVarZ);
                if (1.0f <= 0.0d) {
                    vv7.a("invalid weight; must be greater than zero");
                }
                ks8 ks8Var = new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                nue nueVarA2 = mue.a(taiVar, jh2.l, h37Var, 0);
                long j4 = h37Var.T;
                int i4 = (int) (j4 ^ (j4 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, ks8Var);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, nueVarA2);
                az7.Q(h37Var, x20Var2, xlcVarM2);
                nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ2);
                Object objP = h37Var.P();
                jh2 jh2Var = gm3.a;
                if (objP == jh2Var) {
                    objP = n0.f(h37Var);
                }
                sob sobVar = (sob) objP;
                int i5 = i2 & 896;
                boolean zI = h37Var.i(p23Var) | (i5 == 256);
                Object objP2 = h37Var.P();
                if (zI || objP2 == jh2Var) {
                    objP2 = new if6(p23Var, e17Var);
                    h37Var.n0(objP2);
                }
                gjb gjbVarT = az7.t(djbVar2, sobVar, null, false, null, (c17) objP2, 28);
                nue nueVarA3 = mue.a(taiVar, k42Var, h37Var, 48);
                long j5 = h37Var.T;
                int i6 = (int) (j5 ^ (j5 >>> 32));
                xlc xlcVarM3 = h37Var.m();
                gjb gjbVarZ3 = nli.z(h37Var, gjbVarT);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, nueVarA3);
                az7.Q(h37Var, x20Var2, xlcVarM3);
                nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ3);
                String str = clubSpace.c;
                long j6 = ((le3) h37Var.k(tm0.a)).l;
                upg upgVarA = upg.a(z2 ? j6a.d : j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
                if (1.0f <= 0.0d) {
                    vv7.a("invalid weight; must be greater than zero");
                }
                uog.b(str, new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, false), j6, 0L, null, null, null, 0L, null, new nkg(1), 0L, 2, false, 1, 0, null, upgVarA, h37Var, 0, 24960, 109560);
                h37Var = h37Var;
                if (list == null || list.isEmpty()) {
                    djbVar = djbVar2;
                    h37Var.d0(-1976599841);
                    h37Var.r(false);
                } else {
                    h37Var.d0(-1976920815);
                    lk6.b(8.0f, h37Var, 6);
                    djbVar = djbVar2;
                    co7.b(pbi.d0(R.drawable.ic_arrow_small_down, h37Var, 0), "space selection", brf.l(djbVar2, 24.0f), 0L, h37Var, 440, 8);
                    h37Var.r(false);
                }
                h37Var.r(true);
                h37Var.r(true);
                if ((p23Var.d() || clubSpace.i || p23Var.c() != null) && list != null && !list.isEmpty() && clubSpace.h && !z && z2) {
                    h37Var.d0(1028214958);
                    lk6.b(8.0f, h37Var, 6);
                    gjb gjbVarT2 = bi2.T(djbVar, 0.0f, 0.0f, 4.0f, 0.0f, 11);
                    raa raaVarD = bb2.d(jh2.c, false);
                    long j7 = h37Var.T;
                    int i7 = (int) (j7 ^ (j7 >>> 32));
                    xlc xlcVarM4 = h37Var.m();
                    gjb gjbVarZ4 = nli.z(h37Var, gjbVarT2);
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, x20Var, raaVarD);
                    az7.Q(h37Var, x20Var2, xlcVarM4);
                    nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
                    az7.Q(h37Var, x20Var4, gjbVarZ4);
                    boolean z3 = i5 == 256;
                    Object objP3 = h37Var.P();
                    if (z3 || objP3 == jh2Var) {
                        e17Var2 = e17Var;
                        objP3 = new g1e(15, e17Var2);
                        h37Var.n0(objP3);
                    } else {
                        e17Var2 = e17Var;
                    }
                    zw1.b((c17) objP3, null, false, null, null, dg5.g, h37Var, 1572864, 62);
                    h37Var = h37Var;
                    p23Var2 = p23Var;
                    drd.e(p23Var2, e17Var2, h37Var, (i2 & 14) | ((i2 >> 3) & 112));
                    h37Var.r(true);
                    h37Var.r(false);
                } else {
                    p23Var2 = p23Var;
                    e17Var2 = e17Var;
                    h37Var.d0(1028900151);
                    h37Var.r(false);
                }
                h37Var.r(true);
            }
        } else {
            p23Var2 = p23Var;
            e17Var2 = e17Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new pxf(p23Var2, z, e17Var2, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x026a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void e(hqg hqgVar, final e17 e17Var, im3 im3Var, int i) {
        final hqg hqgVar2;
        final int i2;
        jh2 jh2Var;
        hqgVar.getClass();
        eqg eqgVar = hqgVar.a;
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-302864794);
        int i3 = i | (h37Var.f(hqgVar) ? 4 : 2) | (h37Var.i(e17Var) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            djb djbVar = djb.a;
            gjb gjbVarZ = nli.z(h37Var, djbVar);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            String strA = mf1.A(h37Var, R.string.settings_interface_theme_title);
            u1g u1gVar = tm0.a;
            uog.b(strA, bi2.T(djbVar, 16.0f, 0.0f, 0.0f, 0.0f, 14), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 131064);
            lk6.f(8.0f, h37Var, 6);
            uog.b(mf1.A(h37Var, R.string.settings_theme_desc), bi2.T(djbVar, 16.0f, 0.0f, 0.0f, 0.0f, 14), ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 131064);
            h37Var = h37Var;
            lk6.f(16.0f, h37Var, 6);
            do7 do7Var = new do7(R.drawable.ic_general_sun);
            Integer numValueOf = Integer.valueOf(R.string.settings_theme_light);
            boolean z = eqgVar == eqg.b;
            int i5 = i3 & 14;
            int i6 = i3 & 112;
            boolean z2 = (i5 == 4) | (i6 == 32);
            Object objP = h37Var.P();
            jh2 jh2Var2 = gm3.a;
            if (z2 || objP == jh2Var2) {
                i2 = 0;
                hqgVar2 = hqgVar;
                objP = new c17() { // from class: gqg
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i7 = i2;
                        pfh pfhVar = pfh.a;
                        e17 e17Var2 = e17Var;
                        hqg hqgVar3 = hqgVar2;
                        switch (i7) {
                            case 0:
                                eqg eqgVar2 = hqgVar3.a;
                                eqg eqgVar3 = eqg.b;
                                if (eqgVar2 != eqgVar3) {
                                    e17Var2.invoke(eqgVar3);
                                    break;
                                }
                                break;
                            case 1:
                                eqg eqgVar4 = hqgVar3.a;
                                eqg eqgVar5 = eqg.a;
                                if (eqgVar4 != eqgVar5) {
                                    e17Var2.invoke(eqgVar5);
                                    break;
                                }
                                break;
                            default:
                                eqg eqgVar6 = hqgVar3.a;
                                eqg eqgVar7 = eqg.c;
                                if (eqgVar6 != eqgVar7) {
                                    e17Var2.invoke(eqgVar7);
                                    break;
                                }
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP);
            } else {
                i2 = 0;
                hqgVar2 = hqgVar;
            }
            f0c.l(do7Var, numValueOf, null, null, null, z, (c17) objP, h37Var, 0, 28);
            do7 do7Var2 = new do7(R.drawable.ic_general_brightness);
            Integer numValueOf2 = Integer.valueOf(R.string.settings_theme_dark);
            boolean z3 = eqgVar == eqg.a;
            boolean z4 = (i5 == 4) | (i6 == 32);
            Object objP2 = h37Var.P();
            if (z4) {
                jh2Var = jh2Var2;
            } else {
                jh2Var = jh2Var2;
                if (objP2 == jh2Var) {
                }
                jh2 jh2Var3 = jh2Var;
                f0c.l(do7Var2, numValueOf2, null, null, null, z3, (c17) objP2, h37Var, 0, 28);
                if (hqgVar2.b) {
                    h37Var.d0(-817621402);
                    h37Var.r(false);
                } else {
                    do7 do7VarO = m5.o(h37Var, -26389609, R.drawable.ic_general_tonality);
                    Integer numValueOf3 = Integer.valueOf(R.string.settings_theme_system);
                    Integer numValueOf4 = Integer.valueOf(R.string.settings_theme_system_desc);
                    boolean z5 = eqgVar == eqg.c;
                    boolean z6 = (i5 == 4) | (i6 == 32);
                    Object objP3 = h37Var.P();
                    if (z6 || objP3 == jh2Var3) {
                        final int i7 = 2;
                        objP3 = new c17() { // from class: gqg
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i72 = i7;
                                pfh pfhVar = pfh.a;
                                e17 e17Var2 = e17Var;
                                hqg hqgVar3 = hqgVar2;
                                switch (i72) {
                                    case 0:
                                        eqg eqgVar2 = hqgVar3.a;
                                        eqg eqgVar3 = eqg.b;
                                        if (eqgVar2 != eqgVar3) {
                                            e17Var2.invoke(eqgVar3);
                                            break;
                                        }
                                        break;
                                    case 1:
                                        eqg eqgVar4 = hqgVar3.a;
                                        eqg eqgVar5 = eqg.a;
                                        if (eqgVar4 != eqgVar5) {
                                            e17Var2.invoke(eqgVar5);
                                            break;
                                        }
                                        break;
                                    default:
                                        eqg eqgVar6 = hqgVar3.a;
                                        eqg eqgVar7 = eqg.c;
                                        if (eqgVar6 != eqgVar7) {
                                            e17Var2.invoke(eqgVar7);
                                            break;
                                        }
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                        h37Var.n0(objP3);
                    }
                    f0c.l(do7VarO, numValueOf3, null, numValueOf4, null, z5, (c17) objP3, h37Var, 0, 20);
                    h37Var.r(false);
                }
                h37Var.r(true);
            }
            final int i8 = 1;
            objP2 = new c17() { // from class: gqg
                @Override // defpackage.c17
                public final Object invoke() {
                    int i72 = i8;
                    pfh pfhVar = pfh.a;
                    e17 e17Var2 = e17Var;
                    hqg hqgVar3 = hqgVar2;
                    switch (i72) {
                        case 0:
                            eqg eqgVar2 = hqgVar3.a;
                            eqg eqgVar3 = eqg.b;
                            if (eqgVar2 != eqgVar3) {
                                e17Var2.invoke(eqgVar3);
                                break;
                            }
                            break;
                        case 1:
                            eqg eqgVar4 = hqgVar3.a;
                            eqg eqgVar5 = eqg.a;
                            if (eqgVar4 != eqgVar5) {
                                e17Var2.invoke(eqgVar5);
                                break;
                            }
                            break;
                        default:
                            eqg eqgVar6 = hqgVar3.a;
                            eqg eqgVar7 = eqg.c;
                            if (eqgVar6 != eqgVar7) {
                                e17Var2.invoke(eqgVar7);
                                break;
                            }
                            break;
                    }
                    return pfhVar;
                }
            };
            h37Var.n0(objP2);
            jh2 jh2Var32 = jh2Var;
            f0c.l(do7Var2, numValueOf2, null, null, null, z3, (c17) objP2, h37Var, 0, 28);
            if (hqgVar2.b) {
            }
            h37Var.r(true);
        } else {
            hqgVar2 = hqgVar;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new paf(hqgVar2, e17Var, i, 9);
        }
    }

    public static final void f(List list, List list2, boolean z, e17 e17Var, im3 im3Var, int i) {
        list.getClass();
        list2.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1400776088);
        int i2 = i | (h37Var.i(list) ? 4 : 2) | (h37Var.i(list2) ? 32 : 16) | (h37Var.h(z) ? 256 : 128) | (h37Var.i(e17Var) ? 2048 : 1024);
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            gjb gjbVarP = bi2.P(brf.c(djb.a, 1.0f), 16.0f);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j = h37Var.T;
            int i3 = (int) ((j >>> 32) ^ j);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarP);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            uog.b(mf1.z(R.string.club_composer_topics_hint, new Object[]{5}, h37Var), null, ((le3) h37Var.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.c, 0L, 0L, rv6.f, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var = h37Var;
            lk6.f(12.0f, h37Var, 6);
            int i4 = 12;
            kf5.n(null, new ut0(8.0f, true, new lg0(i4)), new ut0(8.0f, true, new lg0(i4)), null, 0, 0, qjh.I(618903107, new c69(list, list2, z, e17Var), h37Var), h37Var, 1573296, 57);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new oj0(list, list2, z, e17Var, i, 10);
        }
    }

    public static g59 h() {
        return new g59(null, "library_label.following_at NOT NULL", null, null, null, null, null, null, "library_label.rowid IN (SELECT docid FROM library_label_fts WHERE library_label_fts MATCH ?)", 32765);
    }

    public static final int i(float f) {
        return (int) Math.ceil(f);
    }

    public static void j(LibraryQueryConfig libraryQueryConfig) {
        libraryQueryConfig.getClass();
    }

    public static r27 k(List list) {
        list.getClass();
        return new r27(list);
    }

    public static final w7e l(Context context) {
        return new vni(context, 6).j();
    }

    public static final st6 m(cu6 cu6Var, int i, cr8 cr8Var) {
        st6 st6Var;
        qt6 qt6VarI0 = cu6Var.I0();
        st6 st6Var2 = qt6VarI0.h;
        st6 st6Var3 = qt6VarI0.i;
        if (i == 1) {
            return qt6VarI0.b;
        }
        if (i == 2) {
            return qt6VarI0.c;
        }
        if (i == 5) {
            return qt6VarI0.d;
        }
        if (i == 6) {
            return qt6VarI0.e;
        }
        if (i == 3) {
            int iOrdinal = cr8Var.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    mi2.f();
                    return null;
                }
                st6Var2 = st6Var3;
            }
            st6Var = st6Var2 != st6.b ? st6Var2 : null;
            return st6Var == null ? qt6VarI0.f : st6Var;
        }
        if (i == 4) {
            int iOrdinal2 = cr8Var.ordinal();
            if (iOrdinal2 == 0) {
                st6Var2 = st6Var3;
            } else if (iOrdinal2 != 1) {
                mi2.f();
                return null;
            }
            st6Var = st6Var2 != st6.b ? st6Var2 : null;
            return st6Var == null ? qt6VarI0.g : st6Var;
        }
        if (i != 7 && i != 8) {
            lii.j("invalid FocusDirection");
            return null;
        }
        ho2 ho2Var = new ho2(i);
        ot6 ot6Var = (ot6) ((aw) xf0.H(cu6Var)).getFocusOwner();
        cu6 cu6VarF = ot6Var.f();
        if (i == 7) {
            qt6VarI0.j.invoke(ho2Var);
        } else {
            qt6VarI0.k.invoke(ho2Var);
        }
        return ho2Var.b ? st6.c : cu6VarF != ot6Var.f() ? st6.d : st6.b;
    }

    public static final cu6 n(cu6 cu6Var) {
        cu6 cu6VarF = ((ot6) ((aw) xf0.H(cu6Var)).getFocusOwner()).f();
        if (cu6VarF == null || !cu6VarF.n) {
            return null;
        }
        return cu6VarF;
    }

    public static czh o(cs3 cs3Var, int i, ArrayList arrayList, czh czhVar) {
        int i2;
        int i3 = i == 0 ? cs3Var.n0 : cs3Var.o0;
        if (i3 != -1 && (czhVar == null || i3 != czhVar.b)) {
            int i4 = 0;
            while (true) {
                if (i4 >= arrayList.size()) {
                    break;
                }
                czh czhVar2 = (czh) arrayList.get(i4);
                if (czhVar2.b == i3) {
                    if (czhVar != null) {
                        czhVar.c(i, czhVar2);
                        arrayList.remove(czhVar);
                    }
                    czhVar = czhVar2;
                } else {
                    i4++;
                }
            }
        } else if (i3 != -1) {
            return czhVar;
        }
        if (czhVar == null) {
            if (cs3Var instanceof uf7) {
                uf7 uf7Var = (uf7) cs3Var;
                int i5 = 0;
                while (true) {
                    if (i5 >= uf7Var.r0) {
                        i2 = -1;
                        break;
                    }
                    cs3 cs3Var2 = uf7Var.q0[i5];
                    if ((i == 0 && (i2 = cs3Var2.n0) != -1) || (i == 1 && (i2 = cs3Var2.o0) != -1)) {
                        break;
                    }
                    i5++;
                }
                if (i2 != -1) {
                    int i6 = 0;
                    while (true) {
                        if (i6 >= arrayList.size()) {
                            break;
                        }
                        czh czhVar3 = (czh) arrayList.get(i6);
                        if (czhVar3.b == i2) {
                            czhVar = czhVar3;
                            break;
                        }
                        i6++;
                    }
                }
            }
            if (czhVar == null) {
                czhVar = new czh();
                czhVar.a = new ArrayList();
                czhVar.d = null;
                czhVar.e = -1;
                int i7 = czh.f;
                czh.f = i7 + 1;
                czhVar.b = i7;
                czhVar.c = i;
            }
            arrayList.add(czhVar);
        }
        ArrayList arrayList2 = czhVar.a;
        if (arrayList2.contains(cs3Var)) {
            return czhVar;
        }
        arrayList2.add(cs3Var);
        if (cs3Var instanceof fd7) {
            fd7 fd7Var = (fd7) cs3Var;
            fd7Var.t0.c(fd7Var.u0 == 0 ? 1 : 0, czhVar, arrayList);
        }
        int i8 = czhVar.b;
        if (i == 0) {
            cs3Var.n0 = i8;
            cs3Var.I.c(i, czhVar, arrayList);
            cs3Var.K.c(i, czhVar, arrayList);
        } else {
            cs3Var.o0 = i8;
            cs3Var.J.c(i, czhVar, arrayList);
            cs3Var.M.c(i, czhVar, arrayList);
            cs3Var.L.c(i, czhVar, arrayList);
        }
        cs3Var.P.c(i, czhVar, arrayList);
        return czhVar;
    }

    public static final oae p(cu6 cu6Var) {
        vyb vybVar;
        if (cu6Var.n && (vybVar = cu6Var.h) != null) {
            br8 br8VarR = zf0.R(vybVar);
            if (!br8VarR.o()) {
                br8VarR = null;
            }
            if (br8VarR != null) {
                return cu6Var.J0(br8VarR);
            }
        }
        return oae.e;
    }

    public static final Boolean q(cu6 cu6Var, int i, cr8 cr8Var, oae oaeVar, o10 o10Var) {
        boolean zN;
        xp1 xp1Var;
        Object obj = null;
        if (i == 1 || i == 2) {
            if (i == 1) {
                zN = hs9.v(cu6Var, o10Var);
            } else {
                if (i != 2) {
                    lii.j("This function should only be used for 1-D focus search");
                    return null;
                }
                zN = hs9.n(cu6Var, o10Var);
            }
            return Boolean.valueOf(zN);
        }
        int i2 = 3;
        if (i == 3 || i == 4 || i == 5 || i == 6) {
            return fpd.v(i, o10Var, cu6Var, oaeVar);
        }
        if (i == 7) {
            int iOrdinal = cr8Var.ordinal();
            if (iOrdinal == 0) {
                i2 = 4;
            } else if (iOrdinal != 1) {
                mi2.f();
                return null;
            }
            cu6 cu6VarN = n(cu6Var);
            if (cu6VarN != null) {
                return fpd.v(i2, o10Var, cu6VarN, oaeVar);
            }
            return null;
        }
        if (i != 8) {
            lae.h(zs6.c(i), "Focus search invoked with invalid FocusDirection ");
            return null;
        }
        cu6 cu6VarN2 = n(cu6Var);
        boolean zBooleanValue = false;
        if (cu6VarN2 != null) {
            if (!cu6VarN2.a.n) {
                xv7.b("visitAncestors called on an unattached node");
            }
            fjb fjbVar = cu6VarN2.a.e;
            tr8 tr8VarG = xf0.G(cu6VarN2);
            loop0: while (true) {
                if (tr8VarG == null) {
                    break;
                }
                if ((((fjb) tr8VarG.F.g).d & 1024) != 0) {
                    while (fjbVar != null) {
                        if ((fjbVar.c & 1024) != 0) {
                            fjb fjbVarD = fjbVar;
                            ypb ypbVar = null;
                            while (fjbVarD != null) {
                                if (fjbVarD instanceof cu6) {
                                    cu6 cu6Var2 = (cu6) fjbVarD;
                                    if (cu6Var2.I0().a) {
                                        obj = cu6Var2;
                                        break loop0;
                                    }
                                } else if ((fjbVarD.c & 1024) != 0 && (fjbVarD instanceof ay4)) {
                                    int i3 = 0;
                                    for (fjb fjbVar2 = ((ay4) fjbVarD).p; fjbVar2 != null; fjbVar2 = fjbVar2.f) {
                                        if ((fjbVar2.c & 1024) != 0) {
                                            i3++;
                                            if (i3 == 1) {
                                                fjbVarD = fjbVar2;
                                            } else {
                                                if (ypbVar == null) {
                                                    ypbVar = new ypb(new fjb[16]);
                                                }
                                                if (fjbVarD != null) {
                                                    ypbVar.c(fjbVarD);
                                                    fjbVarD = null;
                                                }
                                                ypbVar.c(fjbVar2);
                                            }
                                        }
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                fjbVarD = xf0.d(ypbVar);
                            }
                        }
                        fjbVar = fjbVar.e;
                    }
                }
                tr8VarG = tr8VarG.v();
                fjbVar = (tr8VarG == null || (xp1Var = tr8VarG.F) == null) ? null : (ejg) xp1Var.f;
            }
        }
        if (obj != null && obj != cu6Var) {
            zBooleanValue = ((Boolean) o10Var.invoke(obj)).booleanValue();
        }
        return Boolean.valueOf(zBooleanValue);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x006b, code lost:
    
        return r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0026, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final cu6 r(cu6 cu6Var) {
        boolean z = cu6Var.a.n;
        if (z) {
            if (!z) {
                xv7.b("visitChildren called on an unattached node");
            }
            ypb ypbVar = new ypb(new fjb[16]);
            fjb fjbVar = cu6Var.a;
            fjb fjbVar2 = fjbVar.f;
            if (fjbVar2 == null) {
                xf0.c(ypbVar, fjbVar);
            } else {
                ypbVar.c(fjbVar2);
            }
            loop0: while (true) {
                int i = ypbVar.c;
                if (i == 0) {
                    break;
                }
                fjb fjbVarD = (fjb) ypbVar.n(i - 1);
                if ((fjbVarD.d & 1024) == 0) {
                    xf0.c(ypbVar, fjbVarD);
                } else {
                    while (true) {
                        if (fjbVarD == null) {
                            break;
                        }
                        if ((fjbVarD.c & 1024) != 0) {
                            ypb ypbVar2 = null;
                            while (fjbVarD != null) {
                                if (fjbVarD instanceof cu6) {
                                    cu6 cu6Var2 = (cu6) fjbVarD;
                                    if (cu6Var2.a.n) {
                                        int iOrdinal = cu6Var2.L0().ordinal();
                                        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
                                            break loop0;
                                        }
                                        if (iOrdinal != 3) {
                                            mi2.f();
                                            return null;
                                        }
                                    }
                                } else if ((fjbVarD.c & 1024) != 0 && (fjbVarD instanceof ay4)) {
                                    int i2 = 0;
                                    for (fjb fjbVar3 = ((ay4) fjbVarD).p; fjbVar3 != null; fjbVar3 = fjbVar3.f) {
                                        if ((fjbVar3.c & 1024) != 0) {
                                            i2++;
                                            if (i2 == 1) {
                                                fjbVarD = fjbVar3;
                                            } else {
                                                if (ypbVar2 == null) {
                                                    ypbVar2 = new ypb(new fjb[16]);
                                                }
                                                if (fjbVarD != null) {
                                                    ypbVar2.c(fjbVarD);
                                                    fjbVarD = null;
                                                }
                                                ypbVar2.c(fjbVar3);
                                            }
                                        }
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                fjbVarD = xf0.d(ypbVar2);
                            }
                        } else {
                            fjbVarD = fjbVarD.f;
                        }
                    }
                }
            }
        }
        return null;
    }

    public static final String s(eoa eoaVar) {
        if (eoaVar instanceof una) {
            return "ApiError";
        }
        if (eoaVar instanceof wna) {
            return "CacheError";
        }
        if (eoaVar instanceof xna) {
            return "ContentProviderError";
        }
        if (eoaVar instanceof yna) {
            return "DataProcessError";
        }
        if (eoaVar instanceof zna) {
            return "DecoderError";
        }
        if (eoaVar instanceof aoa) {
            return "FileTypeMismatchError";
        }
        if (eoaVar instanceof boa) {
            return "InternalError";
        }
        if (eoaVar instanceof coa) {
            return "NetworkError";
        }
        if (eoaVar instanceof vna) {
            return "AudioOutputError";
        }
        if (eoaVar instanceof doa) {
            return "UnknownError";
        }
        mi2.f();
        return null;
    }

    public static final Object t(maa maaVar) {
        Object objZ = maaVar.z();
        gr8 gr8Var = objZ instanceof gr8 ? (gr8) objZ : null;
        if (gr8Var != null) {
            return gr8Var.o;
        }
        return null;
    }

    public static final ApiMalformedResponseException u(una unaVar) {
        Throwable th = unaVar.a;
        if (th != null) {
            return (ApiMalformedResponseException) pw.s(th, ApiMalformedResponseException.class);
        }
        return null;
    }

    public static final void v(ywa ywaVar) {
        boolean z;
        gtd gtdVar = ((ktd) ywaVar.b).c;
        Integer num = gtdVar.d;
        Map map = gtdVar.a;
        if (num != null) {
            int iIntValue = num.intValue();
            Collection<erd> collectionValues = map.values();
            boolean z2 = true;
            if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                z = false;
            } else {
                for (erd erdVar : collectionValues) {
                    if (!erdVar.b && erdVar.a == iIntValue) {
                        z = true;
                        break;
                    }
                }
                z = false;
            }
            p2k p2kVar = gtdVar.b;
            rmd rmdVar = p2kVar instanceof rmd ? (rmd) p2kVar : null;
            Integer numValueOf = rmdVar != null ? Integer.valueOf(rmdVar.i) : null;
            if (numValueOf == null) {
                z2 = false;
                break;
            }
            Collection<erd> collectionValues2 = map.values();
            if (!(collectionValues2 instanceof Collection) || !collectionValues2.isEmpty()) {
                for (erd erdVar2 : collectionValues2) {
                    if (!erdVar2.b && erdVar2.a == numValueOf.intValue()) {
                        z2 = false;
                        break;
                    }
                }
            }
            if (!z || z2) {
                ywaVar.o(new jod(iIntValue));
            }
        }
    }

    public static final boolean w(cu6 cu6Var) {
        tr8 tr8Var;
        vyb vybVar;
        tr8 tr8Var2;
        vyb vybVar2 = cu6Var.h;
        return (vybVar2 == null || (tr8Var = vybVar2.o) == null || !tr8Var.I() || (vybVar = cu6Var.h) == null || (tr8Var2 = vybVar.o) == null || !tr8Var2.H()) ? false : true;
    }

    public static final boolean x(foa foaVar) {
        foaVar.getClass();
        eoa eoaVar = foaVar instanceof eoa ? (eoa) foaVar : null;
        return eoaVar != null && eoaVar.b();
    }

    public static final boolean y(p7b p7bVar) {
        p7bVar.getClass();
        return (p7bVar instanceof m7b) || (p7bVar instanceof n7b);
    }

    public static final void z(String str, String str2, Throwable th) {
        if (str.equals("warn")) {
            Log.w("Zipline", str2, th);
        } else if (str.equals("error")) {
            Log.e("Zipline", str2, th);
        } else {
            Log.i("Zipline", str2, th);
        }
    }

    public abstract String g();

    public String toString() {
        switch (this.a) {
            case 6:
                return g();
            default:
                return super.toString();
        }
    }
}
