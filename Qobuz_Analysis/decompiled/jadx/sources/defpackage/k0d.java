package defpackage;

import android.app.Notification;
import android.app.Service;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.media.domain.model.player.state.audio.MediaAudioVolume;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import com.qobuz.android.mobile.app.widgets.recentlyplayed.RecentlyListenedAppWidgetProvider;
import io.didomi.sdk.R;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class k0d {
    public static final /* synthetic */ int a = 0;

    public static c5h A(String str) {
        String strQuote = Pattern.quote("/tracks/playlist/");
        strQuote.getClass();
        Pattern patternCompile = Pattern.compile("^" + strQuote + "([A-Za-z0-9._-]+)$");
        patternCompile.getClass();
        String strZ0 = o8g.Z0(str, "?", str);
        Matcher matcher = patternCompile.matcher(strZ0);
        matcher.getClass();
        d9a d9aVar = !matcher.matches() ? null : new d9a(matcher, strZ0);
        if (d9aVar != null) {
            return new c5h((String) ((b9a) d9aVar.a()).get(1), o8g.W0(str, "?trackingSource=", str));
        }
        return null;
    }

    public static final void B(ou0 ou0Var, boolean z, e17 e17Var) {
        ou0Var.getClass();
        ou0 ou0Var2 = new ou0(999);
        int i = ou0Var.c;
        int i2 = 0;
        int i3 = 0;
        while (i2 < i) {
            if (z) {
                ou0Var2.put(ou0Var.f(i2), ou0Var.i(i2));
            } else {
                ou0Var2.put(ou0Var.f(i2), null);
            }
            i2++;
            i3++;
            if (i3 == 999) {
                e17Var.invoke(ou0Var2);
                if (!z) {
                    ou0Var.putAll(ou0Var2);
                }
                ou0Var2.clear();
                i3 = 0;
            }
        }
        if (i3 > 0) {
            e17Var.invoke(ou0Var2);
            if (z) {
                return;
            }
            ou0Var.putAll(ou0Var2);
        }
    }

    public static final void C(qt9 qt9Var, e17 e17Var) {
        qt9Var.getClass();
        qt9 qt9Var2 = new qt9(999);
        int iJ = qt9Var.j();
        int i = 0;
        int i2 = 0;
        while (i < iJ) {
            qt9Var2.h(qt9Var.g(i), qt9Var.k(i));
            i++;
            i2++;
            if (i2 == 999) {
                e17Var.invoke(qt9Var2);
                qt9Var2.b();
                i2 = 0;
            }
        }
        if (i2 > 0) {
            e17Var.invoke(qt9Var2);
        }
    }

    public static final p0g D(p0g p0gVar, String str, im3 im3Var, int i) {
        str.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.d0(-999428463);
        if (p0gVar == null) {
            h37Var.r(false);
            return null;
        }
        boolean z = (((i & 112) ^ 48) > 32 && h37Var.f(str)) || (i & 48) == 32;
        Object objP = h37Var.P();
        if (z || objP == gm3.a) {
            objP = tf0.p(new xn(p0gVar, str, 6));
            h37Var.n0(objP);
        }
        p0g p0gVar2 = (p0g) objP;
        h37Var.r(false);
        return p0gVar2;
    }

    public static final String E(zqb zqbVar) {
        zqbVar.getClass();
        String strB = zqbVar.b();
        strB.getClass();
        if (!qk8.a.contains(strB)) {
            for (int i = 0; i < strB.length(); i++) {
                char cCharAt = strB.charAt(i);
                if (Character.isLetterOrDigit(cCharAt) || cCharAt == '_') {
                }
            }
            String strB2 = zqbVar.b();
            strB2.getClass();
            return strB2;
        }
        String strB3 = zqbVar.b();
        strB3.getClass();
        return "`".concat(strB3).concat("`");
    }

    public static final String F(List list) {
        StringBuilder sb = new StringBuilder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            zqb zqbVar = (zqb) it.next();
            if (sb.length() > 0) {
                sb.append(".");
            }
            sb.append(E(zqbVar));
        }
        return sb.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final wah G(wah wahVar, l60 l60Var) {
        wah wahVarQ;
        wahVar.getClass();
        if (o60.a(wahVar) == l60Var) {
            return wahVar;
        }
        n60 n60Var = (n60) o60.b.e(wahVar, o60.a[0]);
        if (n60Var != null) {
            if (wahVar.isEmpty()) {
                wahVarQ = wahVar;
                if (wahVarQ != null) {
                    wahVar = wahVarQ;
                }
            } else {
                nu0 nu0Var = wahVar.a;
                ArrayList arrayList = new ArrayList();
                for (Object obj : nu0Var) {
                    if (!p58.d((n60) obj, n60Var)) {
                        arrayList.add(obj);
                    }
                }
                if (arrayList.size() != wahVar.a.b()) {
                    wah.b.getClass();
                    wahVarQ = a7g.q(arrayList);
                }
                if (wahVarQ != null) {
                }
            }
        }
        if (l60Var.iterator().hasNext() || !l60Var.isEmpty()) {
            n60 n60Var2 = new n60(l60Var);
            if (wahVar.a.get(wah.b.s(sde.a.b(n60.class))) == null) {
                return wahVar.isEmpty() ? new wah(az7.D(n60Var2)) : a7g.q(ae3.L0(n60Var2, ae3.i1(wahVar)));
            }
        }
        return wahVar;
    }

    public static final String H(String str, String str2, String str3, String str4, String str5) {
        str.getClass();
        str3.getClass();
        if (!v8g.m0(str, str2, false) || !v8g.m0(str3, str4, false)) {
            return null;
        }
        String strSubstring = str.substring(str2.length());
        String strSubstring2 = str3.substring(str4.length());
        String strConcat = str5.concat(strSubstring);
        if (strSubstring.equals(strSubstring2)) {
            return strConcat;
        }
        if (U(strSubstring, strSubstring2)) {
            return strConcat.concat("!");
        }
        return null;
    }

    public static String I(File file) {
        Object ypeVar;
        String str;
        d6g d6gVarC = ec.c(file);
        if (d6gVarC instanceof a6g) {
            str = ((a6g) d6gVarC).a;
        } else {
            if (d6gVarC.equals(b6g.a)) {
                str = null;
            } else {
                if (!d6gVarC.equals(c6g.a)) {
                    mi2.f();
                    return null;
                }
                try {
                    ypeVar = Environment.getExternalStorageState(file);
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                str = (String) (ypeVar instanceof ype ? null : ypeVar);
            }
        }
        if (str != null && str.length() != 0 && !str.equals("unknown")) {
            return str;
        }
        File fileX = X(file);
        return fileX == null ? "mounted" : (fileX.exists() && fileX.isDirectory() && fileX.canWrite()) ? "mounted" : "volume_root_missing";
    }

    public static final ejd J(mid midVar, o0e o0eVar) {
        midVar.getClass();
        o0eVar.getClass();
        int i = midVar.c;
        if ((i & 8) == 8) {
            ejd ejdVar = midVar.g;
            ejdVar.getClass();
            return ejdVar;
        }
        if ((i & 16) == 16) {
            return o0eVar.a(midVar.h);
        }
        lii.j("No returnType in ProtoBuf.Function");
        return null;
    }

    public static final ejd K(uid uidVar, o0e o0eVar) {
        uidVar.getClass();
        o0eVar.getClass();
        int i = uidVar.c;
        if ((i & 8) == 8) {
            ejd ejdVar = uidVar.g;
            ejdVar.getClass();
            return ejdVar;
        }
        if ((i & 16) == 16) {
            return o0eVar.a(uidVar.h);
        }
        lii.j("No returnType in ProtoBuf.Property");
        return null;
    }

    public static final void L(e50 e50Var, String str, rv6 rv6Var) {
        int i = e50Var.i(new sxf(0L, 0L, rv6Var, (nv6) null, (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, (tlg) null, (pjf) null, 65531));
        try {
            e50Var.e(str);
        } finally {
            e50Var.g(i);
        }
    }

    public static final zp6 M(s17 s17Var) {
        return bvj.k(new yr2(3, new mf2(s17Var, null, 2)), -2);
    }

    public static void N(Service service, int i, Notification notification, int i2) {
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 34) {
            y1c.c(service, i, notification, i2);
        } else if (i3 >= 29) {
            gda.e(service, i, notification, i2);
        } else {
            service.startForeground(i, notification);
        }
    }

    public static void O(Service service, int i) {
        if (Build.VERSION.SDK_INT >= 24) {
            wck.h(service, i);
        } else {
            service.stopForeground((i & 1) != 0);
        }
    }

    public static final void P(int[] iArr, int[] iArr2, hdf hdfVar) {
        hdfVar.getClass();
        ArrayList arrayList = new ArrayList();
        int length = iArr2.length;
        for (int i = 0; i < length; i++) {
            int i2 = iArr2[i] & (~iArr[i]);
            if (i2 != 0) {
                for (int i3 = 0; i3 < 32; i3++) {
                    if ((i2 & 1) != 0) {
                        arrayList.add(hdfVar.f((i * 32) + i3));
                    }
                    i2 >>>= 1;
                }
            }
        }
        throw new veb(hdfVar.a(), arrayList);
    }

    public static final void Q(int i, int i2, hdf hdfVar) {
        hdfVar.getClass();
        ArrayList arrayList = new ArrayList();
        int i3 = (~i) & i2;
        for (int i4 = 0; i4 < 32; i4++) {
            if ((i3 & 1) != 0) {
                arrayList.add(hdfVar.f(i4));
            }
            i3 >>>= 1;
        }
        throw new veb(hdfVar.a(), arrayList);
    }

    public static final wah R(l60 l60Var) {
        l60Var.getClass();
        if (l60Var.isEmpty()) {
            wah.b.getClass();
            return wah.c;
        }
        a7g a7gVar = wah.b;
        List listD = az7.D(new n60(l60Var));
        a7gVar.getClass();
        return a7g.q(listD);
    }

    public static final jhh S(GenreDomain genreDomain) {
        genreDomain.getClass();
        String str = genreDomain.a;
        String str2 = genreDomain.b;
        String str3 = genreDomain.c;
        Float f = genreDomain.d;
        List list = genreDomain.e;
        String str4 = genreDomain.f;
        str.getClass();
        jhh jhhVar = new jhh();
        jhhVar.a = str;
        jhhVar.b = str2;
        jhhVar.c = str3;
        jhhVar.d = f;
        jhhVar.e = list;
        jhhVar.f = str4;
        return jhhVar;
    }

    public static final ejd T(mjd mjdVar, o0e o0eVar) {
        o0eVar.getClass();
        int i = mjdVar.c;
        if ((i & 4) == 4) {
            ejd ejdVar = mjdVar.f;
            ejdVar.getClass();
            return ejdVar;
        }
        if ((i & 8) == 8) {
            return o0eVar.a(mjdVar.g);
        }
        lii.j("No type in ProtoBuf.ValueParameter");
        return null;
    }

    public static final boolean U(String str, String str2) {
        str.getClass();
        str2.getClass();
        if (str.equals(v8g.l0(str2, false, "?", ""))) {
            return true;
        }
        if (v8g.g0(str2, "?", false) && str.concat("?").equals(str2)) {
            return true;
        }
        StringBuilder sb = new StringBuilder("(");
        sb.append(str);
        sb.append(")?");
        return sb.toString().equals(str2);
    }

    public static final void V(ywa ywaVar, e17 e17Var) {
        ktd ktdVar = (ktd) ywaVar.b;
        ywaVar.b = ktd.a(ktdVar, null, null, null, null, (hnd) e17Var.invoke(ktdVar.e), null, null, 111);
        krg krgVar = mrg.a;
        krgVar.o("QConnect|Session");
        krgVar.g("Audio state updated: " + ((ktd) ywaVar.b).e, new Object[0]);
    }

    public static final void W(ywa ywaVar, e17 e17Var) {
        ktd ktdVar = (ktd) ywaVar.b;
        ywaVar.b = ktd.a(ktdVar, null, null, null, (xpd) e17Var.invoke(ktdVar.d), null, null, null, 119);
    }

    public static final File X(File file) {
        file.getClass();
        char c = File.separatorChar;
        String str = "/storage" + c;
        String absolutePath = file.getAbsolutePath();
        absolutePath.getClass();
        if (!v8g.m0(absolutePath, str, false)) {
            return null;
        }
        String absolutePath2 = file.getAbsolutePath();
        absolutePath2.getClass();
        List listS0 = o8g.S0(o8g.N0(str, absolutePath2), new char[]{c});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listS0) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        if (p58.d(ae3.v0(arrayList), "emulated") && arrayList.size() >= 2) {
            return new File("/storage/emulated" + File.separatorChar + arrayList.get(1));
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new File("/storage" + File.separatorChar + arrayList.get(0));
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(ma1 ma1Var, cb1 cb1Var, tt5 tt5Var, e17 e17Var, im3 im3Var, int i) {
        cb1 cb1Var2;
        Boolean bool;
        jh2 jh2Var;
        char c;
        jh2 jh2Var2;
        boolean z;
        Object objP;
        boolean zI;
        Object objP2;
        cb1Var.getClass();
        boolean z2 = cb1Var.f;
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2026787012);
        int i2 = i | (h37Var.f(ma1Var) ? 4 : 2) | (h37Var.i(cb1Var) ? 32 : 16) | (h37Var.f(tt5Var) ? 256 : 128) | (h37Var.i(e17Var) ? 2048 : 1024);
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            lt6 lt6Var = (lt6) h37Var.k(qn3.i);
            Object objP3 = h37Var.P();
            jh2 jh2Var3 = gm3.a;
            if (objP3 == jh2Var3) {
                objP3 = new st6();
                h37Var.n0(objP3);
            }
            st6 st6Var = (st6) objP3;
            Boolean boolValueOf = Boolean.valueOf(z2);
            boolean zI2 = h37Var.i(cb1Var) | h37Var.i(lt6Var);
            Object objP4 = h37Var.P();
            bx3 bx3Var = null;
            if (zI2 || objP4 == jh2Var3) {
                bool = boolValueOf;
                jh2Var = jh2Var3;
                c = ' ';
                cb1Var2 = cb1Var;
                eve eveVar = new eve(cb1Var2, st6Var, lt6Var, bx3Var, 2);
                h37Var.n0(eveVar);
                objP4 = eveVar;
            } else {
                cb1Var2 = cb1Var;
                jh2Var = jh2Var3;
                bool = boolValueOf;
                c = ' ';
            }
            j9i.d(h37Var, (s17) objP4, bool);
            WeakHashMap weakHashMap = h1i.w;
            gjb gjbVarR = f8g.R(djb.a, new dh9(ajf.n(h37Var).g, 16));
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> c));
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
            boolean z3 = !z2;
            rh3.d(z3, null, null, null, null, qjh.I(749044618, new f53((Object) tt5Var, (Object) ma1Var, e17Var, 22), h37Var), h37Var, 1572870, 30);
            String strA = mf1.A(h37Var, z2 ? R.string.artist_selection_search_hint2 : R.string.artist_selection_search_hint1);
            ung ungVar = cb1Var2.g;
            boolean z4 = !cb1Var2.d.isEmpty();
            int i4 = i2 & 7168;
            boolean z5 = i4 == 2048;
            Object objP5 = h37Var.P();
            if (z5) {
                jh2Var2 = jh2Var;
            } else {
                jh2Var2 = jh2Var;
                if (objP5 == jh2Var2) {
                }
                c17 c17Var = !z2 ? (c17) objP5 : null;
                z = i4 != 2048;
                objP = h37Var.P();
                if (!z || objP == jh2Var2) {
                    objP = new log(6, e17Var);
                    h37Var.n0(objP);
                }
                e17 e17Var2 = (e17) objP;
                zI = h37Var.i(cb1Var2) | (i4 != 2048);
                objP2 = h37Var.P();
                if (!zI || objP2 == jh2Var2) {
                    objP2 = new oag(10, cb1Var2, e17Var);
                    h37Var.n0(objP2);
                }
                qdi.d(null, 10.0f, 0.0f, st6Var, z4, strA, ungVar, "artist_selection_search_input", e17Var2, (e17) objP2, c17Var, null, h37Var, 12586032, 6149);
                rh3.d(z3, null, null, null, null, qjh.I(-1074977343, new old(8, cb1Var2, e17Var), h37Var), h37Var, 1572870, 30);
                h37Var = h37Var;
                az7.h(null, 1.0f, ((le3) h37Var.k(tm0.a)).C, h37Var, 48, 1);
                h37Var.r(true);
            }
            objP5 = new g1e(18, e17Var);
            h37Var.n0(objP5);
            if (!z2) {
            }
            if (i4 != 2048) {
            }
            objP = h37Var.P();
            if (!z) {
                objP = new log(6, e17Var);
                h37Var.n0(objP);
                e17 e17Var22 = (e17) objP;
                zI = h37Var.i(cb1Var2) | (i4 != 2048);
                objP2 = h37Var.P();
                if (!zI) {
                    objP2 = new oag(10, cb1Var2, e17Var);
                    h37Var.n0(objP2);
                    qdi.d(null, 10.0f, 0.0f, st6Var, z4, strA, ungVar, "artist_selection_search_input", e17Var22, (e17) objP2, c17Var, null, h37Var, 12586032, 6149);
                    rh3.d(z3, null, null, null, null, qjh.I(-1074977343, new old(8, cb1Var2, e17Var), h37Var), h37Var, 1572870, 30);
                    h37Var = h37Var;
                    az7.h(null, 1.0f, ((le3) h37Var.k(tm0.a)).C, h37Var, 48, 1);
                    h37Var.r(true);
                }
            }
        } else {
            cb1Var2 = cb1Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new aze(ma1Var, cb1Var2, tt5Var, e17Var, i);
        }
    }

    public static final void b(i0d i0dVar, im3 im3Var, int i) {
        int i2;
        i0dVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1028733413);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(i0dVar) : h37Var.i(i0dVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        final int i3 = 1;
        final int i4 = 0;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            boolean z = (i2 & 14) == 4 || ((i2 & 8) != 0 && h37Var.i(i0dVar));
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new wz9(29, i0dVar);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            final t0d t0dVar = (t0d) d8f.k(sde.a.b(t0d.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            m0d m0dVar = (m0d) bi2.v(t0dVar.O0, h37Var, 0).getValue();
            boolean zI = h37Var.i(t0dVar);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new e17() { // from class: j0d
                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        int i5 = i4;
                        t0d t0dVar2 = t0dVar;
                        switch (i5) {
                            case 0:
                                mwc mwcVar = (mwc) obj;
                                mwcVar.getClass();
                                t0dVar2.F0.r3();
                                PlaylistDomain playlistDomain = ((m0d) t0dVar2.O0.getValue()).a;
                                if (playlistDomain != null) {
                                    s3d s3dVar = t0dVar2.M0;
                                    i0d i0dVar2 = t0dVar2.E0;
                                    s3dVar.f(playlistDomain, mwcVar, i0dVar2.e, i0dVar2.f);
                                    vhb vhbVar = t0dVar2.G0;
                                    JSONObject jSONObjectV = tc2.v("buttonName", kwi.Y(mwcVar.d()), "buttonLocation", "Playlist Bottom Sheet");
                                    vhbVar.getClass();
                                    mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
                                    vhbVar.b.n("Click", jSONObjectV);
                                }
                                return pfh.a;
                            default:
                                ((ce5) obj).getClass();
                                t0dVar2.O3();
                                return new gi(t0dVar2, 24);
                        }
                    }
                };
                h37Var.n0(objP2);
            }
            k73.p(m0dVar, (e17) objP2, h37Var, 0);
            boolean zI2 = h37Var.i(t0dVar);
            Object objP3 = h37Var.P();
            if (zI2 || objP3 == jh2Var) {
                objP3 = new e17() { // from class: j0d
                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        int i5 = i3;
                        t0d t0dVar2 = t0dVar;
                        switch (i5) {
                            case 0:
                                mwc mwcVar = (mwc) obj;
                                mwcVar.getClass();
                                t0dVar2.F0.r3();
                                PlaylistDomain playlistDomain = ((m0d) t0dVar2.O0.getValue()).a;
                                if (playlistDomain != null) {
                                    s3d s3dVar = t0dVar2.M0;
                                    i0d i0dVar2 = t0dVar2.E0;
                                    s3dVar.f(playlistDomain, mwcVar, i0dVar2.e, i0dVar2.f);
                                    vhb vhbVar = t0dVar2.G0;
                                    JSONObject jSONObjectV = tc2.v("buttonName", kwi.Y(mwcVar.d()), "buttonLocation", "Playlist Bottom Sheet");
                                    vhbVar.getClass();
                                    mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
                                    vhbVar.b.n("Click", jSONObjectV);
                                }
                                return pfh.a;
                            default:
                                ((ce5) obj).getClass();
                                t0dVar2.O3();
                                return new gi(t0dVar2, 24);
                        }
                    }
                };
                h37Var.n0(objP3);
            }
            j9i.a(t0dVar, (e17) objP3, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cm(i0dVar, i, 21);
        }
    }

    public static final void c(final u3e u3eVar, final e17 e17Var, final e17 e17Var2, im3 im3Var, int i) {
        int i2;
        e17Var.getClass();
        e17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(42825133);
        if ((i & 6) == 0) {
            i2 = (h37Var.f(u3eVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(e17Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(e17Var2) ? 256 : 128;
        }
        final int i3 = 1;
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            String str = u3eVar.a.d;
            xte xteVarB = yte.b(6.0f);
            int i4 = i2 & 14;
            boolean z = ((i2 & 112) == 32) | (i4 == 4);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new c17() { // from class: y3e
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i5 = i;
                        pfh pfhVar = pfh.a;
                        u3e u3eVar2 = u3eVar;
                        e17 e17Var3 = e17Var;
                        switch (i5) {
                            case 0:
                                e17Var3.invoke(u3eVar2.b);
                                break;
                            default:
                                e17Var3.invoke(u3eVar2.b);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP);
            }
            c17 c17Var = (c17) objP;
            int i5 = ((i2 & 896) == 256 ? 1 : 0) | (i4 == 4 ? 1 : 0);
            Object objP2 = h37Var.P();
            if (i5 != 0 || objP2 == jh2Var) {
                objP2 = new c17() { // from class: y3e
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i52 = i3;
                        pfh pfhVar = pfh.a;
                        u3e u3eVar2 = u3eVar;
                        e17 e17Var3 = e17Var2;
                        switch (i52) {
                            case 0:
                                e17Var3.invoke(u3eVar2.b);
                                break;
                            default:
                                e17Var3.invoke(u3eVar2.b);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP2);
            }
            tse.a(str, xteVarB, c17Var, (c17) objP2, qjh.I(1267650183, new x3e(u3eVar, i3), h37Var), h37Var, 24576);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jy5(i, 17, u3eVar, e17Var, e17Var2);
        }
    }

    public static final void d(mc7 mc7Var, u3e u3eVar, e17 e17Var, s17 s17Var, s17 s17Var2, im3 im3Var, int i) {
        int i2;
        u3eVar.getClass();
        s17Var.getClass();
        s17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1991727253);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(mc7Var) : h37Var.i(mc7Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.f(u3eVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(e17Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.i(s17Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var.i(s17Var2) ? 16384 : 8192;
        }
        boolean z = false;
        if (h37Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            h37Var.Z();
            if ((i & 1) != 0 && !h37Var.C()) {
                h37Var.X();
            }
            h37Var.s();
            pl0 pl0Var = new pl0(hc7.b, mc7Var, z);
            zd0 zd0Var = u3eVar.a;
            be0 be0Var = new be0(false, false, false, -1, false);
            int i4 = i2 & 112;
            boolean z2 = ((i2 & 7168) == 2048) | (i4 == 32);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z2 || objP == jh2Var) {
                objP = new w3e(s17Var, u3eVar, i3);
                h37Var.n0(objP);
            }
            c17 c17Var = (c17) objP;
            boolean z3 = ((i2 & 57344) == 16384) | (i4 == 32);
            Object objP2 = h37Var.P();
            if (z3 || objP2 == jh2Var) {
                objP2 = new w3e(s17Var2, u3eVar, 3);
                h37Var.n0(objP2);
            }
            lf1.c(pl0Var, zd0Var, be0Var, c17Var, (c17) objP2, null, qjh.I(655587289, new old(1, u3eVar, e17Var), h37Var), h37Var, 1572864, 32);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fi(mc7Var, u3eVar, e17Var, s17Var, s17Var2, i, 11);
        }
    }

    public static final void e(wh9 wh9Var, u3e u3eVar, s17 s17Var, s17 s17Var2, im3 im3Var, int i) {
        int i2;
        h37 h37Var;
        u3eVar.getClass();
        s17Var.getClass();
        s17Var2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1028905630);
        if ((i & 6) == 0) {
            i2 = (h37Var2.d(wh9Var == null ? -1 : wh9Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var2.f(u3eVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var2.i(s17Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var2.i(s17Var2) ? 2048 : 1024;
        }
        int i3 = 0;
        if (h37Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            sh0 sh0Var = new sh0(uh9.b, wh9Var, vh9.a, 0, false, null, 56);
            zd0 zd0Var = u3eVar.a;
            be0 be0Var = new be0(false, false, false, -1, false);
            int i4 = i2 & 112;
            boolean z = ((i2 & 896) == 256) | (i4 == 32);
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new w3e(s17Var, u3eVar, i3);
                h37Var2.n0(objP);
            }
            c17 c17Var = (c17) objP;
            boolean z2 = ((i2 & 7168) == 2048) | (i4 == 32);
            Object objP2 = h37Var2.P();
            if (z2 || objP2 == jh2Var) {
                objP2 = new w3e(s17Var2, u3eVar, 1);
                h37Var2.n0(objP2);
            }
            h37Var = h37Var2;
            n8.d(sh0Var, zd0Var, be0Var, 0.0f, 0.0f, c17Var, (c17) objP2, null, qjh.I(-762278905, new x3e(u3eVar, i3), h37Var2), h37Var, 100663296, 152);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ia0(i, 19, wh9Var, u3eVar, s17Var, s17Var2);
        }
    }

    public static final void f(final float f, boolean z, final e17 e17Var, im3 im3Var, final int i, final int i2) {
        int i3;
        final boolean z2;
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(916115397);
        if ((i & 6) == 0) {
            i3 = i | (h37Var.c(f) ? 4 : 2);
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= h37Var.h(z) ? 32 : 16;
        }
        int i5 = i3 | (h37Var.i(e17Var) ? 256 : 128);
        if (h37Var.U(i5 & 1, (i5 & 147) != 146)) {
            if (i4 != 0) {
                z = true;
            }
            zvf zvfVar = (zvf) h37Var.k(qn3.q);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new j4f(zvfVar);
                h37Var.n0(objP);
            }
            gjb gjbVarG0 = moi.g0(djb.a, (j4f) objP, null);
            float fS = s(h37Var);
            boolean z3 = z;
            zi4.b(gjbVarG0, null, bi2.l(fS, 0.0f, fS, f, 2), null, null, null, z3, null, e17Var, h37Var, ((i5 << 18) & 29360128) | ((i5 << 21) & 1879048192), 378);
            z2 = z3;
        } else {
            h37Var.X();
            z2 = z;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: i4f
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    k0d.f(f, z2, e17Var, (im3) obj, f0j.T(i | 1), i2);
                    return pfh.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:99:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void g(final u4f u4fVar, final st6 st6Var, final p0g p0gVar, final int i, final e17 e17Var, c17 c17Var, final e17 e17Var2, c17 c17Var2, final ck3 ck3Var, im3 im3Var, final int i2, final int i3) {
        int i4;
        c17 c17Var3;
        e17 e17Var3;
        int i5;
        c17 c17Var4;
        int i6;
        h37 h37Var;
        final c17 c17Var5;
        v9e v9eVarV;
        u4fVar.getClass();
        p0gVar.getClass();
        e17Var.getClass();
        e17Var2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-938828766);
        if ((i2 & 6) == 0) {
            i4 = ((i2 & 8) == 0 ? h37Var2.f(u4fVar) : h37Var2.i(u4fVar) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var2.f(st6Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h37Var2.f(p0gVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= h37Var2.d(i) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= h37Var2.i(e17Var) ? 16384 : 8192;
        }
        int i7 = i3 & 32;
        if (i7 != 0) {
            i4 |= 196608;
        } else {
            if ((196608 & i2) == 0) {
                c17Var3 = c17Var;
                i4 |= h37Var2.i(c17Var3) ? 131072 : 65536;
            }
            if ((i2 & 1572864) != 0) {
                e17Var3 = e17Var2;
                i4 |= h37Var2.i(e17Var3) ? 1048576 : 524288;
            } else {
                e17Var3 = e17Var2;
            }
            i5 = i3 & 128;
            if (i5 != 0) {
                if ((12582912 & i2) == 0) {
                    c17Var4 = c17Var2;
                    i4 |= h37Var2.i(c17Var4) ? 8388608 : 4194304;
                }
                if ((100663296 & i2) == 0) {
                    i4 |= h37Var2.i(ck3Var) ? 67108864 : 33554432;
                }
                i6 = i4;
                if (h37Var2.U(i6 & 1, (i6 & 38347923) != 38347922)) {
                    if (i7 != 0) {
                        c17Var3 = null;
                    }
                    c17 c17Var6 = i5 != 0 ? null : c17Var4;
                    h37Var = h37Var2;
                    bi2.a(null, 0L, 0L, null, null, null, qjh.I(-1513081752, new f4f(i, st6Var, c17Var3, c17Var6, e17Var, e17Var3, u4fVar, p0gVar), h37Var2), null, ck3Var, h37Var, (i6 & 234881024) | 1572864, 191);
                    c17Var5 = c17Var6;
                } else {
                    h37Var = h37Var2;
                    h37Var.X();
                    c17Var5 = c17Var4;
                }
                final c17 c17Var7 = c17Var3;
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new s17() { // from class: g4f
                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            k0d.g(u4fVar, st6Var, p0gVar, i, e17Var, c17Var7, e17Var2, c17Var5, ck3Var, (im3) obj, f0j.T(i2 | 1), i3);
                            return pfh.a;
                        }
                    };
                    return;
                }
                return;
            }
            i4 |= 12582912;
            c17Var4 = c17Var2;
            if ((100663296 & i2) == 0) {
            }
            i6 = i4;
            if (h37Var2.U(i6 & 1, (i6 & 38347923) != 38347922)) {
            }
            final c17 c17Var72 = c17Var3;
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        c17Var3 = c17Var;
        if ((i2 & 1572864) != 0) {
        }
        i5 = i3 & 128;
        if (i5 != 0) {
        }
        c17Var4 = c17Var2;
        if ((100663296 & i2) == 0) {
        }
        i6 = i4;
        if (h37Var2.U(i6 & 1, (i6 & 38347923) != 38347922)) {
        }
        final c17 c17Var722 = c17Var3;
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final void h(final u4f u4fVar, final st6 st6Var, final p0g p0gVar, final int i, final e17 e17Var, final e17 e17Var2, final c17 c17Var, final c17 c17Var2, im3 im3Var, int i2) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1114916015);
        int i3 = i2 | (h37Var2.f(u4fVar) ? 4 : 2) | (h37Var2.f(st6Var) ? 32 : 16) | (h37Var2.f(p0gVar) ? 256 : 128) | (h37Var2.d(i) ? 2048 : 1024) | (h37Var2.i(e17Var) ? 16384 : 8192) | (h37Var2.i(e17Var2) ? 131072 : 65536) | (h37Var2.i(c17Var) ? 1048576 : 524288) | (h37Var2.i(c17Var2) ? 8388608 : 4194304);
        if (h37Var2.U(i3 & 1, (4793491 & i3) != 4793490)) {
            h37Var = h37Var2;
            ez5.h(null, !((u4fVar instanceof t4f) || (u4fVar instanceof s4f)), 0L, 0L, null, qjh.I(-1760223923, new u17() { // from class: h4f
                @Override // defpackage.u17
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    im3 im3Var2 = (im3) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((if3) obj).getClass();
                    h37 h37Var3 = (h37) im3Var2;
                    if (h37Var3.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                        gjb gjbVarC = brf.c(djb.a, 1.0f);
                        h37Var3.d0(-735977194);
                        gjb gjbVarQ = bi2.Q(gjbVarC, gpd.f((gz4) h37Var3.k(qn3.h), (int) (((iy8) ((vzh) h37Var3.k(qn3.u))).a() >> 32), h37Var3, false, 600.0f) >= 0 ? 24.0f : 16.0f, 12.0f);
                        nue nueVarA = mue.a(new ut0(16.0f, true, new lg0(12)), jh2.m, h37Var3, 54);
                        long j = h37Var3.T;
                        int i4 = (int) (j ^ (j >>> 32));
                        xlc xlcVarM = h37Var3.m();
                        gjb gjbVarZ = nli.z(h37Var3, gjbVarQ);
                        am3.e0.getClass();
                        c17 c17Var3 = zl3.b;
                        h37Var3.h0();
                        if (h37Var3.S) {
                            h37Var3.l(c17Var3);
                        } else {
                            h37Var3.q0();
                        }
                        az7.Q(h37Var3, zl3.f, nueVarA);
                        az7.Q(h37Var3, zl3.e, xlcVarM);
                        az7.Q(h37Var3, zl3.g, Integer.valueOf(i4));
                        az7.P(h37Var3, zl3.h);
                        ks8 ks8VarD = n0.d(h37Var3, gjbVarZ, zl3.d, 1.0f, true);
                        ung ungVar = (ung) p0gVar.getValue();
                        String strA = mf1.A(h37Var3, i);
                        e17 e17Var3 = e17Var;
                        boolean zF = h37Var3.f(e17Var3);
                        Object objP = h37Var3.P();
                        Object obj4 = gm3.a;
                        if (zF || objP == obj4) {
                            objP = new g1e(4, e17Var3);
                            h37Var3.n0(objP);
                        }
                        m3e.g(ungVar, e17Var3, strA, ks8VarD, st6Var, (c17) objP, c17Var2, null, null, null, h37Var3, 0, 896);
                        c17 c17Var4 = c17Var;
                        if (c17Var4 == null) {
                            h37Var3.d0(731122971);
                            h37Var3.r(false);
                        } else {
                            h37Var3.d0(731122972);
                            kwi.m(mf1.A(h37Var3, R.string.magazine_search_cancel), c17Var4, null, false, 0L, 0L, h37Var3, 0, 124);
                            h37Var3.r(false);
                        }
                        h37Var3.r(true);
                        t4f t4fVar = t4f.a;
                        u4f u4fVar2 = u4fVar;
                        if (p58.d(u4fVar2, t4fVar)) {
                            h37Var3.d0(641955303);
                            cw5.b(null, null, h37Var3, 0);
                            h37Var3.r(false);
                        } else if (u4fVar2 instanceof s4f) {
                            h37Var3.d0(-1574115569);
                            d3f d3fVar = ((s4f) u4fVar2).a;
                            ArrayList arrayListB = d3fVar.b((Context) h37Var3.k(rw.b));
                            ArrayList arrayList = new ArrayList(be3.Z(arrayListB, 10));
                            Iterator it = arrayListB.iterator();
                            int i5 = 0;
                            while (it.hasNext()) {
                                Object next = it.next();
                                int i6 = i5 + 1;
                                if (i5 < 0) {
                                    az7.U();
                                    throw null;
                                }
                                phg phgVar = (phg) next;
                                String strValueOf = String.valueOf(i5);
                                ohg ohgVar = phgVar instanceof ohg ? (ohg) phgVar : null;
                                String str = ohgVar != null ? ohgVar.b : null;
                                boolean z = phgVar instanceof nhg;
                                nhg nhgVar = z ? (nhg) phgVar : null;
                                do7 do7Var = nhgVar != null ? nhgVar.b : null;
                                nhg nhgVar2 = z ? (nhg) phgVar : null;
                                arrayList.add(new yv5(strValueOf, str, do7Var, nhgVar2 != null ? nhgVar2.c : null, null, 48));
                                i5 = i6;
                            }
                            String strValueOf2 = String.valueOf(d3fVar.a());
                            e17 e17Var4 = e17Var2;
                            boolean zF2 = h37Var3.f(e17Var4);
                            Object objP2 = h37Var3.P();
                            if (zF2 || objP2 == obj4) {
                                objP2 = new x37(27, e17Var4);
                                h37Var3.n0(objP2);
                            }
                            cw5.a(arrayList, strValueOf2, (e17) objP2, null, null, null, null, h37Var3, 0, 120);
                            h37Var3.r(false);
                        } else {
                            h37Var3.d0(641981425);
                            h37Var3.r(false);
                        }
                    } else {
                        h37Var3.X();
                    }
                    return pfh.a;
                }
            }, h37Var2), h37Var, 196608, 29);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new f4f(u4fVar, st6Var, p0gVar, i, e17Var, e17Var2, c17Var, c17Var2, i2);
        }
    }

    public static final void i(p0g p0gVar, w7f w7fVar, lg6 lg6Var, p0g p0gVar2, p0g p0gVar3, t7f t7fVar, im3 im3Var, int i) {
        p0gVar.getClass();
        w7fVar.getClass();
        lg6Var.getClass();
        p0gVar2.getClass();
        p0gVar3.getClass();
        t7fVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1788036713);
        int i2 = i | (h37Var.f(p0gVar) ? 4 : 2) | (h37Var.i(w7fVar) ? 32 : 16) | (h37Var.f(lg6Var) ? 256 : 128) | (h37Var.f(p0gVar2) ? 2048 : 1024) | (h37Var.f(p0gVar3) ? 16384 : 8192) | (h37Var.f(t7fVar) ? 131072 : 65536);
        if (h37Var.U(i2 & 1, (74899 & i2) != 74898)) {
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(-509254435, new neb(26, w7fVar, t7fVar), h37Var), null, qjh.I(-778419813, new v7f(w7fVar, p0gVar, p0gVar2, p0gVar3, t7fVar, lg6Var), h37Var), h37Var, 102236160, 191);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new v7f(p0gVar, w7fVar, lg6Var, p0gVar2, p0gVar3, t7fVar, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:84:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void j(ung ungVar, List list, e17 e17Var, e17 e17Var2, float f, float f2, im3 im3Var, int i, int i2) {
        float f3;
        h37 h37Var;
        float f4;
        v9e v9eVarV;
        mxf mxfVar;
        ungVar.getClass();
        e17Var.getClass();
        e17Var2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-888187790);
        int i3 = i | (h37Var2.f(ungVar) ? 32 : 16) | (h37Var2.i(list) ? 256 : 128) | (h37Var2.i(e17Var) ? 2048 : 1024) | (h37Var2.i(e17Var2) ? 16384 : 8192);
        int i4 = i2 & 16;
        if (i4 == 0) {
            if ((i & 196608) == 0) {
                f3 = f;
                i3 |= h37Var2.c(f3) ? 131072 : 65536;
            }
            if ((i & 1572864) == 0) {
                i3 |= h37Var2.c(f2) ? 1048576 : 524288;
            }
            if (h37Var2.U(i3 & 1, (599187 & i3) == 599186)) {
                h37Var = h37Var2;
                h37Var.X();
                f4 = f3;
            } else {
                float f5 = i4 != 0 ? 0.0f : f3;
                if (list == null || list.isEmpty()) {
                    float f6 = f5;
                    v9eVarV = h37Var2.v();
                    if (v9eVarV != null) {
                        mxfVar = new mxf(ungVar, list, e17Var, e17Var2, f6, f2, i, i2, 0);
                        v9eVarV.d = mxfVar;
                        return;
                    }
                    return;
                }
                gjb gjbVarC = brf.c(djb.a, 1.0f);
                if (1.0f <= 0.0d) {
                    vv7.a("invalid weight; must be greater than zero");
                }
                gjb gjbVarF = gjbVarC.f(new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
                ut0 ut0Var = new ut0(16.0f, true, new lg0(12));
                cdc cdcVarL = bi2.l(f5, 0.0f, f5, f2 + 16.0f, 2);
                boolean zI = ((i3 & 112) == 32) | ((57344 & i3) == 16384) | h37Var2.i(list) | ((i3 & 7168) == 2048);
                Object objP = h37Var2.P();
                if (zI || objP == gm3.a) {
                    hf hfVar = new hf(list, ungVar, e17Var2, e17Var, 16);
                    h37Var2.n0(hfVar);
                    objP = hfVar;
                }
                h37Var = h37Var2;
                f4 = f5;
                zi4.b(gjbVarF, null, cdcVarL, ut0Var, null, null, false, null, (e17) objP, h37Var, 24576, 490);
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                mxfVar = new mxf(ungVar, list, e17Var, e17Var2, f4, f2, i, i2, 1);
                v9eVarV.d = mxfVar;
                return;
            }
            return;
        }
        i3 |= 196608;
        f3 = f;
        if ((i & 1572864) == 0) {
        }
        if (h37Var2.U(i3 & 1, (599187 & i3) == 599186)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void k(String str, String str2, long j, im3 im3Var, int i) {
        long j2;
        int i2;
        long j3;
        str.getClass();
        str2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1860411786);
        int i3 = i | (h37Var.f(str) ? 4 : 2) | (h37Var.f(str2) ? 32 : 16) | 128;
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                i2 = i3 & (-897);
                j3 = ((le3) h37Var.k(tm0.a)).m;
            } else {
                h37Var.X();
                i2 = i3 & (-897);
                j3 = j;
            }
            int i4 = i2;
            h37Var.s();
            gjb gjbVarR = bi2.R(brf.c(djb.a, 1.0f), 16.0f, 0.0f, 2);
            nue nueVarA = mue.a(zw1.b, jh2.l, h37Var, 0);
            long j4 = h37Var.T;
            int i5 = (int) ((j4 >>> 32) ^ j4);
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
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            upg upgVar = i6a.b;
            uog.b(str, new ks8(1.0f, true), ((le3) h37Var.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, i4 & 14, 0, 131064);
            long j5 = j3;
            uog.b(str2, null, j5, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, (i4 >> 3) & 14, 0, 131066);
            h37Var = h37Var;
            h37Var.r(true);
            j2 = j5;
        } else {
            h37Var.X();
            j2 = j;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new bx(i, 4, j2, str, str2);
        }
    }

    public static final opd l(qgc qgcVar) {
        tpd tpdVar;
        jxb jxbVar = (jxb) qgcVar.a;
        jxbVar.getClass();
        int iOrdinal = jxbVar.ordinal();
        if (iOrdinal == 0) {
            tpdVar = tpd.a;
        } else {
            if (iOrdinal != 1) {
                mi2.f();
                return null;
            }
            tpdVar = tpd.b;
        }
        xi1 xi1Var = (xi1) qgcVar.b;
        xi1Var.getClass();
        int iOrdinal2 = xi1Var.ordinal();
        return new opd(iOrdinal2 != 0 ? iOrdinal2 != 1 ? iOrdinal2 != 2 ? iOrdinal2 != 3 ? bnd.f : bnd.a : bnd.b : bnd.c : bnd.d, tpdVar);
    }

    public static final void m(e50 e50Var, int i, int i2) {
        e50Var.b(new sxf(0L, 0L, (rv6) null, (nv6) null, (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, tlg.c, (pjf) null, 61439), i, i2);
    }

    public static j2g n(File file) {
        file.getClass();
        String strI = I(file);
        return new j2g(strI, strI.equals("mounted"));
    }

    public static final String o(String str) {
        return np0.w("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '", str, "')");
    }

    public static void p(RecentlyListenedAppWidgetProvider recentlyListenedAppWidgetProvider, bzh bzhVar) {
        recentlyListenedAppWidgetProvider.c = bzhVar;
    }

    public static final boolean q(z5d z5dVar) {
        return z5dVar.c == 2;
    }

    public static boolean r(File file) {
        file.getClass();
        return n(file).a;
    }

    public static final float s(im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        h37Var.d0(-735977194);
        return (gpd.f((gz4) h37Var.k(qn3.h), (int) (((iy8) ((vzh) h37Var.k(qn3.u))).a() >> 32), h37Var, false, 600.0f) >= 0 ? 24.0f : 16.0f) - 16.0f;
    }

    public static xi1 t(bnd bndVar) {
        bndVar.getClass();
        int iOrdinal = bndVar.ordinal();
        if (iOrdinal == 0) {
            return xi1.e;
        }
        if (iOrdinal == 1) {
            return xi1.d;
        }
        if (iOrdinal == 2) {
            return xi1.c;
        }
        if (iOrdinal == 3 || iOrdinal == 4) {
            return xi1.b;
        }
        if (iOrdinal == 5) {
            return xi1.f;
        }
        mi2.f();
        return null;
    }

    public static nba u(hnd hndVar) {
        Object next;
        hndVar.getClass();
        bnd bndVar = hndVar.c;
        and andVar = hndVar.b;
        int iOrdinal = bndVar.ordinal();
        pyg pygVar = pyg.i;
        if (iOrdinal != 0) {
            pyg pygVar2 = pyg.j;
            if (iOrdinal != 1) {
                Set setL1 = ae3.l1(pyg.n);
                setL1.remove(pygVar);
                setL1.remove(pygVar2);
                Iterator it = setL1.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (((pyg) next).g == andVar.a / 1000.0f) {
                        break;
                    }
                }
                pygVar = (pyg) next;
            } else {
                pygVar = pygVar2;
            }
        }
        ind indVar = hndVar.a;
        return new nba(pygVar, new MediaAudioVolume(indVar.a, indVar.b));
    }

    public static yoa v(xpd xpdVar, yra yraVar) {
        sqa sqaVar;
        MediaQueueItem mediaQueueItemL;
        xpdVar.getClass();
        yraVar.getClass();
        if (xpdVar.d == mnd.b) {
            sqaVar = sqa.b;
        } else {
            int iOrdinal = xpdVar.f.ordinal();
            sqaVar = iOrdinal != 1 ? iOrdinal != 2 ? sqa.a : sqa.c : sqa.d;
        }
        sqa sqaVar2 = sqaVar;
        hua huaVarW = w(xpdVar.h);
        poa poaVar = new poa(r0.a, xpdVar.a.b, xpdVar.e);
        Integer num = xpdVar.b;
        return new yoa((num == null || (mediaQueueItemL = eh2.l(yraVar, num.intValue(), false)) == null) ? null : mediaQueueItemL.a, sqaVar2, poaVar, huaVarW, null);
    }

    public static hua w(prd prdVar) {
        prdVar.getClass();
        int iOrdinal = prdVar.ordinal();
        if (iOrdinal == 0) {
            return hua.a;
        }
        if (iOrdinal == 1) {
            return hua.b;
        }
        if (iOrdinal == 2) {
            return hua.c;
        }
        mi2.f();
        return null;
    }

    public static final ob7 x(k6 k6Var, Uri uri, vwh vwhVar) {
        String path = uri.getPath();
        boolean zEqualsIgnoreCase = "file".equalsIgnoreCase(uri.getScheme());
        uj7 uj7Var = uj7.b;
        if (zEqualsIgnoreCase && path != null) {
            mb7 mb7Var = new mb7(ParcelFileDescriptor.open(new File(path), 268435456));
            Bundle bundle = new Bundle(1);
            bundle.putParcelable("file", mb7Var);
            return new ob7(k6Var, "me/staging_resources", bundle, uj7Var, vwhVar);
        }
        if (!"content".equalsIgnoreCase(uri.getScheme())) {
            dw3.j("The image Uri must be either a file:// or content:// Uri");
            return null;
        }
        mb7 mb7Var2 = new mb7(uri);
        Bundle bundle2 = new Bundle(1);
        bundle2.putParcelable("file", mb7Var2);
        return new ob7(k6Var, "me/staging_resources", bundle2, uj7Var, vwhVar);
    }

    public static final void y(fag fagVar) {
        fagVar.getClass();
        wka wkaVar = fagVar.a;
        dwa dwaVar = fagVar.b;
        String str = fagVar.c;
        uka ukaVar = fagVar.d;
        wkaVar.getClass();
        oa2.m(!TextUtils.isEmpty(str));
        kla klaVar = wkaVar.a;
        klaVar.getClass();
        klaVar.E(new g62(klaVar, dwaVar, str, ukaVar, 7));
    }

    public static final void z(LinkedHashMap linkedHashMap, String str) {
        linkedHashMap.getClass();
        str.getClass();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (o8g.r0((String) entry.getKey(), str, false)) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it = linkedHashMap2.entrySet().iterator();
        while (it.hasNext()) {
            y((fag) ((Map.Entry) it.next()).getValue());
        }
    }
}
