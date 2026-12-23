package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.util.Base64;
import android.view.View;
import android.view.ViewParent;
import android.widget.EditText;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.club.ClubAuthor;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.mix.MixType;
import com.qobuz.android.domain.model.mix.e;
import com.qobuz.android.domain.model.track.TrackDomain;
import io.didomi.sdk.R;
import java.io.EOFException;
import java.io.File;
import java.io.IOException;
import java.io.StringReader;
import java.net.URL;
import java.security.InvalidKeyException;
import java.security.KeyFactory;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.Signature;
import java.security.SignatureException;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.X509EncodedKeySpec;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class m4i implements ava {
    public static final ck3 a = new ck3(new vk3(0), 1627671484, false);
    public static final ck3 b = new ck3(new vk3(1), 2116464012, false);
    public static final ck3 c = new ck3(new dk3(2), 143755376, false);
    public static final float d = 6.0f;
    public static final float e = 6.0f;
    public static final float f = 8.0f;
    public static final float g = 6.0f;
    public static final k6h h = new k6h(9);
    public static final k6h i = new k6h(10);
    public static final k6h j = new k6h(11);
    public static final /* synthetic */ int k = 0;

    public static final ArrayList A(qzc qzcVar) {
        qzcVar.getClass();
        List list = qzcVar.b;
        List list2 = gs5.a;
        if (list == null) {
            list = list2;
        }
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((TrackDomain) it.next()).a);
        }
        List list3 = qzcVar.e;
        if (list3 != null) {
            list2 = list3;
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((TrackDomain) it2.next()).a);
        }
        return be3.a0(az7.E(arrayList, arrayList2));
    }

    public static final nn0 B(hl8 hl8Var) {
        uah uahVar;
        hl8Var.getClass();
        if (hl8Var.m0() instanceof ro6) {
            nn0 nn0VarB = B(ggi.O(hl8Var));
            nn0 nn0VarB2 = B(ggi.X(hl8Var));
            return new nn0(drd.y(pf7.D(ggi.O((hl8) nn0VarB.a), ggi.X((hl8) nn0VarB2.a)), hl8Var), drd.y(pf7.D(ggi.O((hl8) nn0VarB.b), ggi.X((hl8) nn0VarB2.b)), hl8Var));
        }
        bbh bbhVarJ0 = hl8Var.j0();
        boolean z = true;
        if (hl8Var.j0() instanceof bp2) {
            bbhVarJ0.getClass();
            bch bchVarE = ((bp2) bbhVarJ0).e();
            hl8 hl8VarB = bchVarE.b();
            hl8VarB.getClass();
            hl8 hl8VarI = lch.i(hl8VarB, hl8Var.k0());
            int iE = nyi.E(bchVarE.a());
            if (iE == 1) {
                npf npfVarO = i8g.X(hl8Var).o();
                npfVarO.getClass();
                return new nn0(hl8VarI, npfVarO);
            }
            if (iE == 2) {
                return new nn0(lch.i(i8g.X(hl8Var).n(), hl8Var.k0()), hl8VarI);
            }
            throw new AssertionError("Only nontrivial projections should have been captured, not: " + bchVarE);
        }
        if (hl8Var.h0().isEmpty() || hl8Var.h0().size() != bbhVarJ0.getParameters().size()) {
            return new nn0(hl8Var, hl8Var);
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        List listH0 = hl8Var.h0();
        List parameters = bbhVarJ0.getParameters();
        parameters.getClass();
        Iterator it = ae3.o1(listH0, parameters).iterator();
        while (it.hasNext()) {
            qgc qgcVar = (qgc) it.next();
            bch bchVar = (bch) qgcVar.a;
            wbh wbhVar = (wbh) qgcVar.b;
            wbhVar.getClass();
            int iZ = wbhVar.z();
            if (iZ == 0) {
                ich.a(35);
                throw null;
            }
            if (bchVar == null) {
                ich.a(36);
                throw null;
            }
            ich ichVar = ich.b;
            int iE2 = nyi.E(bchVar.c() ? 3 : ich.b(iZ, bchVar.a()));
            if (iE2 == 0) {
                hl8 hl8VarB2 = bchVar.b();
                hl8VarB2.getClass();
                hl8 hl8VarB3 = bchVar.b();
                hl8VarB3.getClass();
                uahVar = new uah(wbhVar, hl8VarB2, hl8VarB3);
            } else if (iE2 == 1) {
                hl8 hl8VarB4 = bchVar.b();
                hl8VarB4.getClass();
                npf npfVarO2 = u05.e(wbhVar).o();
                npfVarO2.getClass();
                uahVar = new uah(wbhVar, hl8VarB4, npfVarO2);
            } else {
                if (iE2 != 2) {
                    mi2.f();
                    return null;
                }
                npf npfVarN = u05.e(wbhVar).n();
                hl8 hl8VarB5 = bchVar.b();
                hl8VarB5.getClass();
                uahVar = new uah(wbhVar, npfVarN, hl8VarB5);
            }
            if (bchVar.c()) {
                arrayList.add(uahVar);
                arrayList2.add(uahVar);
            } else {
                nn0 nn0VarB3 = B(uahVar.b);
                hl8 hl8Var2 = (hl8) nn0VarB3.a;
                hl8 hl8Var3 = (hl8) nn0VarB3.b;
                nn0 nn0VarB4 = B(uahVar.c);
                hl8 hl8Var4 = (hl8) nn0VarB4.a;
                hl8 hl8Var5 = (hl8) nn0VarB4.b;
                wbh wbhVar2 = uahVar.a;
                uah uahVar2 = new uah(wbhVar2, hl8Var3, hl8Var4);
                uah uahVar3 = new uah(wbhVar2, hl8Var2, hl8Var5);
                arrayList.add(uahVar2);
                arrayList2.add(uahVar3);
            }
        }
        if (arrayList.isEmpty()) {
            z = false;
        } else {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                uah uahVar4 = (uah) it2.next();
                uahVar4.getClass();
                if (!jl8.a.b(uahVar4.b, uahVar4.c)) {
                    break;
                }
            }
            z = false;
        }
        return new nn0(z ? i8g.X(hl8Var).n() : Q(hl8Var, arrayList), Q(hl8Var, arrayList2));
    }

    public static final String C(lh6 lh6Var) {
        lh6Var.getClass();
        return n0.l(lh6Var.b, File.separator, lh6Var.c);
    }

    public static final ArrayList D(h58 h58Var) {
        h58Var.getClass();
        tr8 tr8VarU0 = ((xt9) h58Var).u0();
        boolean zK = K(tr8VarU0);
        wpb wpbVar = (wpb) tr8VarU0.o();
        ypb ypbVar = wpbVar.a;
        ArrayList arrayList = new ArrayList(ypbVar.c);
        int i2 = ypbVar.c;
        for (int i3 = 0; i3 < i2; i3++) {
            tr8 tr8Var = (tr8) wpbVar.get(i3);
            arrayList.add(zK ? tr8Var.l() : tr8Var.m());
        }
        return arrayList;
    }

    public static final PublicKey E(String str) throws InvalidKeySpecException {
        byte[] bArrDecode = Base64.decode(v8g.l0(v8g.l0(v8g.l0(str, false, "\n", ""), false, "-----BEGIN PUBLIC KEY-----", ""), false, "-----END PUBLIC KEY-----", ""), 0);
        bArrDecode.getClass();
        PublicKey publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(bArrDecode));
        publicKeyGeneratePublic.getClass();
        return publicKeyGeneratePublic;
    }

    public static final String F(String str) {
        str.getClass();
        URL url = new URL("https", "www." + mb6.q, "/.well-known/oauth/openid/keys/");
        ReentrantLock reentrantLock = new ReentrantLock();
        Condition conditionNewCondition = reentrantLock.newCondition();
        ece eceVar = new ece();
        mb6.c().execute(new et4(url, eceVar, str, reentrantLock, conditionNewCondition, 4));
        reentrantLock.lock();
        try {
            conditionNewCondition.await(5000L, TimeUnit.MILLISECONDS);
            reentrantLock.unlock();
            return (String) eceVar.a;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public static final int G(lh6 lh6Var) {
        lh6Var.getClass();
        return Integer.parseInt((String) o8g.T0(lh6Var.d, new String[]{"_"}, 0, 6).get(3));
    }

    public static final gjb H(gjb gjbVar) {
        return gjbVar.f(new dhg(i));
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean I(bl7 bl7Var) {
        Object ypeVar;
        Object obj;
        boolean z;
        if (tc2.k().q) {
            boolean zA = y14.a().a(bl7Var);
            try {
                obj = bl7Var.b.get();
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
            if (obj == null) {
                throw new IllegalArgumentException("Origin View is null");
            }
            View view = (View) obj;
            if (yu0.t(view)) {
                z = true;
                ypeVar = Boolean.valueOf(z);
                Object obj2 = Boolean.FALSE;
                if (ypeVar instanceof ype) {
                    ypeVar = obj2;
                }
                if (((Boolean) ypeVar).booleanValue() && !zA) {
                    return false;
                }
            } else {
                for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                    if ((parent instanceof View) && yu0.t((View) parent)) {
                        z = true;
                        break;
                    }
                }
                z = false;
                ypeVar = Boolean.valueOf(z);
                Object obj22 = Boolean.FALSE;
                if (ypeVar instanceof ype) {
                }
                if (((Boolean) ypeVar).booleanValue()) {
                }
            }
        }
        return true;
    }

    public static boolean J(EditText editText) {
        if (!tc2.k().q) {
            return true;
        }
        yni yniVarA = y14.a();
        wmk wmkVar = y14.w;
        return yniVarA.a(wmkVar.v(editText)) || rh3.F(editText, yniVarA, wmkVar);
    }

    public static final boolean K(tr8 tr8Var) {
        int iOrdinal = tr8Var.G.d.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    if (iOrdinal != 3) {
                        if (iOrdinal != 4) {
                            mi2.f();
                            return false;
                        }
                        tr8 tr8VarV = tr8Var.v();
                        if (tr8VarV != null) {
                            return K(tr8VarV);
                        }
                        lg0.h("no parent for idle node");
                        return false;
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static final boolean L(zf2 zf2Var) {
        zf2 zf2Var2;
        int i2;
        try {
            zf2Var2 = new zf2();
            long j2 = zf2Var.b;
            long j3 = 64;
            if (j2 <= 64) {
                j3 = j2;
            }
            zf2Var.y(zf2Var2, 0L, j3);
        } catch (EOFException unused) {
        }
        for (i2 = 0; i2 < 16; i2++) {
            if (zf2Var2.A()) {
                return true;
            }
            int iQ0 = zf2Var2.q0();
            if (Character.isISOControl(iQ0) && !Character.isWhitespace(iQ0)) {
                return false;
            }
        }
        return true;
    }

    public static final gjb M(gjb gjbVar) {
        return gjbVar.f(new dhg(j));
    }

    public static jb8 N(bd8 bd8Var) {
        int i2 = bd8Var.o;
        if (i2 == 2) {
            bd8Var.o = 1;
        }
        try {
            try {
                return bod.K(bd8Var);
            } finally {
                bd8Var.x0(i2);
            }
        } catch (OutOfMemoryError | StackOverflowError e2) {
            throw new sc8("Failed parsing JSON source: " + bd8Var + " to Json", e2);
        }
    }

    public static jb8 O(String str) {
        try {
            try {
                bd8 bd8Var = new bd8(new StringReader(str));
                jb8 jb8VarN = N(bd8Var);
                try {
                    jb8VarN.getClass();
                    if (!(jb8VarN instanceof lc8) && bd8Var.u0() != 10) {
                        throw new fd8("Did not consume the entire document.");
                    }
                    return jb8VarN;
                } catch (NumberFormatException e2) {
                    e = e2;
                    throw new fd8(e);
                }
            } catch (IOException e3) {
                throw new tb8(e3);
            }
        } catch (d7a | NumberFormatException e4) {
            e = e4;
        }
    }

    public static final p0g P(p0g p0gVar, String str, im3 im3Var, int i2) {
        str.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.d0(-1095135080);
        int i3 = 0;
        if (p0gVar == null) {
            h37Var.r(false);
            return null;
        }
        boolean z = (((i2 & 112) ^ 48) > 32 && h37Var.f(str)) || (i2 & 48) == 32;
        Object objP = h37Var.P();
        if (z || objP == gm3.a) {
            objP = tf0.p(new xn(p0gVar, str, i3));
            h37Var.n0(objP);
        }
        p0g p0gVar2 = (p0g) objP;
        h37Var.r(false);
        return p0gVar2;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final hl8 Q(hl8 hl8Var, ArrayList arrayList) {
        cch cchVar;
        hl8Var.h0().size();
        arrayList.size();
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            uah uahVar = (uah) it.next();
            uahVar.getClass();
            hl8 hl8Var2 = uahVar.c;
            hl8 hl8Var3 = uahVar.b;
            wbh wbhVar = uahVar.a;
            jl8.a.b(hl8Var3, hl8Var2);
            if (!p58.d(hl8Var3, hl8Var2)) {
                if (wbhVar.z() == 2) {
                    cchVar = new cch(hl8Var3);
                } else {
                    if (uk8.E(hl8Var3) && wbhVar.z() != 2) {
                        cchVar = new cch(3 != wbhVar.z() ? 3 : 1, hl8Var2);
                    } else {
                        if (hl8Var2 == null) {
                            uk8.a(140);
                            throw null;
                        }
                        if (uk8.x(hl8Var2) && hl8Var2.k0()) {
                            cchVar = new cch(2 == wbhVar.z() ? 1 : 2, hl8Var3);
                        } else {
                            cchVar = new cch(3 != wbhVar.z() ? 3 : 1, hl8Var2);
                        }
                    }
                }
            }
            arrayList2.add(cchVar);
        }
        return hs9.F(hl8Var, arrayList2, null, 6);
    }

    public static void R(ws8 ws8Var, rf6 rf6Var, i20 i20Var, e17 e17Var, int i2) {
        ec7.x(ws8Var, rf6Var.getId(), sde.a.b(rf6Var.getClass()), true, bi2.l(0.0f, (i2 & 8) != 0 ? 0.0f : 40.0f, 0.0f, (i2 & 16) != 0 ? 0.0f : 40.0f, 5), new ck3(new a24(rf6Var, e17Var, i20Var, 19), 668370241, true));
    }

    public static final boolean S(jp2 jp2Var, eq2 eq2Var, String str) {
        eq2Var.getClass();
        if (m31.H0(jp2Var, str).length() > 0) {
            return true;
        }
        String str2 = jp2Var.e;
        return ((str2 == null || o8g.G0(str2)) && eq2Var.c.equals(yp2.a)) ? false : true;
    }

    public static final gjb T(gjb gjbVar) {
        return gjbVar.f(new dhg(h));
    }

    public static final boolean U(PublicKey publicKey, String str, String str2) throws NoSuchAlgorithmException, SignatureException, InvalidKeyException {
        str2.getClass();
        try {
            Signature signature = Signature.getInstance("SHA256withRSA");
            signature.initVerify(publicKey);
            byte[] bytes = str.getBytes(hv2.a);
            bytes.getClass();
            signature.update(bytes);
            byte[] bArrDecode = Base64.decode(str2, 8);
            bArrDecode.getClass();
            return signature.verify(bArrDecode);
        } catch (Exception unused) {
            return false;
        }
    }

    public static final void a(int i2, ck3 ck3Var, im3 im3Var, int i3) {
        int i4;
        ck3 ck3Var2 = cai.c;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1506256188);
        if ((i3 & 6) == 0) {
            i4 = (h37Var.d(i2) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= h37Var.d(3) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= h37Var.i(ck3Var2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i4 |= h37Var.i(ck3Var) ? 2048 : 1024;
        }
        if (h37Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            zoc.d(brf.c(djb.a, 1.0f), null, qjh.I(-132732378, new th0(i2, ck3Var), h37Var), h37Var, 3078, 6);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new uh0(i2, i3, ck3Var);
        }
    }

    public static final void b(List list, mc7 mc7Var, c17 c17Var, im3 im3Var, int i2) {
        int i3;
        String str;
        mc7Var.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2054341611);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.i(list) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? h37Var.f(mc7Var) : h37Var.i(mc7Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(c17Var) ? 256 : 128;
        }
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            gjb gjbVarT = bi2.T(vhc.I(mc7Var), 8.0f, 0.0f, 8.0f, 8.0f, 2);
            int i4 = i3 & 896;
            boolean z = i4 == 256;
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new kf(c17Var, 15);
                h37Var.n0(objP);
            }
            gjb gjbVarU = az7.u(gjbVarT, false, null, null, (c17) objP, 15);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarU);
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
            Integer numValueOf = Integer.valueOf(i5);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            ks8 ks8VarD = n0.d(h37Var, gjbVarZ, x20Var4, 1.0f, false);
            raa raaVarD = bb2.d(jh2.c, false);
            long j3 = h37Var.T;
            int i6 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, ks8VarD);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            float f2 = list.isEmpty() ? 0.0f : 1.0f;
            djb djbVar = djb.a;
            gjb gjbVarD = vhc.d(djbVar, f2);
            AwardDomain awardDomain = (AwardDomain) ae3.v0(list);
            if (awardDomain == null || (str = awardDomain.f) == null) {
                str = "A";
            }
            kwi.e(i4, h37Var, c17Var, gjbVarD, str);
            boolean z2 = true;
            h37Var.r(true);
            if (list.size() > 1) {
                h37Var.d0(-716774597);
                z2 = true;
                uog.b(n0.i(list.size() - 1, "+", " >"), bi2.T(brf.t(djbVar, 3), 4.0f, 0.0f, 0.0f, 0.0f, 14), ((le3) h37Var.k(tm0.a)).o, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.c, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 131064);
                h37Var.r(false);
            } else {
                h37Var.d0(-716474455);
                h37Var.r(false);
            }
            h37Var.r(z2);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh(i2, 15, list, mc7Var, c17Var);
        }
    }

    public static final void c(s52 s52Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1953564437);
        int i3 = i2 | 2;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                s52Var = (s52) d8f.k(sde.a.b(s52.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
            } else {
                h37Var.X();
            }
            s52 s52Var2 = s52Var;
            h37Var.s();
            r52 r52Var = (r52) bi2.v(s52Var2.C0, h37Var, 0).getValue();
            boolean zI = h37Var.i(s52Var2);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                jc1 jc1Var = new jc1(1, s52Var2, s52.class, "updateEnabled", "updateEnabled(Z)V", 0, 5);
                h37Var.n0(jc1Var);
                objP = jc1Var;
            }
            e17 e17Var = (e17) ((vg8) objP);
            boolean zI2 = h37Var.i(s52Var2);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                jc1 jc1Var2 = new jc1(1, s52Var2, s52.class, "updateFixedOutput", "updateFixedOutput(Z)V", 0, 6);
                h37Var.n0(jc1Var2);
                objP2 = jc1Var2;
            }
            e17 e17Var2 = (e17) ((vg8) objP2);
            boolean zI3 = h37Var.i(s52Var2);
            Object objP3 = h37Var.P();
            if (zI3 || objP3 == jh2Var) {
                u61 u61Var = new u61(0, s52Var2, s52.class, "dismissReplugDacDialog", "dismissReplugDacDialog()V", 0, 27);
                h37Var.n0(u61Var);
                objP3 = u61Var;
            }
            d(r52Var, e17Var, e17Var2, (c17) ((vg8) objP3), h37Var, 0);
            s52Var = s52Var2;
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vz0(s52Var, i2, 21);
        }
    }

    public static final void d(r52 r52Var, e17 e17Var, e17 e17Var2, c17 c17Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1341040112);
        int i3 = i2 | (h37Var.f(r52Var) ? 4 : 2) | (h37Var.i(e17Var) ? 32 : 16) | (h37Var.i(e17Var2) ? 256 : 128) | (h37Var.i(c17Var) ? 2048 : 1024);
        if (h37Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            u0f u0fVarV = p54.v(h37Var);
            djb djbVar = djb.a;
            gjb gjbVarX = p54.x(djbVar, u0fVarV, true);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarX);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarR = bi2.R(djbVar, 16.0f, 0.0f, 2);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j3 = h37Var.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarR);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i5, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            uog.b(mf1.A(h37Var, R.string.settings_player_bit_perfect), null, ((le3) h37Var.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var = h37Var;
            lk6.b(8.0f, h37Var, 6);
            f0c.g(h37Var, 0);
            h37Var.r(true);
            lk6.f(12.0f, h37Var, 6);
            o2d.u(new do7(R.drawable.ic_general_hires), R.string.settings_player_bit_perfect, Integer.valueOf(R.string.settings_player_bit_perfect_desc), r52Var.a, e17Var, h37Var, (i3 << 9) & 57344);
            if (r52Var.a) {
                h37Var.d0(782385249);
                lk6.f(12.0f, h37Var, 6);
                o2d.u(new do7(R.drawable.ic_device_streamer), R.string.settings_player_bit_perfect_fixed_output, Integer.valueOf(R.string.settings_player_bit_perfect_fixed_output_desc), r52Var.b, e17Var2, h37Var, (i3 << 6) & 57344);
                h37Var.r(false);
            } else {
                h37Var.d0(782761000);
                h37Var.r(false);
            }
            lk6.f(28.0f, h37Var, 6);
            h37Var.r(true);
            if (r52Var.c) {
                h37Var.d0(-858309096);
                tz0.l(mf1.A(h37Var, R.string.settings_player_bit_perfect_replug_title), mf1.A(h37Var, R.string.settings_player_bit_perfect_replug_message), mf1.A(h37Var, R.string.ok), null, c17Var, c17Var, h37Var, ((i3 << 3) & 57344) | (458752 & (i3 << 6)), 8);
                h37Var = h37Var;
                h37Var.r(false);
            } else {
                h37Var.d0(-857945838);
                h37Var.r(false);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fg3(r52Var, e17Var, e17Var2, c17Var, i2);
        }
    }

    public static final void e(e63 e63Var, e17 e17Var, im3 im3Var, int i2) {
        e63Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1191273661);
        int i3 = (h37Var.i(e63Var) ? 32 : 16) | i2 | (h37Var.i(e17Var) ? 256 : 128);
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            u1g u1gVar = tm0.a;
            long j2 = ((le3) h37Var.k(u1gVar)).o;
            gjb gjbVarC = brf.c(djb.a, 1.0f);
            if (1.0f <= 0.0d) {
                vv7.a("invalid weight; must be greater than zero");
            }
            gjb gjbVarF = gjbVarC.f(new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
            raa raaVarD = bb2.d(jh2.c, false);
            long j3 = h37Var.T;
            int i4 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarF);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            ung ungVar = e63Var.b;
            int i5 = i3 & 896;
            boolean z = i5 == 256;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new bb0(13, e17Var);
                h37Var.n0(objP);
            }
            e17 e17Var2 = (e17) objP;
            rk6 rk6Var = brf.c;
            boolean z2 = i5 == 256;
            Object objP2 = h37Var.P();
            if (z2 || objP2 == jh2Var) {
                objP2 = new bb0(14, e17Var);
                h37Var.n0(objP2);
            }
            gjb gjbVarP = hij.P(rk6Var, (e17) objP2);
            upg upgVarA = upg.a(upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, 0L, null, null, 16777214);
            Object objP3 = h37Var.P();
            if (objP3 == jh2Var) {
                objP3 = new m8a(j2);
                h37Var.n0(objP3);
            }
            w22.a(ungVar, e17Var2, gjbVarP, false, upgVarA, null, null, false, 0, 0, (m8a) objP3, null, null, new cwf(j2), qjh.I(-747295866, new sk(11, e63Var), h37Var), h37Var, 0, 196656, 14296);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new m72(e63Var, e17Var, i2, 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0237  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void f(ClubAuthor clubAuthor, String str, String str2, String str3, String str4, c17 c17Var, im3 im3Var, int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i3;
        String upperCase;
        String str5 = str3;
        clubAuthor.getClass();
        str5.getClass();
        str4.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-871740897);
        int i4 = i2 | (h37Var.f(clubAuthor) ? 4 : 2) | (h37Var.f(str) ? 32 : 16) | (h37Var.f(str2) ? 256 : 128) | (h37Var.f(str5) ? 2048 : 1024) | (h37Var.f(str4) ? 16384 : 8192) | (h37Var.i(c17Var) ? 131072 : 65536);
        if (h37Var.U(i4 & 1, (74899 & i4) != 74898)) {
            djb djbVar = djb.a;
            gjb gjbVarU = az7.u(brf.c(djbVar, 1.0f), false, null, null, c17Var, 15);
            tai taiVar = zw1.b;
            k42 k42Var = jh2.l;
            nue nueVarA = mue.a(taiVar, k42Var, h37Var, 0);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarU);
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
            Integer numValueOf = Integer.valueOf(i5);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            String str6 = clubAuthor.a;
            if (str6 == null) {
                str6 = "";
            }
            String str7 = clubAuthor.c;
            Character chZ0 = o8g.z0(str6);
            if (chZ0 != null) {
                i3 = i4;
                String strValueOf = String.valueOf(chZ0.charValue());
                if (strValueOf != null) {
                    upperCase = strValueOf.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                }
                String str8 = str6;
                mfd.a(32.0f, str7, upperCase, Long.valueOf(str6.hashCode()), false, null, h37Var, 6, 48);
                lk6.b(16.0f, h37Var, 6);
                ks8 ks8Var = new ks8(1.0f, true);
                hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                long j3 = h37Var.T;
                int i6 = (int) (j3 ^ (j3 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, ks8Var);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.q0();
                } else {
                    h37Var.l(fk5Var);
                }
                az7.Q(h37Var, x20Var, hf3VarA);
                az7.Q(h37Var, x20Var2, xlcVarM2);
                nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ2);
                upg upgVar = i6a.b;
                upg upgVarA = upg.a(upgVar, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
                u1g u1gVar = tm0.a;
                uog.b(str, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, upgVarA, h37Var, (i3 >> 3) & 14, 24960, 110586);
                rv6 rv6Var = rv6.f;
                uog.b(str2, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 3, 0, null, upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var, (i3 >> 6) & 14, 24960, 110586);
                lk6.f(4.0f, h37Var, 6);
                nue nueVarA2 = mue.a(taiVar, k42Var, h37Var, 0);
                long j4 = h37Var.T;
                int i7 = (int) (j4 ^ (j4 >>> 32));
                xlc xlcVarM3 = h37Var.m();
                gjb gjbVarZ3 = nli.z(h37Var, djbVar);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.q0();
                } else {
                    h37Var.l(fk5Var);
                }
                az7.Q(h37Var, x20Var, nueVarA2);
                az7.Q(h37Var, x20Var2, xlcVarM3);
                nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ3);
                StringBuilder sb = new StringBuilder();
                sb.append(str8);
                sb.append(" • ");
                str5 = str3;
                String strL = dr.l(sb, str5, " • ");
                upg upgVar2 = i6a.c;
                uog.b(strL, null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar2, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
                uog.b(str4, null, ((le3) h37Var.k(u1gVar)).o, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar2, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, (i3 >> 12) & 14, 0, 131066);
                h37Var = h37Var;
                n0.u(h37Var, true, true, true);
            } else {
                i3 = i4;
            }
            upperCase = "?";
            String str82 = str6;
            mfd.a(32.0f, str7, upperCase, Long.valueOf(str6.hashCode()), false, null, h37Var, 6, 48);
            lk6.b(16.0f, h37Var, 6);
            ks8 ks8Var2 = new ks8(1.0f, true);
            hf3 hf3VarA2 = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j32 = h37Var.T;
            int i62 = (int) (j32 ^ (j32 >>> 32));
            xlc xlcVarM22 = h37Var.m();
            gjb gjbVarZ22 = nli.z(h37Var, ks8Var2);
            h37Var.h0();
            if (h37Var.S) {
            }
            az7.Q(h37Var, x20Var, hf3VarA2);
            az7.Q(h37Var, x20Var2, xlcVarM22);
            nyi.z(i62, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ22);
            upg upgVar3 = i6a.b;
            upg upgVarA2 = upg.a(upgVar3, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar2 = tm0.a;
            uog.b(str, null, ((le3) h37Var.k(u1gVar2)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, upgVarA2, h37Var, (i3 >> 3) & 14, 24960, 110586);
            rv6 rv6Var2 = rv6.f;
            uog.b(str2, null, ((le3) h37Var.k(u1gVar2)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 3, 0, null, upg.a(upgVar3, 0L, 0L, rv6Var2, null, null, 0L, 0L, null, null, 16777211), h37Var, (i3 >> 6) & 14, 24960, 110586);
            lk6.f(4.0f, h37Var, 6);
            nue nueVarA22 = mue.a(taiVar, k42Var, h37Var, 0);
            long j42 = h37Var.T;
            int i72 = (int) (j42 ^ (j42 >>> 32));
            xlc xlcVarM32 = h37Var.m();
            gjb gjbVarZ32 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
            }
            az7.Q(h37Var, x20Var, nueVarA22);
            az7.Q(h37Var, x20Var2, xlcVarM32);
            nyi.z(i72, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ32);
            StringBuilder sb2 = new StringBuilder();
            sb2.append(str82);
            sb2.append(" • ");
            str5 = str3;
            String strL2 = dr.l(sb2, str5, " • ");
            upg upgVar22 = i6a.c;
            uog.b(strL2, null, ((le3) h37Var.k(u1gVar2)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar22, 0L, 0L, rv6Var2, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            uog.b(str4, null, ((le3) h37Var.k(u1gVar2)).o, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar22, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, (i3 >> 12) & 14, 0, 131066);
            h37Var = h37Var;
            n0.u(h37Var, true, true, true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vm0(clubAuthor, str, str2, str5, str4, c17Var, i2);
        }
    }

    public static final void g(m45 m45Var, im3 im3Var, int i2) {
        ovf ovfVar;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(294589392);
        int i3 = 28;
        if ((((h37Var.i(m45Var) ? 4 : 2) | i2) & 3) == 2 && h37Var.E()) {
            h37Var.X();
        } else {
            iwe iweVarM = i5e.M(h37Var);
            tpb tpbVarL = tf0.l(m45Var.b().e, h37Var);
            List list = (List) tpbVarL.getValue();
            boolean zBooleanValue = ((Boolean) h37Var.k(nx7.a)).booleanValue();
            boolean zF = h37Var.f(list);
            Object objP = h37Var.P();
            Object obj = gm3.a;
            Object obj2 = objP;
            if (zF || objP == obj) {
                ovf ovfVar2 = new ovf();
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : list) {
                    bsb bsbVar = (bsb) obj3;
                    if (zBooleanValue || bsbVar.h.j.d.compareTo(tf9.d) >= 0) {
                        arrayList.add(obj3);
                    }
                }
                ovfVar2.addAll(arrayList);
                h37Var.n0(ovfVar2);
                obj2 = ovfVar2;
            }
            ovf ovfVar3 = (ovf) obj2;
            u(ovfVar3, (List) tpbVarL.getValue(), h37Var, 0);
            tpb tpbVarL2 = tf0.l(m45Var.b().f, h37Var);
            Object objP2 = h37Var.P();
            if (objP2 == obj) {
                objP2 = new ovf();
                h37Var.n0(objP2);
            }
            ovf ovfVar4 = (ovf) objP2;
            h37Var.d0(-367418626);
            ListIterator listIterator = ovfVar3.listIterator();
            while (true) {
                og7 og7Var = (og7) listIterator;
                if (!og7Var.hasNext()) {
                    break;
                }
                bsb bsbVar2 = (bsb) og7Var.next();
                rsb rsbVar = bsbVar2.b;
                rsbVar.getClass();
                l45 l45Var = (l45) rsbVar;
                boolean zI = h37Var.i(m45Var) | h37Var.i(bsbVar2);
                Object objP3 = h37Var.P();
                if (zI || objP3 == obj) {
                    objP3 = new wc2(i3, m45Var, bsbVar2);
                    h37Var.n0(objP3);
                }
                loj.j((c17) objP3, l45Var.f, qjh.I(1129586364, new nl4(bsbVar2, m45Var, iweVarM, ovfVar4, l45Var, 3), h37Var), h37Var, 384);
            }
            h37Var.r(false);
            Set set = (Set) tpbVarL2.getValue();
            boolean zF2 = h37Var.f(tpbVarL2) | h37Var.i(m45Var);
            Object objP4 = h37Var.P();
            if (zF2 || objP4 == obj) {
                ovfVar = ovfVar4;
                Object liVar = new li(tpbVarL2, m45Var, ovfVar, null, 7);
                h37Var.n0(liVar);
                objP4 = liVar;
            } else {
                ovfVar = ovfVar4;
            }
            j9i.e(set, ovfVar, (s17) objP4, h37Var);
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vz0(m45Var, i2, i3);
        }
    }

    public static final void h(int i2, im3 im3Var, int i3) {
        int i4;
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1087675210);
        if ((i3 & 6) == 0) {
            i4 = (h37Var2.c(16.0f) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= h37Var2.d(i2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= h37Var2.h(false) ? 256 : 128;
        }
        if (h37Var2.U(i4 & 1, (i4 & 147) != 146)) {
            h37Var2.d0(-1578819007);
            long j2 = ((le3) h37Var2.k(tm0.a)).u;
            h37Var2.r(false);
            w8g w8gVar = new w8g(((gz4) h37Var2.k(qn3.h)).a0(1.5f), 0.0f, 0, 0, 30);
            p0g p0gVarB = o20.b(i2, lk6.Z(300, 0, rn5.d, 2), "downloadProgress", h37Var2, 3072, 20);
            gjb gjbVarL = brf.l(djb.a, 16.0f);
            raa raaVarD = bb2.d(jh2.g, false);
            long j3 = h37Var2.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarL);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, zl3.f, raaVarD);
            az7.Q(h37Var2, zl3.e, xlcVarM);
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            if (i2 == 100) {
                h37Var2.d0(11551037);
                co7.b(pbi.d0(R.drawable.ic_alert_circle_filled, h37Var2, 0), null, brf.c, j2, h37Var2, 440, 0);
                h37Var = h37Var2;
                h37Var.r(false);
            } else {
                h37Var2.d0(11794015);
                rk6 rk6Var = brf.c;
                gjb gjbVarP = bi2.P(rk6Var, 2.0f);
                boolean zF = h37Var2.f(p0gVarB) | h37Var2.e(j2) | h37Var2.i(w8gVar);
                Object objP = h37Var2.P();
                if (zF || objP == gm3.a) {
                    mf5 mf5Var = new mf5(j2, w8gVar, p0gVarB, 1);
                    h37Var2.n0(mf5Var);
                    objP = mf5Var;
                }
                q9i.a(6, h37Var2, (e17) objP, gjbVarP);
                co7.b(pbi.d0(R.drawable.ic_arrow_large_down, h37Var2, 0), null, bi2.P(rk6Var, 2.0f), j2, h37Var2, 440, 0);
                h37Var = h37Var2;
                h37Var.r(false);
            }
            h37Var.r(true);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new pz0(i2, i3);
        }
    }

    public static final void j(c17 c17Var, im3 im3Var, int i2) {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1504039879);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.c(16.0f) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.i(c17Var) ? 32 : 16;
        }
        byte b2 = 0;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            h(((Number) c17Var.invoke()).intValue(), h37Var, (i3 & 14) | 384);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ti(c17Var, i2, 6, b2);
        }
    }

    public static final void k(ep5 ep5Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1783237465);
        int i3 = i2 | 2;
        int i4 = 2;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                ep5Var = (ep5) d8f.k(sde.a.b(ep5.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
            } else {
                h37Var.X();
            }
            ep5 ep5Var2 = ep5Var;
            h37Var.s();
            u37 u37Var = (u37) bi2.v(ep5Var2.E0, h37Var, 0).getValue();
            boolean zI = h37Var.i(ep5Var2);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                so5 so5Var = new so5(0, ep5Var2, ep5.class, "onClick", "onClick()V", 0, 9);
                h37Var.n0(so5Var);
                objP = so5Var;
            }
            c17 c17Var = (c17) ((vg8) objP);
            boolean zI2 = h37Var.i(ep5Var2);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                objP2 = new wb3(1, ep5Var2, ep5.class, "updateGender", "updateGender(Lcom/qobuz/android/domain/model/user/Gender;)V", 0, 6);
                h37Var.n0(objP2);
            }
            l(u37Var, c17Var, (e17) ((vg8) objP2), h37Var, 0);
            ig9 ig9Var = (ig9) h37Var.k(mn9.a);
            Context context = (Context) h37Var.k(rw.b);
            boolean zI3 = h37Var.i(ig9Var) | h37Var.i(ep5Var2) | h37Var.i(context);
            Object objP3 = h37Var.P();
            if (zI3 || objP3 == jh2Var) {
                oj5 oj5Var = new oj5(ig9Var, ep5Var2, context, null, 1);
                h37Var.n0(oj5Var);
                objP3 = oj5Var;
            }
            j9i.d(h37Var, (s17) objP3, pfh.a);
            ep5Var = ep5Var2;
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new po5(ep5Var, i2, i4);
        }
    }

    public static final void l(u37 u37Var, c17 c17Var, e17 e17Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1287475837);
        int i3 = i2 | (h37Var.d(u37Var == null ? -1 : u37Var.ordinal()) ? 4 : 2) | (h37Var.i(c17Var) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            o(h37Var, 0);
            lk6.f(16.0f, h37Var, 6);
            gjb gjbVarA = njb.a(djb.a);
            cdc cdcVarL = bi2.l(0.0f, 8.0f, 0.0f, 32.0f, 5);
            boolean z = false;
            ut0 ut0Var = new ut0(8.0f, true, new lg0(12));
            boolean z2 = ((i3 & 14) == 4) | ((i3 & 112) == 32);
            if ((i3 & 896) == 256) {
                z = true;
            }
            boolean z3 = z2 | z;
            Object objP = h37Var.P();
            if (z3 || objP == gm3.a) {
                objP = new xe5(u37Var, c17Var, e17Var, 3);
                h37Var.n0(objP);
            }
            zi4.b(gjbVarA, null, cdcVarL, ut0Var, null, null, false, null, (e17) objP, h37Var, 24960, 490);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new a24(i2, 6, u37Var, c17Var, e17Var);
        }
    }

    public static final void m(final String str, c17 c17Var, gjb gjbVar, rw5 rw5Var, final qw5 qw5Var, boolean z, im3 im3Var, int i2) {
        rw5 rw5Var2;
        boolean z2;
        str.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(227715800);
        int i3 = i2 | (h37Var.f(str) ? 4 : 2) | (h37Var.i(c17Var) ? 32 : 16) | (h37Var.f(gjbVar) ? 256 : 128) | 1772544;
        if (h37Var.U(i3 & 1, (599187 & i3) != 599186)) {
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = n0.f(h37Var);
            }
            sob sobVar = (sob) objP;
            final ti2 ti2VarE = m31.E(sobVar, true, h37Var, 54);
            le3 le3Var = (le3) h37Var.k(tm0.a);
            le3Var.getClass();
            final long j2 = le3Var.l;
            qe9.c(c17Var, p2k.v(gjbVar, sobVar, true), null, true, 0.0f, sobVar, qjh.I(1923750412, new u17() { // from class: pw5
                @Override // defpackage.u17
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    upg upgVarA;
                    im3 im3Var2 = (im3) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((nb2) obj).getClass();
                    h37 h37Var2 = (h37) im3Var2;
                    if (h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                        nue nueVarA = mue.a(new ut0(2.0f, true, new lg0(12)), jh2.m, h37Var2, 54);
                        long j3 = h37Var2.T;
                        int i4 = (int) (j3 ^ (j3 >>> 32));
                        xlc xlcVarM = h37Var2.m();
                        gjb gjbVarZ = nli.z(h37Var2, djb.a);
                        am3.e0.getClass();
                        fk5 fk5Var = zl3.b;
                        h37Var2.h0();
                        if (h37Var2.S) {
                            h37Var2.l(fk5Var);
                        } else {
                            h37Var2.q0();
                        }
                        az7.Q(h37Var2, zl3.f, nueVarA);
                        az7.Q(h37Var2, zl3.e, xlcVarM);
                        az7.Q(h37Var2, zl3.g, Integer.valueOf(i4));
                        az7.P(h37Var2, zl3.h);
                        az7.Q(h37Var2, zl3.d, gjbVarZ);
                        int iOrdinal = qw5Var.ordinal();
                        if (iOrdinal == 0) {
                            upgVarA = upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211);
                        } else {
                            if (iOrdinal != 1) {
                                mi2.f();
                                return null;
                            }
                            upgVarA = upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211);
                        }
                        upg upgVar = upgVarA;
                        uog.b(str, null, j2, 0L, null, null, null, 0L, ti2VarE.b ? tlg.c : null, null, 0L, 2, false, 1, 0, null, upgVar, h37Var2, 0, 24960, 110074);
                        h37Var2.d0(851039954);
                        h37Var2.r(false);
                        h37Var2.r(true);
                    } else {
                        h37Var2.X();
                    }
                    return pfh.a;
                }
            }, h37Var), h37Var, ((i3 >> 3) & 14) | 14180352, 44);
            rw5Var2 = rw5.a;
            z2 = true;
        } else {
            h37Var.X();
            rw5Var2 = rw5Var;
            z2 = z;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new p11(str, c17Var, gjbVar, rw5Var2, qw5Var, z2, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0183  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void n(h1a h1aVar, jx8 jx8Var, nt8 nt8Var, i20 i20Var, float f2, c17 c17Var, e17 e17Var, im3 im3Var, int i2) {
        h1a h1aVar2;
        v9e v9eVarV;
        v0a v0aVar;
        ll9 ll9Var;
        cdc cdcVar;
        ut0 ut0Var;
        ll9 ll9Var2;
        boolean zD;
        Object objP;
        ut0 ut0Var2;
        cdc cdcVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-847513737);
        int i3 = i2 | (h37Var.f(h1aVar) ? 4 : 2) | (h37Var.i(jx8Var) ? 32 : 16) | (h37Var.f(nt8Var) ? 256 : 128) | (h37Var.f(i20Var) ? 2048 : 1024) | (h37Var.c(f2) ? 16384 : 8192) | (h37Var.i(c17Var) ? 131072 : 65536) | (h37Var.i(e17Var) ? 1048576 : 524288);
        if (h37Var.U(i3 & 1, (599187 & i3) != 599186)) {
            q0a q0aVar = h1aVar.c;
            if (q0aVar == null) {
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v0aVar = new v0a(h1aVar, jx8Var, nt8Var, i20Var, f2, c17Var, e17Var, i2, 1);
                    v9eVarV.d = v0aVar;
                }
                return;
            }
            h1aVar2 = h1aVar;
            List list = q0aVar.d;
            sl9 sl9Var = jx8Var.d().a;
            boolean z = list != null ? !list.isEmpty() : jx8Var.b() > 0;
            ll9 ll9VarE = h1aVar2.f;
            if (ll9VarE != null) {
                ll9Var = ll9VarE;
                nc7 nc7Var = new nc7(340.0f);
                gjb gjbVarI = xf0.I(brf.c, "magazine_home_feed");
                cdcVar = new cdc(i88.K(h37Var), 12.0f, i88.K(h37Var), 16.0f + f2);
                int i4 = 12;
                ut0 ut0Var3 = new ut0(0.0f, true, new lg0(i4));
                ll9Var2 = ll9Var;
                ut0Var = new ut0(0.0f, true, new lg0(i4));
                int i5 = i3 & 896;
                zD = h37Var.d(ll9Var2 == null ? -1 : ll9Var2.ordinal()) | h37Var.h(z) | ((458752 & i3) == 131072) | h37Var.f(q0aVar) | ((i3 & 7168) == 2048) | ((3670016 & i3) == 1048576) | h37Var.i(sl9Var) | ((i3 & 112) == 32 || h37Var.i(jx8Var)) | (i5 == 256);
                objP = h37Var.P();
                if (!zD || objP == gm3.a) {
                    ut0Var2 = ut0Var;
                    cdcVar2 = cdcVar;
                    f24 f24Var = new f24(ll9Var2, q0aVar, i20Var, sl9Var, jx8Var, z, c17Var, e17Var, nt8Var);
                    h37Var.n0(f24Var);
                    objP = f24Var;
                } else {
                    ut0Var2 = ut0Var;
                    cdcVar2 = cdcVar;
                }
                wlj.h(nc7Var, gjbVarI, nt8Var, cdcVar2, ut0Var2, ut0Var3, null, false, null, (e17) objP, h37Var, 1769520 | i5, 0, 912);
            } else {
                pl9 pl9Var = sl9Var instanceof pl9 ? (pl9) sl9Var : null;
                if (pl9Var != null) {
                    if (list != null) {
                        pl9Var = null;
                    }
                    if (pl9Var != null) {
                        Throwable th = pl9Var.b;
                        ll9.a.getClass();
                        ll9VarE = ux9.E(th);
                        ll9Var = ll9VarE;
                        nc7 nc7Var2 = new nc7(340.0f);
                        gjb gjbVarI2 = xf0.I(brf.c, "magazine_home_feed");
                        cdcVar = new cdc(i88.K(h37Var), 12.0f, i88.K(h37Var), 16.0f + f2);
                        int i42 = 12;
                        ut0 ut0Var32 = new ut0(0.0f, true, new lg0(i42));
                        ll9Var2 = ll9Var;
                        ut0Var = new ut0(0.0f, true, new lg0(i42));
                        if ((i3 & 112) == 32) {
                            int i52 = i3 & 896;
                            zD = h37Var.d(ll9Var2 == null ? -1 : ll9Var2.ordinal()) | h37Var.h(z) | ((458752 & i3) == 131072) | h37Var.f(q0aVar) | ((i3 & 7168) == 2048) | ((3670016 & i3) == 1048576) | h37Var.i(sl9Var) | ((i3 & 112) == 32 || h37Var.i(jx8Var)) | (i52 == 256);
                            objP = h37Var.P();
                            if (zD) {
                                ut0Var2 = ut0Var;
                                cdcVar2 = cdcVar;
                                f24 f24Var2 = new f24(ll9Var2, q0aVar, i20Var, sl9Var, jx8Var, z, c17Var, e17Var, nt8Var);
                                h37Var.n0(f24Var2);
                                objP = f24Var2;
                                wlj.h(nc7Var2, gjbVarI2, nt8Var, cdcVar2, ut0Var2, ut0Var32, null, false, null, (e17) objP, h37Var, 1769520 | i52, 0, 912);
                            }
                        }
                    }
                }
                ll9Var = null;
                nc7 nc7Var22 = new nc7(340.0f);
                gjb gjbVarI22 = xf0.I(brf.c, "magazine_home_feed");
                cdcVar = new cdc(i88.K(h37Var), 12.0f, i88.K(h37Var), 16.0f + f2);
                int i422 = 12;
                ut0 ut0Var322 = new ut0(0.0f, true, new lg0(i422));
                ll9Var2 = ll9Var;
                ut0Var = new ut0(0.0f, true, new lg0(i422));
            }
            v9eVarV.d = v0aVar;
        }
        h1aVar2 = h1aVar;
        h37Var.X();
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v0aVar = new v0a(h1aVar2, jx8Var, nt8Var, i20Var, f2, c17Var, e17Var, i2, 2);
            v9eVarV.d = v0aVar;
        }
    }

    public static final void o(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-200572621);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            gjb gjbVarR = bi2.R(djb.a, 16.0f, 0.0f, 2);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j2 = h37Var.T;
            int i3 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarR);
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
            String strA = mf1.A(h37Var, R.string.settings_account_info_personal_gender);
            u1g u1gVar = tm0.a;
            uog.b(strA, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            lk6.f(8.0f, h37Var, 6);
            uog.b(mf1.A(h37Var, R.string.settings_account_info_personal_gender_subtitle), null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xk3(i2, 21);
        }
    }

    public static final void p(st7 st7Var, xmf xmfVar, im3 im3Var, int i2) {
        h37 h37Var;
        st7 st7Var2;
        xmf xmfVar2;
        st7 st7Var3;
        xmf xmfVar3;
        jx8 jx8VarA;
        Object so5Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-2045091256);
        int i3 = i2 | 18;
        if (h37Var2.U(i3 & 1, (i3 & 19) != 18)) {
            h37Var2.Z();
            if ((i2 & 1) == 0 || h37Var2.C()) {
                eth ethVarA = aq9.a(h37Var2);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                dg7 dg7VarH = b43.h(ethVarA, h37Var2);
                x64 defaultViewModelCreationExtras = ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b;
                tde tdeVar = sde.a;
                st7Var3 = (st7) d8f.k(tdeVar.b(st7.class), ethVarA, dg7VarH, defaultViewModelCreationExtras, h37Var2);
                Object objK = h37Var2.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                xmfVar3 = (xmf) d8f.k(tdeVar.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var2), lj3Var.getDefaultViewModelCreationExtras(), h37Var2);
            } else {
                h37Var2.X();
                st7Var3 = st7Var;
                xmfVar3 = xmfVar;
            }
            h37Var2.s();
            tpb tpbVarL = tf0.l(xmfVar3.C0, h37Var2);
            tpb tpbVarV = bi2.v(st7Var3.B0, h37Var2, 0);
            tpb tpbVarV2 = bi2.v(st7Var3.M0, h37Var2, 0);
            tpb tpbVarV3 = bi2.v(st7Var3.P0, h37Var2, 0);
            if (st7Var3.N0) {
                h37Var2.d0(1762346434);
                jx8VarA = lx8.a(st7Var3.Q0, h37Var2);
                h37Var2.r(false);
            } else {
                h37Var2.d0(-1201804331);
                h37Var2.r(false);
                jx8VarA = null;
            }
            int iIntValue = ((Number) tpbVarV3.getValue()).intValue();
            lg6 lg6Var = (lg6) tpbVarV.getValue();
            List list = (List) tpbVarV2.getValue();
            boolean zI = h37Var2.i(st7Var3);
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                so5 so5Var2 = new so5(0, st7Var3, st7.class, "onNavBack", "onNavBack()V", 0, 28);
                h37Var2.n0(so5Var2);
                objP = so5Var2;
            }
            vg8 vg8Var = (vg8) objP;
            float fIntValue = ((Number) tpbVarL.getValue()).intValue();
            boolean zI2 = h37Var2.i(st7Var3);
            Object objP2 = h37Var2.P();
            if (zI2 || objP2 == jh2Var) {
                wb3 wb3Var = new wb3(1, st7Var3, st7.class, "dismissCard", "dismissCard(Lcom/braze/models/cards/Card;)V", 0, 14);
                h37Var2.n0(wb3Var);
                objP2 = wb3Var;
            }
            vg8 vg8Var2 = (vg8) objP2;
            boolean zI3 = h37Var2.i(st7Var3);
            Object objP3 = h37Var2.P();
            if (zI3 || objP3 == jh2Var) {
                objP3 = new wb3(1, st7Var3, st7.class, "onTabSelected", "onTabSelected(I)V", 0, 15);
                h37Var2.n0(objP3);
            }
            vg8 vg8Var3 = (vg8) objP3;
            boolean zI4 = h37Var2.i(st7Var3);
            Object objP4 = h37Var2.P();
            if (zI4 || objP4 == jh2Var) {
                wb3 wb3Var2 = new wb3(1, st7Var3, st7.class, "onNotifClick", "onNotifClick(Lcom/qobuz/android/domain/model/club/ClubNotification;)V", 0, 16);
                h37Var2.n0(wb3Var2);
                objP4 = wb3Var2;
            }
            vg8 vg8Var4 = (vg8) objP4;
            boolean zI5 = h37Var2.i(st7Var3);
            Object objP5 = h37Var2.P();
            if (zI5 || objP5 == jh2Var) {
                st7 st7Var4 = st7Var3;
                so5Var = new so5(0, st7Var4, st7.class, "onPreferencesClick", "onPreferencesClick()V", 0, 29);
                st7Var2 = st7Var4;
                h37Var2.n0(so5Var);
            } else {
                so5Var = objP5;
                st7Var2 = st7Var3;
            }
            h37Var = h37Var2;
            xmfVar2 = xmfVar3;
            kf5.p(iIntValue, lg6Var, list, fIntValue, jx8VarA, (c17) vg8Var, (e17) vg8Var2, (e17) vg8Var3, (e17) vg8Var4, (c17) ((vg8) so5Var), h37Var, 32768);
            boolean zI6 = h37Var.i(st7Var2);
            Object objP6 = h37Var.P();
            if (zI6 || objP6 == jh2Var) {
                objP6 = new wa5(18, st7Var2);
                h37Var.n0(objP6);
            }
            j9i.a(st7Var2, (e17) objP6, h37Var);
            boolean zI7 = h37Var.i(st7Var2);
            Object objP7 = h37Var.P();
            if (zI7 || objP7 == jh2Var) {
                objP7 = new pt7(st7Var2, 0);
                h37Var.n0(objP7);
            }
            nli.a(null, null, null, (c17) objP7, null, null, h37Var, 0, 55);
        } else {
            h37Var = h37Var2;
            h37Var.X();
            st7Var2 = st7Var;
            xmfVar2 = xmfVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xo5(st7Var2, xmfVar2, i2, 9);
        }
    }

    public static final void q(cn8 cn8Var, xmf xmfVar, im3 im3Var, int i2) {
        int i3;
        cn8Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1710599971);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? h37Var.f(cn8Var) : h37Var.i(cn8Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= 16;
        }
        boolean z = true;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                xmfVar = (xmf) d8f.k(sde.a.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            } else {
                h37Var.X();
            }
            int i4 = i3 & (-113);
            h37Var.s();
            if ((i4 & 14) != 4 && ((i4 & 8) == 0 || !h37Var.i(cn8Var))) {
                z = false;
            }
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new wa5(22, cn8Var);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            rp8 rp8Var = (rp8) d8f.k(sde.a.b(rp8.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            tpb tpbVarL = tf0.l(xmfVar.C0, h37Var);
            tpb tpbVarV = bi2.v(rp8Var.B0, h37Var, 0);
            tpb tpbVarV2 = bi2.v(rp8Var.P0, h37Var, 0);
            w0g w0gVar = rp8Var.Q0;
            gs5 gs5Var = gs5.a;
            i88.d(((Number) tpbVarL.getValue()).intValue(), (lg6) tpbVarV.getValue(), (mp8) tpbVarV2.getValue(), bi2.t(w0gVar, gs5Var, h37Var), bi2.t(rp8Var.R0, gs5Var, h37Var), bi2.t(rp8Var.S0, gs5Var, h37Var), rp8Var.N0, h37Var, 0);
            boolean zI = h37Var.i(rp8Var);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new wa5(23, rp8Var);
                h37Var.n0(objP2);
            }
            j9i.a(rp8Var, (e17) objP2, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jn(cn8Var, xmfVar, i2, 19);
        }
    }

    public static final void r(h1a h1aVar, jx8 jx8Var, float f2, e17 e17Var, i20 i20Var, im3 im3Var, int i2) {
        h1aVar.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(573675417);
        int i3 = i2 | (h37Var.f(h1aVar) ? 4 : 2) | (h37Var.i(jx8Var) ? 32 : 16) | (h37Var.c(f2) ? 256 : 128) | (h37Var.i(e17Var) ? 2048 : 1024) | (h37Var.f(i20Var) ? 16384 : 8192);
        int i4 = 1;
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            h37Var.b0(1546287698, h1aVar.b);
            nt8 nt8VarA = pt8.a(0, h37Var, 3);
            h37Var.r(false);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = j9i.u(h37Var);
                h37Var.n0(objP);
            }
            k34 k34Var = (k34) objP;
            boolean z = ((i3 & 112) == 32 || h37Var.f(jx8Var)) | ((i3 & 7168) == 2048);
            Object objP2 = h37Var.P();
            if (z || objP2 == jh2Var) {
                objP2 = new t0a(i4, e17Var, jx8Var);
                h37Var.n0(objP2);
            }
            c17 c17Var = (c17) objP2;
            WeakHashMap weakHashMap = h1i.w;
            bi2.a(null, 0L, 0L, null, new dh9(ajf.n(h37Var).l, 32 | 15), null, qjh.I(-1415260833, new fg3(h1aVar, nt8VarA, k34Var, e17Var, 22), h37Var), null, qjh.I(949204637, new v0a(f2, i20Var, c17Var, e17Var, nt8VarA, jx8Var, h1aVar), h37Var), h37Var, 102236160, 175);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hu3(h1aVar, jx8Var, f2, e17Var, i20Var, i2);
        }
    }

    public static final void s(List list, String str, boolean z, e17 e17Var, c17 c17Var, c17 c17Var2, im3 im3Var, int i2) {
        h37 h37Var;
        ck3 ck3VarI;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1107766275);
        int i3 = i2 | (h37Var2.i(list) ? 4 : 2) | (h37Var2.f(str) ? 32 : 16) | (h37Var2.h(z) ? 256 : 128) | (h37Var2.i(e17Var) ? 2048 : 1024) | (h37Var2.i(c17Var) ? 16384 : 8192) | (h37Var2.i(c17Var2) ? 131072 : 65536);
        if (h37Var2.U(i3 & 1, (74899 & i3) != 74898)) {
            String strA = mf1.A(h37Var2, R.string.magazine);
            ck3 ck3VarI2 = qjh.I(2008358185, new ne0(c17Var2, c17Var, 3), h37Var2);
            if (list.isEmpty()) {
                h37Var2.d0(1064775369);
                h37Var2.r(false);
                ck3VarI = null;
            } else {
                h37Var2.d0(1064834796);
                ck3VarI = qjh.I(519501452, new fg3(list, str, e17Var, (Object) strA, 23), h37Var2);
                h37Var2.r(false);
            }
            h37Var = h37Var2;
            ez5.d(strA, null, null, z, "magazine_home_title", null, ck3VarI2, ck3VarI, null, h37Var, ((i3 << 3) & 7168) | 1597440, 294);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new p11(list, str, z, e17Var, c17Var, c17Var2, i2);
        }
    }

    public static final void t(final float f2, final lg6 lg6Var, final chb chbVar, final p0g p0gVar, final p0g p0gVar2, final ffb ffbVar, im3 im3Var, final int i2) {
        v9e v9eVarV;
        s17 s17Var;
        MixDomain mixDomain;
        jh2 jh2Var;
        List listD;
        int i3;
        ffb ffbVar2;
        Object p49Var;
        boolean z;
        lg6Var.getClass();
        chbVar.getClass();
        p0gVar.getClass();
        p0gVar2.getClass();
        ffbVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-712963451);
        int i4 = i2 | (h37Var.c(f2) ? 4 : 2) | (h37Var.f(lg6Var) ? 32 : 16) | (h37Var.i(chbVar) ? 256 : 128) | (h37Var.f(p0gVar) ? 2048 : 1024) | (h37Var.f(p0gVar2) ? 16384 : 8192) | (h37Var.f(ffbVar) ? 131072 : 65536);
        if (h37Var.U(i4 & 1, (74899 & i4) != 74898)) {
            MixDomain mixDomain2 = chbVar.a;
            jh2 jh2Var2 = gm3.a;
            if (mixDomain2 == null && (lg6Var instanceof hg6)) {
                h37Var.d0(-1280588575);
                boolean z2 = (i4 & 458752) == 131072;
                Object objP = h37Var.P();
                if (z2 || objP == jh2Var2) {
                    z = false;
                    p49Var = new p49(0, ffbVar, ffb.class, "onBackClick", "onBackClick()V", 0, 29);
                    h37Var.n0(p49Var);
                } else {
                    p49Var = objP;
                    z = false;
                }
                ooi.k(f2, (c17) ((vg8) p49Var), Integer.valueOf(R.string.state_unknown_error_content_title), (hg6) lg6Var, h37Var, (i4 & 14) | ((i4 << 6) & 7168));
                h37Var.r(z);
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                    return;
                }
                final int i5 = 0;
                s17Var = new s17(f2, lg6Var, chbVar, p0gVar, p0gVar2, ffbVar, i2, i5) { // from class: vgb
                    public final /* synthetic */ int a;
                    public final /* synthetic */ float b;
                    public final /* synthetic */ lg6 c;
                    public final /* synthetic */ chb d;
                    public final /* synthetic */ p0g e;
                    public final /* synthetic */ p0g f;
                    public final /* synthetic */ ffb g;

                    {
                        this.a = i5;
                    }

                    @Override // defpackage.s17
                    public final Object invoke(Object obj, Object obj2) {
                        int i6 = this.a;
                        pfh pfhVar = pfh.a;
                        switch (i6) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iT = f0j.T(1);
                                m4i.t(this.b, this.c, this.d, this.e, this.f, this.g, (im3) obj, iT);
                                break;
                            case 1:
                                ((Integer) obj2).getClass();
                                int iT2 = f0j.T(1);
                                m4i.t(this.b, this.c, this.d, this.e, this.f, this.g, (im3) obj, iT2);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iT3 = f0j.T(1);
                                m4i.t(this.b, this.c, this.d, this.e, this.f, this.g, (im3) obj, iT3);
                                break;
                        }
                        return pfhVar;
                    }
                };
            } else if (mixDomain2 == null && (lg6Var instanceof jg6)) {
                h37Var.d0(-1280247172);
                boolean z3 = (i4 & 458752) == 131072;
                Object objP2 = h37Var.P();
                if (z3 || objP2 == jh2Var2) {
                    objP2 = new wgb(0, ffbVar, ffb.class, "onBackClick", "onBackClick()V", 0, 0);
                    h37Var.n0(objP2);
                }
                ooi.j(f2, (c17) ((vg8) objP2), new do7(R.drawable.ic_general_magic_stars_filled), mf1.A(h37Var, R.string.mix_empty_title), mf1.A(h37Var, R.string.mix_empty_subtitle), h37Var, i4 & 14);
                h37Var.r(false);
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                    return;
                }
                final int i6 = 1;
                s17Var = new s17(f2, lg6Var, chbVar, p0gVar, p0gVar2, ffbVar, i2, i6) { // from class: vgb
                    public final /* synthetic */ int a;
                    public final /* synthetic */ float b;
                    public final /* synthetic */ lg6 c;
                    public final /* synthetic */ chb d;
                    public final /* synthetic */ p0g e;
                    public final /* synthetic */ p0g f;
                    public final /* synthetic */ ffb g;

                    {
                        this.a = i6;
                    }

                    @Override // defpackage.s17
                    public final Object invoke(Object obj, Object obj2) {
                        int i62 = this.a;
                        pfh pfhVar = pfh.a;
                        switch (i62) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iT = f0j.T(1);
                                m4i.t(this.b, this.c, this.d, this.e, this.f, this.g, (im3) obj, iT);
                                break;
                            case 1:
                                ((Integer) obj2).getClass();
                                int iT2 = f0j.T(1);
                                m4i.t(this.b, this.c, this.d, this.e, this.f, this.g, (im3) obj, iT2);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iT3 = f0j.T(1);
                                m4i.t(this.b, this.c, this.d, this.e, this.f, this.g, (im3) obj, iT3);
                                break;
                        }
                        return pfhVar;
                    }
                };
            } else {
                h37Var.d0(-1279907939);
                h37Var.r(false);
                String strB = null;
                MixType mixType = mixDomain2 != null ? mixDomain2.a : null;
                if (mixType == null) {
                    h37Var.d0(-1279787846);
                } else {
                    h37Var.d0(2036926503);
                    strB = e.b(mixType, (Context) h37Var.k(rw.b));
                }
                h37Var.r(false);
                if (strB == null) {
                    strB = "";
                }
                String str = strB;
                if (mixDomain2 != null) {
                    do7 do7VarO = m5.o(h37Var, -1279701882, R.drawable.ic_action_more_vertical);
                    boolean z4 = (i4 & 458752) == 131072;
                    Object objP3 = h37Var.P();
                    if (z4 || objP3 == jh2Var2) {
                        mixDomain = mixDomain2;
                        jh2Var = jh2Var2;
                        wgb wgbVar = new wgb(0, ffbVar, ffb.class, "onOptionsClick", "onOptionsClick()V", 0, 1);
                        h37Var.n0(wgbVar);
                        objP3 = wgbVar;
                    } else {
                        mixDomain = mixDomain2;
                        jh2Var = jh2Var2;
                    }
                    listD = az7.D(new o80(null, do7VarO, null, false, null, (c17) ((vg8) objP3), 381));
                    h37Var.r(false);
                } else {
                    mixDomain = mixDomain2;
                    jh2Var = jh2Var2;
                    h37Var.d0(2036936144);
                    h37Var.r(false);
                    listD = gs5.a;
                }
                List list = listD;
                int i7 = i4 & 458752;
                boolean z5 = i7 == 131072;
                Object objP4 = h37Var.P();
                if (z5 || objP4 == jh2Var) {
                    i3 = i7;
                    wgb wgbVar2 = new wgb(0, ffbVar, ffb.class, "onBackClick", "onBackClick()V", 0, 2);
                    ffbVar2 = ffbVar;
                    h37Var.n0(wgbVar2);
                    objP4 = wgbVar2;
                } else {
                    ffbVar2 = ffbVar;
                    i3 = i7;
                }
                c17 c17Var = (c17) ((vg8) objP4);
                ck3 ck3VarI = qjh.I(499728622, new f8f(28, chbVar, ffbVar2), h37Var);
                boolean zF = h37Var.f(mixDomain) | h37Var.i(chbVar) | ((i4 & 7168) == 2048) | ((57344 & i4) == 16384) | (i3 == 131072);
                Object objP5 = h37Var.P();
                if (zF || objP5 == jh2Var) {
                    rd rdVar = new rd(mixDomain, chbVar, p0gVar, p0gVar2, ffbVar, 11);
                    h37Var.n0(rdVar);
                    objP5 = rdVar;
                }
                m3e.b(f2, null, str, list, c17Var, null, null, false, null, null, null, ck3VarI, (e17) objP5, h37Var, i4 & 14, 8162);
            }
            v9eVarV.d = s17Var;
        }
        h37Var.X();
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final int i8 = 2;
            s17Var = new s17(f2, lg6Var, chbVar, p0gVar, p0gVar2, ffbVar, i2, i8) { // from class: vgb
                public final /* synthetic */ int a;
                public final /* synthetic */ float b;
                public final /* synthetic */ lg6 c;
                public final /* synthetic */ chb d;
                public final /* synthetic */ p0g e;
                public final /* synthetic */ p0g f;
                public final /* synthetic */ ffb g;

                {
                    this.a = i8;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i62 = this.a;
                    pfh pfhVar = pfh.a;
                    switch (i62) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iT = f0j.T(1);
                            m4i.t(this.b, this.c, this.d, this.e, this.f, this.g, (im3) obj, iT);
                            break;
                        case 1:
                            ((Integer) obj2).getClass();
                            int iT2 = f0j.T(1);
                            m4i.t(this.b, this.c, this.d, this.e, this.f, this.g, (im3) obj, iT2);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iT3 = f0j.T(1);
                            m4i.t(this.b, this.c, this.d, this.e, this.f, this.g, (im3) obj, iT3);
                            break;
                    }
                    return pfhVar;
                }
            };
            v9eVarV.d = s17Var;
        }
    }

    public static final void u(List list, Collection collection, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1537894851);
        int i3 = 2;
        if ((((h37Var.i(list) ? 4 : 2) | i2 | (h37Var.i(collection) ? 32 : 16)) & 19) == 18 && h37Var.E()) {
            h37Var.X();
        } else {
            boolean zBooleanValue = ((Boolean) h37Var.k(nx7.a)).booleanValue();
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                bsb bsbVar = (bsb) it.next();
                kg9 kg9Var = bsbVar.h.j;
                boolean zH = h37Var.h(zBooleanValue) | h37Var.i(list) | h37Var.i(bsbVar);
                Object objP = h37Var.P();
                if (zH || objP == gm3.a) {
                    objP = new fy0(bsbVar, zBooleanValue, list, i3);
                    h37Var.n0(objP);
                }
                j9i.a(kg9Var, (e17) objP, h37Var);
            }
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new j03(list, collection, i2, 25);
        }
    }

    public static final void v(p23 p23Var, e17 e17Var, im3 im3Var, int i2) {
        p23Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(147147523);
        int i3 = (h37Var.i(p23Var) ? 4 : 2) | i2 | (h37Var.i(e17Var) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            boolean z = p23Var.j;
            boolean z2 = (i3 & 112) == 32;
            Object objP = h37Var.P();
            if (z2 || objP == gm3.a) {
                objP = new s5a(23, e17Var);
                h37Var.n0(objP);
            }
            wy.a(z, (c17) objP, null, 0L, null, null, null, ((le3) h37Var.k(tm0.a)).b, 0.0f, qjh.I(323049150, new of6(e17Var, p23Var), h37Var), h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ofd(p23Var, e17Var, i2, 0);
        }
    }

    public static final void w(float f2, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1508501854);
        int i3 = 4;
        int i4 = (h37Var.c(f2) ? 4 : 2) | i2;
        if (h37Var.U(i4 & 1, (i4 & 3) != 2)) {
            cai.u(new cdc(i88.K(h37Var), 12.0f, i88.K(h37Var), 16.0f + f2), xf0.I(djb.a, "magazine_home_loading"), 0, null, "magazine_home_loading", null, h37Var, 24624, 44);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new k11(f2, i2, i3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:164:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:171:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void x(jp2 jp2Var, eq2 eq2Var, String str, boolean z, c17 c17Var, gjb gjbVar, int i2, upg upgVar, ee3 ee3Var, im3 im3Var, int i3, int i4) {
        int i5;
        gjb gjbVar2;
        int i6;
        int i7;
        upg upgVar2;
        int i8;
        ee3 ee3Var2;
        char c2;
        int i9;
        gjb gjbVar3;
        int i10;
        ee3 ee3Var3;
        upg upgVar3;
        v9e v9eVarV;
        odg odgVar;
        upg upgVarA;
        int i11;
        ee3 ee3Var4;
        int i12;
        long j2;
        ee3 ee3Var5;
        long j3;
        boolean z2;
        jp2Var.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1194910173);
        if ((i3 & 6) == 0) {
            i5 = (h37Var.f(jp2Var) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= h37Var.f(eq2Var) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= h37Var.f(str) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= h37Var.h(z) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i5 |= h37Var.i(c17Var) ? 16384 : 8192;
        }
        int i13 = i4 & 32;
        if (i13 != 0) {
            i5 |= 196608;
        } else {
            if ((196608 & i3) == 0) {
                gjbVar2 = gjbVar;
                i5 |= h37Var.f(gjbVar2) ? 131072 : 65536;
            }
            i6 = i4 & 64;
            if (i6 != 0) {
                if ((1572864 & i3) == 0) {
                    i7 = i2;
                    i5 |= h37Var.d(i7) ? 1048576 : 524288;
                }
                if ((12582912 & i3) == 0) {
                    if ((i4 & 128) == 0) {
                        upgVar2 = upgVar;
                        int i14 = h37Var.f(upgVar2) ? 8388608 : 4194304;
                        i5 |= i14;
                    } else {
                        upgVar2 = upgVar;
                    }
                    i5 |= i14;
                } else {
                    upgVar2 = upgVar;
                }
                i8 = i4 & 256;
                if (i8 != 0) {
                    i5 |= 100663296;
                    ee3Var2 = ee3Var;
                    c2 = ' ';
                } else {
                    ee3Var2 = ee3Var;
                    c2 = ' ';
                    if ((i3 & 100663296) == 0) {
                        i5 |= h37Var.f(ee3Var2) ? 67108864 : 33554432;
                    }
                }
                i9 = i5;
                if (h37Var.U(i9 & 1, (i5 & 38347923) != 38347922)) {
                    h37Var.Z();
                    if ((i3 & 1) == 0 || h37Var.C()) {
                        gjb gjbVar4 = i13 != 0 ? djb.a : gjbVar2;
                        if (i6 != 0) {
                            i7 = 1;
                        }
                        if ((i4 & 128) != 0) {
                            upgVarA = upg.a(k6a.b, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
                            i11 = i9 & (-29360129);
                        } else {
                            upgVarA = upgVar2;
                            i11 = i9;
                        }
                        if (i8 != 0) {
                            ee3Var2 = null;
                        }
                        upg upgVar4 = upgVarA;
                        ee3Var4 = ee3Var2;
                        upgVar3 = upgVar4;
                        i9 = i11;
                        gjbVar3 = gjbVar4;
                        i12 = i7;
                    } else {
                        h37Var.X();
                        if ((i4 & 128) != 0) {
                            i9 &= -29360129;
                        }
                        gjbVar3 = gjbVar2;
                        i12 = i7;
                        ee3Var4 = ee3Var2;
                        upgVar3 = upgVar2;
                    }
                    h37Var.s();
                    boolean z3 = jp2Var.h;
                    upg upgVarA2 = upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211);
                    if (ee3Var4 != null) {
                        j2 = ee3Var4.a;
                    } else {
                        if (z3) {
                            h37Var.d0(-1552387088);
                            j2 = ((le3) h37Var.k(tm0.a)).m;
                        } else {
                            h37Var.d0(-1552385777);
                            j2 = ((le3) h37Var.k(tm0.a)).p;
                        }
                        h37Var.r(false);
                    }
                    long j4 = j2;
                    if (z3) {
                        h37Var.d0(-1552383475);
                        ee3Var5 = ee3Var4;
                        j3 = ((le3) h37Var.k(tm0.a)).o;
                    } else {
                        ee3Var5 = ee3Var4;
                        h37Var.d0(-1552382257);
                        j3 = ((le3) h37Var.k(tm0.a)).p;
                    }
                    h37Var.r(false);
                    String strH0 = m31.H0(jp2Var, str);
                    if (z || i12 > 1) {
                        int i15 = i12;
                        h37Var.d0(-879096094);
                        uog.b(strH0, brf.c(gjbVar3, 1.0f), j4, 0L, null, null, null, 0L, null, new nkg(z ? 3 : 5), 0L, 2, false, i15, 0, null, upgVarA2, h37Var, 0, (57344 & (i9 >> 6)) | 384, 109560);
                        h37Var.r(false);
                        v9eVarV = h37Var.v();
                        if (v9eVarV != null) {
                            odgVar = new odg(jp2Var, eq2Var, str, z, c17Var, gjbVar3, i15, upgVar3, ee3Var5, i3, i4, 0);
                            v9eVarV.d = odgVar;
                            return;
                        }
                        return;
                    }
                    h37Var.d0(-878760705);
                    h37Var.r(false);
                    int i16 = i12;
                    nue nueVarA = mue.a(new ut0(4.0f, true, new lg0(12)), jh2.m, h37Var, 54);
                    long j5 = h37Var.T;
                    int i17 = (int) (j5 ^ (j5 >>> c2));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, gjbVar3);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, nueVarA);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i17));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    if (z3) {
                        h37Var.d0(1434818187);
                        aq2 aq2Var = eq2Var.c;
                        if (aq2Var.equals(xp2.a)) {
                            h37Var.d0(1570310818);
                            j(c17Var, h37Var, ((i9 >> 9) & 112) | 6);
                            z2 = false;
                            h37Var.r(false);
                        } else {
                            z2 = false;
                            if (aq2Var.equals(zp2.a)) {
                                h37Var.d0(1570313871);
                                gnh.r(16.0f, h37Var, 6);
                                h37Var.r(false);
                            } else {
                                if (!aq2Var.equals(yp2.a)) {
                                    throw nyi.n(h37Var, 1570305111, false);
                                }
                                h37Var.d0(1570316075);
                                h37Var.r(false);
                            }
                        }
                        h37Var.r(z2);
                    } else {
                        z2 = false;
                        h37Var.d0(1435171835);
                        h37Var.r(false);
                    }
                    h37Var.d0(1435266075);
                    h37Var.r(z2);
                    h37Var.d0(1435362299);
                    h37Var.r(z2);
                    h37Var.d0(1435443643);
                    h37Var.r(z2);
                    h37Var.d0(1435519035);
                    h37Var.r(z2);
                    h37Var.d0(1435560699);
                    h37Var.r(z2);
                    ks8 ks8Var = new ks8(1.0f, true);
                    e50 e50Var = new e50();
                    String str2 = jp2Var.e;
                    if (str2 != null) {
                        int i18 = e50Var.i(sxf.a(upgVar3.a, j3, 65534));
                        try {
                            String upperCase = str2.toUpperCase(Locale.ROOT);
                            upperCase.getClass();
                            e50Var.e(upperCase);
                            e50Var.g(i18);
                            if (strH0.length() > 0) {
                                e50Var.e(" • ");
                            }
                        } catch (Throwable th) {
                            e50Var.g(i18);
                            throw th;
                        }
                    }
                    e50Var.e(strH0);
                    uog.c(e50Var.j(), ks8Var, j4, 0L, 0L, null, 0L, 2, false, 1, 0, null, null, upgVarA2, h37Var, 0, 24960, 241656);
                    h37Var.r(true);
                    ee3Var3 = ee3Var5;
                    i10 = i16;
                } else {
                    h37Var.X();
                    gjbVar3 = gjbVar2;
                    i10 = i7;
                    ee3Var3 = ee3Var2;
                    upgVar3 = upgVar2;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    odgVar = new odg(jp2Var, eq2Var, str, z, c17Var, gjbVar3, i10, upgVar3, ee3Var3, i3, i4, 1);
                    v9eVarV.d = odgVar;
                    return;
                }
                return;
            }
            i5 |= 1572864;
            i7 = i2;
            if ((12582912 & i3) == 0) {
            }
            i8 = i4 & 256;
            if (i8 != 0) {
            }
            i9 = i5;
            if (h37Var.U(i9 & 1, (i5 & 38347923) != 38347922)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        gjbVar2 = gjbVar;
        i6 = i4 & 64;
        if (i6 != 0) {
        }
        i7 = i2;
        if ((12582912 & i3) == 0) {
        }
        i8 = i4 & 256;
        if (i8 != 0) {
        }
        i9 = i5;
        if (h37Var.U(i9 & 1, (i5 & 38347923) != 38347922)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static /* synthetic */ void y() {
        throw null;
    }

    public static /* synthetic */ void z() {
        throw null;
    }
}
