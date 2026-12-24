package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.net.NetworkCapabilities;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import com.qobuz.android.domain.model.club.ClubSpace;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class ggi {
    public static ur6 a;
    public static final ck3 b = new ck3(new jk3(9), -1788380613, false);
    public static final ck3 c = new ck3(new vk3(12), -396588147, false);
    public static final ck3 d = new ck3(new uk3(21), 629196094, false);
    public static final we3 e = we3.j;
    public static final float f = 1.0f;
    public static final int[] g = {1, 10, 100, 1000, 10000, 100000, 1000000, 10000000, 100000000, 1000000000};
    public static final int[] h = {1, 2, 4, 5, 7, 8, 10, 11, 13, 14};
    public static final int[] i = {3, 6};
    public static final int[] j = {1, 2, 4, 5, 7, 8};
    public static final boolean[] k = new boolean[3];

    public static synchronized void A(Activity activity) {
        try {
            ur6 ur6Var = a;
            if (ur6Var != null) {
                Context applicationContext = activity.getApplicationContext();
                applicationContext.getClass();
                if (ur6Var.b) {
                    np7.p("LUCIQ-BR", "CancelViewInspection called");
                    ur6Var.a = true;
                    l7d.i(new ob0(applicationContext, 2));
                }
            }
            ur6 ur6Var2 = new ur6();
            ur6Var2.b = true;
            a = ur6Var2;
            ur6Var2.c(activity);
        } catch (Throwable th) {
            throw th;
        }
    }

    public static final String B(nhh nhhVar, h37 h37Var) {
        int i2;
        int i3;
        if (nhhVar instanceof lhh) {
            i2 = 553553892;
            i3 = R.string.update_playlist_create_action;
        } else {
            if (!(nhhVar instanceof mhh)) {
                throw nyi.n(h37Var, 553552260, false);
            }
            i2 = 553557090;
            i3 = R.string.update_playlist_edit_action;
        }
        return nyi.s(h37Var, i2, i3, h37Var, false);
    }

    public static void C(ds3 ds3Var, fi9 fi9Var, cs3 cs3Var) {
        cs3Var.o = -1;
        lr3 lr3Var = cs3Var.M;
        int[] iArr = cs3Var.p0;
        lr3 lr3Var2 = cs3Var.L;
        lr3 lr3Var3 = cs3Var.J;
        lr3 lr3Var4 = cs3Var.K;
        lr3 lr3Var5 = cs3Var.I;
        cs3Var.p = -1;
        int[] iArr2 = ds3Var.p0;
        if (iArr2[0] != 2 && iArr[0] == 4) {
            int i2 = lr3Var5.g;
            int iQ = ds3Var.q() - lr3Var4.g;
            lr3Var5.i = fi9Var.k(lr3Var5);
            lr3Var4.i = fi9Var.k(lr3Var4);
            fi9Var.d(lr3Var5.i, i2);
            fi9Var.d(lr3Var4.i, iQ);
            cs3Var.o = 2;
            cs3Var.Y = i2;
            int i3 = iQ - i2;
            cs3Var.U = i3;
            int i4 = cs3Var.b0;
            if (i3 < i4) {
                cs3Var.U = i4;
            }
        }
        if (iArr2[1] == 2 || iArr[1] != 4) {
            return;
        }
        int i5 = lr3Var3.g;
        int iK = ds3Var.k() - lr3Var2.g;
        lr3Var3.i = fi9Var.k(lr3Var3);
        lr3Var2.i = fi9Var.k(lr3Var2);
        fi9Var.d(lr3Var3.i, i5);
        fi9Var.d(lr3Var2.i, iK);
        if (cs3Var.a0 > 0 || cs3Var.g0 == 8) {
            ewf ewfVarK = fi9Var.k(lr3Var);
            lr3Var.i = ewfVarK;
            fi9Var.d(ewfVarK, cs3Var.a0 + i5);
        }
        cs3Var.p = 2;
        cs3Var.Z = i5;
        int i6 = iK - i5;
        cs3Var.V = i6;
        int i7 = cs3Var.c0;
        if (i6 < i7) {
            cs3Var.V = i7;
        }
    }

    public static Parcelable D(Parcelable parcelable, Parcelable.Creator creator) {
        if (parcelable == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelable.writeToParcel(parcelObtain, 0);
            parcelObtain.setDataPosition(0);
            return (Parcelable) creator.createFromParcel(parcelObtain);
        } finally {
            parcelObtain.recycle();
        }
    }

    public static ArrayList E(List list, Parcelable.Creator creator) {
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < list.size(); i2++) {
            arrayList.add(D((Parcelable) list.get(i2), creator));
        }
        return arrayList;
    }

    public static final gjb F(gjb gjbVar, ll5 ll5Var, xte xteVar) {
        gjbVar.getClass();
        ll5Var.getClass();
        float f2 = ll5Var.c;
        long j2 = ll5Var.a;
        float f3 = ll5Var.b;
        return gjbVar.f(new dpf(xteVar, new ojf(f2, 48, j2, (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(f3) & 4294967295L))));
    }

    public static final boolean G(int i2, int i3) {
        return (i2 & i3) == i3;
    }

    public static final void H(StringBuilder sb, StringBuilder sb2, int i2) {
        if (i2 < 10) {
            sb.append('0');
        }
        sb2.append(i2);
    }

    public static zqb I() {
        return qz2.e;
    }

    public static final eg8 J(qg8 qg8Var) {
        if (qg8Var instanceof eg8) {
            return (eg8) qg8Var;
        }
        Object obj = null;
        if (!(qg8Var instanceof vi8)) {
            ik5.n(qg8Var, "Cannot calculate JVM erasure for type: ");
            return null;
        }
        ode odeVar = ((vi8) qg8Var).b;
        ji8 ji8Var = vi8.d[0];
        Object objInvoke = odeVar.invoke();
        objInvoke.getClass();
        List list = (List) objInvoke;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            si8 si8Var = (si8) next;
            si8Var.getClass();
            ky2 ky2VarA = ((ui8) si8Var).a.j0().a();
            sjb sjbVar = ky2VarA instanceof sjb ? (sjb) ky2VarA : null;
            if (sjbVar != null && sjbVar.a0() != 2 && sjbVar.a0() != 5) {
                obj = next;
                break;
            }
        }
        si8 si8Var2 = (si8) obj;
        if (si8Var2 == null) {
            si8Var2 = (si8) ae3.v0(list);
        }
        return si8Var2 != null ? K(si8Var2) : sde.a.b(Object.class);
    }

    public static final eg8 K(si8 si8Var) {
        qg8 qg8VarF = ((ui8) si8Var).f();
        if (qg8VarF != null) {
            return J(qg8VarF);
        }
        ik5.n(si8Var, "Cannot calculate JVM erasure for type: ");
        return null;
    }

    public static final boolean L(NetworkCapabilities networkCapabilities) {
        if (Build.VERSION.SDK_INT >= 34) {
            return networkCapabilities.hasTransport(10);
        }
        return false;
    }

    public static final boolean M() {
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList;
        Context contextF = pv9.F();
        AccessibilityManager accessibilityManager = (AccessibilityManager) (contextF != null ? contextF.getSystemService("accessibility") : null);
        if (accessibilityManager != null && (enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(1)) != null && !enabledAccessibilityServiceList.isEmpty()) {
            Iterator<T> it = enabledAccessibilityServiceList.iterator();
            while (it.hasNext()) {
                String id = ((AccessibilityServiceInfo) it.next()).getId();
                id.getClass();
                if (v8g.g0(id, "TalkBackService", false)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final String N(LinkedHashMap linkedHashMap) {
        return (String) linkedHashMap.get("content-type");
    }

    public static final npf O(hl8 hl8Var) {
        hl8Var.getClass();
        ghh ghhVarM0 = hl8Var.m0();
        if (ghhVarM0 instanceof ro6) {
            return ((ro6) ghhVarM0).b;
        }
        if (ghhVarM0 instanceof npf) {
            return (npf) ghhVarM0;
        }
        mi2.f();
        return null;
    }

    public static final izi P(String str, String str2, int i2, e17 e17Var) {
        char cCharAt = str.charAt(i2);
        if (((Boolean) e17Var.invoke(Character.valueOf(cCharAt))).booleanValue()) {
            return null;
        }
        return Q(str, "Expected " + str2 + ", but got '" + cCharAt + "' at position " + i2);
    }

    public static final izi Q(String str, String str2) {
        StringBuilder sbK = co1.k(str2, " when parsing an Instant from \"");
        sbK.append(W(64, str));
        sbK.append('\"');
        return new izi(sbK.toString(), str, false, 17);
    }

    public static final int R(int i2, String str) {
        return (str.charAt(i2 + 1) - '0') + ((str.charAt(i2) - '0') * 10);
    }

    public static bb5 S(String str) {
        String strQuote = Pattern.quote("/discover/genre/");
        strQuote.getClass();
        Pattern patternCompile = Pattern.compile("^" + strQuote + "([A-Za-z0-9._-]+)$");
        patternCompile.getClass();
        String strZ0 = o8g.Z0(str, "?", str);
        Matcher matcher = patternCompile.matcher(strZ0);
        matcher.getClass();
        d9a d9aVar = !matcher.matches() ? null : new d9a(matcher, strZ0);
        if (d9aVar != null) {
            return new bb5((String) ((b9a) d9aVar.a()).get(1));
        }
        return null;
    }

    public static final PlaylistDomain T(nhh nhhVar) {
        if (nhhVar instanceof lhh) {
            return null;
        }
        if (nhhVar instanceof mhh) {
            return ((mhh) nhhVar).q0;
        }
        mi2.f();
        return null;
    }

    public static final void U(String str) {
        AccessibilityEvent accessibilityEventObtain;
        str.getClass();
        Integer numValueOf = Integer.valueOf(Build.VERSION.SDK_INT);
        if (!M()) {
            numValueOf = null;
        }
        if (numValueOf == null || (accessibilityEventObtain = AccessibilityEvent.obtain(16384)) == null) {
            return;
        }
        accessibilityEventObtain.getText().add(str);
        Context contextF = pv9.F();
        AccessibilityManager accessibilityManager = (AccessibilityManager) (contextF != null ? contextF.getSystemService("accessibility") : null);
        if (accessibilityManager != null) {
            accessibilityManager.sendAccessibilityEvent(accessibilityEventObtain);
        }
    }

    public static final LinkedHashMap V(Map map) {
        map.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(l8a.b0(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            String lowerCase = ((String) entry.getKey()).toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            linkedHashMap.put(lowerCase, entry.getValue());
        }
        return linkedHashMap;
    }

    public static final String W(int i2, String str) {
        if (str.length() <= i2) {
            return str.toString();
        }
        return str.subSequence(0, i2).toString() + "...";
    }

    public static final npf X(hl8 hl8Var) {
        hl8Var.getClass();
        ghh ghhVarM0 = hl8Var.m0();
        if (ghhVarM0 instanceof ro6) {
            return ((ro6) ghhVarM0).c;
        }
        if (ghhVarM0 instanceof npf) {
            return (npf) ghhVarM0;
        }
        mi2.f();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(e63 e63Var, e17 e17Var, im3 im3Var, int i2) {
        int i3;
        boolean z;
        boolean z2;
        boolean z3;
        Object objP;
        boolean z4;
        Object objP2;
        boolean z5;
        Object objP3;
        boolean z6;
        Object objP4;
        boolean z7;
        Object objP5;
        kc3 kc3Var;
        jc3 jc3Var;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1028709704);
        int i4 = 4;
        int i5 = (h37Var.i(e63Var) ? 4 : 2) | i2 | (h37Var.i(e17Var) ? 32 : 16);
        if (h37Var.U(i5 & 1, (i5 & 19) != 18)) {
            boolean z8 = e63Var.n;
            boolean z9 = e63Var.k;
            if (!z8 || z9) {
                i3 = i5;
                z = false;
            } else {
                i3 = i5;
                z = true;
            }
            if (!z8 || z9) {
                z2 = false;
                int i6 = i3 & 112;
                z3 = i6 != 32;
                objP = h37Var.P();
                jh2 jh2Var = gm3.a;
                if (!z3 || objP == jh2Var) {
                    objP = new o8(20, e17Var);
                    h37Var.n0(objP);
                }
                c17 c17Var = (c17) objP;
                z4 = i6 != 32;
                objP2 = h37Var.P();
                if (!z4 || objP2 == jh2Var) {
                    objP2 = new o8(21, e17Var);
                    h37Var.n0(objP2);
                }
                c17 c17Var2 = (c17) objP2;
                z5 = i6 != 32;
                objP3 = h37Var.P();
                if (!z5 || objP3 == jh2Var) {
                    objP3 = new o8(22, e17Var);
                    h37Var.n0(objP3);
                }
                c17 c17Var3 = (c17) objP3;
                z6 = i6 != 32;
                objP4 = h37Var.P();
                if (!z6 || objP4 == jh2Var) {
                    objP4 = new o8(23, e17Var);
                    h37Var.n0(objP4);
                }
                c17 c17Var4 = (c17) objP4;
                z7 = i6 == 32;
                objP5 = h37Var.P();
                if (!z7 || objP5 == jh2Var) {
                    objP5 = new bb0(15, e17Var);
                    h37Var.n0(objP5);
                }
                sa2.i(z, z2, c17Var, c17Var2, c17Var3, c17Var4, (e17) objP5, h37Var, 0);
            } else {
                tp7 tp7Var = e63Var.h;
                if ((tp7Var != null ? tp7Var.b : null) == null && ((kc3Var = e63Var.i) == null || ((jc3Var = kc3Var.a) != jc3.a && jc3Var != jc3.b))) {
                    z2 = true;
                }
                int i62 = i3 & 112;
                if (i62 != 32) {
                }
                objP = h37Var.P();
                jh2 jh2Var2 = gm3.a;
                if (!z3) {
                    objP = new o8(20, e17Var);
                    h37Var.n0(objP);
                    c17 c17Var5 = (c17) objP;
                    if (i62 != 32) {
                    }
                    objP2 = h37Var.P();
                    if (!z4) {
                        objP2 = new o8(21, e17Var);
                        h37Var.n0(objP2);
                        c17 c17Var22 = (c17) objP2;
                        if (i62 != 32) {
                        }
                        objP3 = h37Var.P();
                        if (!z5) {
                            objP3 = new o8(22, e17Var);
                            h37Var.n0(objP3);
                            c17 c17Var32 = (c17) objP3;
                            if (i62 != 32) {
                            }
                            objP4 = h37Var.P();
                            if (!z6) {
                                objP4 = new o8(23, e17Var);
                                h37Var.n0(objP4);
                                c17 c17Var42 = (c17) objP4;
                                if (i62 == 32) {
                                }
                                objP5 = h37Var.P();
                                if (!z7) {
                                    objP5 = new bb0(15, e17Var);
                                    h37Var.n0(objP5);
                                    sa2.i(z, z2, c17Var5, c17Var22, c17Var32, c17Var42, (e17) objP5, h37Var, 0);
                                }
                            }
                        }
                    }
                }
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new m72(e63Var, e17Var, i2, i4);
        }
    }

    public static final void b(mp mpVar, xmf xmfVar, im3 im3Var, int i2) {
        mp mpVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2114005166);
        int i3 = (h37Var.f(mpVar) ? 4 : 2) | i2 | 16;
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
            boolean z = (i4 & 14) == 4;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new c2(13, mpVar);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            rq rqVar = (rq) d8f.k(sde.a.b(rq.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            mpVar2 = mpVar;
            m3e.a(((Number) tf0.l(xmfVar.C0, h37Var).getValue()).intValue(), mpVar2, (oq) bi2.v(rqVar.N0, h37Var, 0).getValue(), rqVar.b0, rqVar.L0, h37Var, (i4 << 3) & 112);
            boolean zI = h37Var.i(rqVar);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new c2(14, rqVar);
                h37Var.n0(objP2);
            }
            j9i.a(rqVar, (e17) objP2, h37Var);
        } else {
            mpVar2 = mpVar;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rf2(mpVar2, xmfVar, i2, 9);
        }
    }

    public static final void c(long j2, LinkedHashMap linkedHashMap, gjb gjbVar, im3 im3Var, int i2) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-3165210);
        int i3 = i2 | (h37Var2.e(j2) ? 4 : 2) | (h37Var2.i(linkedHashMap) ? 32 : 16) | (h37Var2.f(gjbVar) ? 256 : 128);
        if (h37Var2.U(i3 & 1, (i3 & 147) != 146)) {
            gjb gjbVarJ = vhc.j(brf.c(gjbVar, 1.0f), yte.b(12.0f));
            abi abiVar = zw1.d;
            j42 j42Var = jh2.o;
            hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var2, 0);
            long j3 = h37Var2.T;
            int i4 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarJ);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var2, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var2, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var2, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var2, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var2, x20Var4, gjbVarZ);
            djb djbVar = djb.a;
            gjb gjbVarE = brf.e(brf.c(djbVar, 1.0f), 4.0f);
            uh7 uh7Var = lf1.O;
            bb2.a(p54.f(gjbVarE, j2, uh7Var), h37Var2, 0);
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            u1g u1gVar = tm0.a;
            gjb gjbVarP = bi2.P(p54.f(gjbVarC, ((le3) h37Var2.k(u1gVar)).b, uh7Var), 24.0f);
            hf3 hf3VarA2 = ff3.a(new ut0(24.0f, true, new lg0(12)), j42Var, h37Var2, 6);
            long j4 = h37Var2.T;
            int i5 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM2 = h37Var2.m();
            gjb gjbVarZ2 = nli.z(h37Var2, gjbVarP);
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, x20Var, hf3VarA2);
            az7.Q(h37Var2, x20Var2, xlcVarM2);
            nyi.z(i5, h37Var2, x20Var3, h37Var2, ewVar);
            az7.Q(h37Var2, x20Var4, gjbVarZ2);
            uog.b(mf1.A(h37Var2, R.string.blueprint_title), null, ((le3) h37Var2.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 0, 131066);
            h37Var = h37Var2;
            h(linkedHashMap, null, h37Var, (i3 >> 3) & 14);
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new bx(j2, linkedHashMap, gjbVar, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:135:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x035e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x039e  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x03e6  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x059e  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x05aa  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x05da  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0624  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x063c  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0640  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void d(sh0 sh0Var, String str, zd0 zd0Var, c17 c17Var, c17 c17Var2, ck3 ck3Var, im3 im3Var, int i2, int i3) {
        int i4;
        int i5;
        sh0 sh0Var2;
        c17 c17Var3;
        c17 c17Var4;
        long j2;
        xte xteVarA;
        xte xteVarA2;
        gjb gjbVarR;
        xte xteVarA3;
        int i6;
        float f2;
        gjb gjbVarP;
        int iOrdinal;
        float f3;
        vh9 vh9Var;
        int iOrdinal2;
        boolean z;
        float f4;
        boolean z2;
        ngc ngcVar;
        djb djbVar;
        int i7;
        boolean z3 = zd0Var.k;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(90702190);
        int i8 = i3 & 1;
        if (i8 != 0) {
            i4 = i2 | 6;
        } else {
            i4 = i2 | (h37Var.f(sh0Var) ? 4 : 2);
        }
        int i9 = i4 | (h37Var.f(str) ? 32 : 16) | (h37Var.f(zd0Var) ? 256 : 128) | (h37Var.i(c17Var) ? 2048 : 1024);
        int i10 = i3 & 16;
        if (i10 != 0) {
            i5 = i9 | 24576;
        } else {
            i5 = i9 | (h37Var.i(c17Var2) ? 16384 : 8192);
        }
        int i11 = 0;
        if (h37Var.U(i5 & 1, (i5 & 74899) != 74898)) {
            sh0 sh0Var3 = i8 != 0 ? new sh0(uh9.b, wh9.a, vh9.a, 0, false, null, 56) : sh0Var;
            c17 c17Var5 = i10 != 0 ? null : c17Var2;
            be0 be0Var = new be0(false, false, false, -1, false);
            jh2 jh2Var = gm3.a;
            if (c17Var5 == null) {
                h37Var.d0(575102418);
                Object objP = h37Var.P();
                if (objP == jh2Var) {
                    objP = new sd2(14);
                    h37Var.n0(objP);
                }
                h37Var.r(false);
                c17Var4 = (c17) objP;
            } else {
                h37Var.d0(1265477215);
                h37Var.r(false);
                c17Var4 = c17Var5;
            }
            boolean z4 = ((i5 & 896) == 256) | ((i5 & 7168) == 2048);
            Object objP2 = h37Var.P();
            if (z4 || objP2 == jh2Var) {
                objP2 = new we0(zd0Var, c17Var, i11);
                h37Var.n0(objP2);
            }
            c17 c17Var6 = (c17) objP2;
            int i12 = ((i5 >> 3) & 112) | (i5 & 14);
            Object objP3 = h37Var.P();
            if (objP3 == jh2Var) {
                objP3 = yh0.d;
                h37Var.n0(objP3);
            }
            c17 c17Var7 = (c17) objP3;
            Object objP4 = h37Var.P();
            if (objP4 == jh2Var) {
                objP4 = n0.f(h37Var);
            }
            sob sobVar = (sob) objP4;
            if (((Boolean) bd5.f(sobVar, h37Var, 6).getValue()).booleanValue()) {
                h37Var.d0(1775749809);
                j2 = ((le3) h37Var.k(tm0.a)).b;
                h37Var.r(false);
            } else {
                h37Var.d0(1775750700);
                h37Var.r(false);
                j2 = ee3.g;
            }
            xte xteVarB = yte.b(6.0f);
            djb djbVar2 = djb.a;
            gjb gjbVarV = az7.v(bi2.R(p54.f(djbVar2, j2, xteVarB), 8.0f, 0.0f, 2), sobVar, hse.a(), c17Var4, c17Var6, 428);
            abi abiVar = zw1.d;
            j42 j42Var = jh2.o;
            hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 0);
            c17 c17Var8 = c17Var5;
            long j3 = h37Var.T;
            int i13 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarV);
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
            Integer numValueOf = Integer.valueOf(i13);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            lk6.f(8.0f, h37Var, 0);
            gjb gjbVarR2 = bi2.R(brf.c(djbVar2, 1.0f), 8.0f, 0.0f, 2);
            k42 k42Var = jh2.m;
            nue nueVarA = mue.a(zw1.b, k42Var, h37Var, 48);
            djb djbVar3 = djbVar2;
            long j4 = h37Var.T;
            int i14 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarR2);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i14, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            if (zd0Var.a == null) {
                h37Var.d0(55992639);
                h37Var.r(false);
            } else {
                h37Var.d0(55992640);
                h37Var.d0(-1321184494);
                h37Var.r(false);
                lk6.b(16.0f, h37Var, 6);
                h37Var.r(false);
            }
            vh9 vh9Var2 = sh0Var3.c;
            boolean z5 = sh0Var3.e;
            uh9 uh9Var = sh0Var3.a;
            vh9 vh9Var3 = sh0Var3.c;
            wh9 wh9Var = sh0Var3.b;
            vh9 vh9Var4 = vh9.b;
            if (vh9Var2 == vh9Var4) {
                h37Var.d0(56140138);
                cnc.j(sh0Var3, zd0Var, be0Var, h37Var, i12 & 126);
                h37Var.r(false);
                f4 = 16.0f;
                vh9Var = vh9Var3;
            } else {
                boolean z6 = false;
                h37Var.d0(56324464);
                h37Var.d0(-606498692);
                if (vh9Var3 == vh9Var4) {
                    h37Var.d0(-525753427);
                    h37Var.r(false);
                    gjbVarR = djbVar3;
                } else {
                    h37Var.d0(-525689536);
                    u92 u92VarG = tz0.g(1.0f, ((le3) h37Var.k(tm0.a)).C);
                    int iOrdinal3 = uh9Var.ordinal();
                    if (iOrdinal3 == 0) {
                        xteVarA = yte.a();
                    } else {
                        if (iOrdinal3 != 1) {
                            mi2.f();
                            return;
                        }
                        xteVarA = yte.b(4.0f);
                    }
                    zi4.f(djbVar3, u92VarG, xteVarA);
                    int iOrdinal4 = uh9Var.ordinal();
                    if (iOrdinal4 == 0) {
                        xteVarA2 = yte.a();
                    } else {
                        if (iOrdinal4 != 1) {
                            mi2.f();
                            return;
                        }
                        xteVarA2 = yte.b(4.0f);
                    }
                    xte xteVar = xteVarA2;
                    djbVar3 = djbVar3;
                    long j5 = ef3.a;
                    gjbVarR = az7.R(djbVar3, 4.0f, xteVar, ee3.b(0.5f, j5), ee3.b(0.5f, j5), 4);
                    z6 = false;
                    h37Var.r(false);
                }
                h37Var.r(z6);
                int iOrdinal5 = uh9Var.ordinal();
                if (iOrdinal5 == 0) {
                    xteVarA3 = yte.a();
                } else {
                    if (iOrdinal5 != 1) {
                        mi2.f();
                        return;
                    }
                    xteVarA3 = yte.b(4.0f);
                }
                gjb gjbVarJ = vhc.j(gjbVarR, xteVarA3);
                int iOrdinal6 = vh9Var3.ordinal();
                if (iOrdinal6 != 0) {
                    int i15 = 1;
                    if (iOrdinal6 != 1) {
                        i6 = 2;
                        if (iOrdinal6 != 2) {
                            mi2.f();
                            return;
                        }
                        int iOrdinal7 = wh9Var.ordinal();
                        if (iOrdinal7 == 0) {
                            f2 = 48.0f;
                        } else if (iOrdinal7 == 1) {
                            f2 = 64.0f;
                        } else if (iOrdinal7 != 2) {
                            mi2.f();
                            return;
                        } else {
                            f2 = 149.0f;
                            i15 = 1;
                            i6 = 2;
                        }
                        gjbVarP = brf.p(gjbVarJ, f2);
                        iOrdinal = vh9Var3.ordinal();
                        if (iOrdinal != 0 || iOrdinal == i15) {
                            f3 = 1.0f;
                            gjb gjbVarJ2 = f0j.j(gjbVarP, f3);
                            raa raaVarD = bb2.d(jh2.g, false);
                            long j6 = h37Var.T;
                            int i16 = (int) (j6 ^ (j6 >>> 32));
                            xlc xlcVarM3 = h37Var.m();
                            gjb gjbVarZ3 = nli.z(h37Var, gjbVarJ2);
                            h37Var.h0();
                            vh9Var = vh9Var3;
                            if (h37Var.S) {
                                h37Var.l(fk5Var);
                            } else {
                                h37Var.q0();
                            }
                            az7.Q(h37Var, x20Var, raaVarD);
                            az7.Q(h37Var, x20Var2, xlcVarM3);
                            nyi.z(i16, h37Var, x20Var3, h37Var, ewVar);
                            az7.Q(h37Var, x20Var4, gjbVarZ3);
                            iOrdinal2 = vh9Var.ordinal();
                            Object obj = ob2.a;
                            if (iOrdinal2 != 0) {
                                if (iOrdinal2 == 1) {
                                    z2 = false;
                                    h37Var.d0(22651807);
                                    h37Var.r(false);
                                } else {
                                    if (iOrdinal2 != 2) {
                                        throw nyi.n(h37Var, 22623700, false);
                                    }
                                    h37Var.d0(22650121);
                                    ck3Var.invoke(obj, h37Var, 54);
                                    z2 = false;
                                    h37Var.r(false);
                                }
                                z = z2;
                            } else {
                                h37Var.d0(701386100);
                                ck3Var.invoke(obj, h37Var, 54);
                                h37Var.d0(701840839);
                                h37Var.r(false);
                                if (z3) {
                                    z = false;
                                    h37Var.d0(702097767);
                                    h37Var.r(false);
                                } else {
                                    h37Var.d0(701883464);
                                    z = false;
                                    bb2.a(p54.f(brf.c, ee3.b(0.5f, ef3.a), lf1.O), h37Var, 0);
                                    h37Var.r(false);
                                }
                                h37Var.r(z);
                            }
                            h37Var.r(true);
                            h37Var.r(z);
                            f4 = 16.0f;
                        } else {
                            if (iOrdinal != i6) {
                                mi2.f();
                                return;
                            }
                            int iOrdinal8 = wh9Var.ordinal();
                            if (iOrdinal8 != 0 && iOrdinal8 != i15) {
                                if (iOrdinal8 != i6) {
                                    mi2.f();
                                    return;
                                }
                                f3 = 1.7777778f;
                            }
                            gjb gjbVarJ22 = f0j.j(gjbVarP, f3);
                            raa raaVarD2 = bb2.d(jh2.g, false);
                            long j62 = h37Var.T;
                            int i162 = (int) (j62 ^ (j62 >>> 32));
                            xlc xlcVarM32 = h37Var.m();
                            gjb gjbVarZ32 = nli.z(h37Var, gjbVarJ22);
                            h37Var.h0();
                            vh9Var = vh9Var3;
                            if (h37Var.S) {
                            }
                            az7.Q(h37Var, x20Var, raaVarD2);
                            az7.Q(h37Var, x20Var2, xlcVarM32);
                            nyi.z(i162, h37Var, x20Var3, h37Var, ewVar);
                            az7.Q(h37Var, x20Var4, gjbVarZ32);
                            iOrdinal2 = vh9Var.ordinal();
                            Object obj2 = ob2.a;
                            if (iOrdinal2 != 0) {
                            }
                            h37Var.r(true);
                            h37Var.r(z);
                            f4 = 16.0f;
                        }
                    } else {
                        int iOrdinal9 = wh9Var.ordinal();
                        if (iOrdinal9 != 0) {
                            i15 = 1;
                            if (iOrdinal9 != 1) {
                                i6 = 2;
                                if (iOrdinal9 != 2) {
                                    mi2.f();
                                    return;
                                }
                                f2 = 80.0f;
                                gjbVarP = brf.p(gjbVarJ, f2);
                                iOrdinal = vh9Var3.ordinal();
                                if (iOrdinal != 0) {
                                    f3 = 1.0f;
                                    gjb gjbVarJ222 = f0j.j(gjbVarP, f3);
                                    raa raaVarD22 = bb2.d(jh2.g, false);
                                    long j622 = h37Var.T;
                                    int i1622 = (int) (j622 ^ (j622 >>> 32));
                                    xlc xlcVarM322 = h37Var.m();
                                    gjb gjbVarZ322 = nli.z(h37Var, gjbVarJ222);
                                    h37Var.h0();
                                    vh9Var = vh9Var3;
                                    if (h37Var.S) {
                                    }
                                    az7.Q(h37Var, x20Var, raaVarD22);
                                    az7.Q(h37Var, x20Var2, xlcVarM322);
                                    nyi.z(i1622, h37Var, x20Var3, h37Var, ewVar);
                                    az7.Q(h37Var, x20Var4, gjbVarZ322);
                                    iOrdinal2 = vh9Var.ordinal();
                                    Object obj22 = ob2.a;
                                    if (iOrdinal2 != 0) {
                                    }
                                    h37Var.r(true);
                                    h37Var.r(z);
                                    f4 = 16.0f;
                                }
                            } else {
                                i6 = 2;
                                f2 = 64.0f;
                                gjbVarP = brf.p(gjbVarJ, f2);
                                iOrdinal = vh9Var3.ordinal();
                                if (iOrdinal != 0) {
                                }
                            }
                        } else {
                            i15 = 1;
                            i6 = 2;
                            f2 = 48.0f;
                            gjbVarP = brf.p(gjbVarJ, f2);
                            iOrdinal = vh9Var3.ordinal();
                            if (iOrdinal != 0) {
                            }
                        }
                    }
                }
            }
            lk6.b(f4, h37Var, 6);
            if (1.0f <= 0.0d) {
                vv7.a("invalid weight; must be greater than zero");
            }
            ks8 ks8Var = new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            nue nueVarA2 = mue.a(new ut0(8.0f, true, new lg0(12)), k42Var, h37Var, 54);
            long j7 = h37Var.T;
            int i17 = (int) (j7 ^ (j7 >>> 32));
            xlc xlcVarM4 = h37Var.m();
            gjb gjbVarZ4 = nli.z(h37Var, ks8Var);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA2);
            az7.Q(h37Var, x20Var2, xlcVarM4);
            nyi.z(i17, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ4);
            if (1.0f <= 0.0d) {
                vv7.a("invalid weight; must be greater than zero");
            }
            ks8 ks8Var2 = new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var, 0);
            long j8 = h37Var.T;
            int i18 = (int) (j8 ^ (j8 >>> 32));
            xlc xlcVarM5 = h37Var.m();
            gjb gjbVarZ5 = nli.z(h37Var, ks8Var2);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA2);
            az7.Q(h37Var, x20Var2, xlcVarM5);
            nyi.z(i18, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ5);
            h37Var.d0(-740904668);
            lk6.f(4.0f, h37Var, 6);
            vh9 vh9Var5 = vh9Var;
            f8g.i(str, null, 0L, false, h37Var, 6, 14);
            djb djbVar4 = djbVar3;
            f8g.k(null, zd0Var.d, 0L, sh0Var3.d, 0, h37Var, 6, 45);
            lk6.f(2.0f, h37Var, 6);
            f8g.n(zd0Var.e, null, null, 0, 0, 0L, 0L, false, h37Var, 6, 254);
            h37Var = h37Var;
            lk6.f(4.0f, h37Var, 6);
            h37Var.r(false);
            h37Var.r(true);
            if (z3) {
                h37Var.d0(-1606058465);
            } else {
                h37Var.d0(640927920);
                f8g.j(h37Var, 6);
            }
            h37Var.r(false);
            if (bvj.H(zd0Var.l)) {
                h37Var.d0(640929938);
                cnc.s(h37Var, 0);
            } else {
                h37Var.d0(-1605993985);
            }
            h37Var.r(false);
            if (z3 && zd0Var.h) {
                int iOrdinal10 = wh9Var.ordinal();
                if (iOrdinal10 == 0 || iOrdinal10 == 1) {
                    h37Var.d0(640932724);
                    zgi.a(22.0f, 6, 0, h37Var);
                    h37Var.r(false);
                    ngcVar = sh0Var3.f;
                    if (ngcVar == null) {
                    }
                    if (zd0Var.j) {
                    }
                } else {
                    if (iOrdinal10 != 2) {
                        mi2.f();
                        return;
                    }
                    h37Var.d0(-1605905697);
                    h37Var.r(false);
                    ngcVar = sh0Var3.f;
                    if (ngcVar == null) {
                    }
                    if (zd0Var.j) {
                    }
                }
            } else {
                h37Var.d0(-1605905697);
                h37Var.r(false);
                ngcVar = sh0Var3.f;
                if (ngcVar == null) {
                    h37Var.d0(-1605853525);
                    h37Var.r(false);
                    djbVar = djbVar4;
                } else {
                    h37Var.d0(-1605853524);
                    djbVar = djbVar4;
                    co7.b(ngcVar, null, az7.u(brf.l(djbVar, 20.0f), false, null, null, c17Var7, 15), ((le3) h37Var.k(tm0.a)).u, h37Var, 56, 0);
                    h37Var.r(false);
                }
                if (zd0Var.j) {
                    int iOrdinal11 = wh9Var.ordinal();
                    if (iOrdinal11 == 0 || iOrdinal11 == 1) {
                        h37Var.d0(-1605369428);
                        co7.b(pbi.d0(R.drawable.ic_action_more_vertical, h37Var, 0), mf1.A(h37Var, R.string.options), az7.u(brf.l(djbVar, 20.0f), false, null, null, c17Var4, 15), ((le3) h37Var.k(tm0.a)).u, h37Var, 8, 0);
                        h37Var.r(false);
                        h37Var.r(true);
                        h37Var.r(true);
                        lk6.f(8.0f, h37Var, 0);
                        if (vh9Var5 == vh9.c) {
                        }
                        h37Var.r(true);
                        sh0Var2 = sh0Var3;
                        c17Var3 = c17Var8;
                    } else {
                        if (iOrdinal11 != 2) {
                            mi2.f();
                            return;
                        }
                        h37Var.d0(-1604964289);
                        h37Var.r(false);
                        h37Var.r(true);
                        h37Var.r(true);
                        lk6.f(8.0f, h37Var, 0);
                        if (vh9Var5 == vh9.c) {
                        }
                        h37Var.r(true);
                        sh0Var2 = sh0Var3;
                        c17Var3 = c17Var8;
                    }
                } else {
                    h37Var.d0(-1604964289);
                    h37Var.r(false);
                    h37Var.r(true);
                    h37Var.r(true);
                    lk6.f(8.0f, h37Var, 0);
                    if (vh9Var5 == vh9.c) {
                        if (!z5) {
                            i7 = 2;
                            h37Var.d0(-438568362);
                            az7.h(bi2.R(djbVar, 8.0f, 0.0f, i7), 1.0f, ((le3) h37Var.k(tm0.a)).C, h37Var, 54, 0);
                            h37Var = h37Var;
                            h37Var.r(false);
                        }
                        h37Var.d0(-438372969);
                        h37Var.r(false);
                    } else {
                        int iOrdinal12 = wh9Var.ordinal();
                        if (iOrdinal12 == 0) {
                            i7 = 2;
                            if (!z5) {
                                h37Var.d0(-438568362);
                                az7.h(bi2.R(djbVar, 8.0f, 0.0f, i7), 1.0f, ((le3) h37Var.k(tm0.a)).C, h37Var, 54, 0);
                                h37Var = h37Var;
                                h37Var.r(false);
                            }
                        } else if (iOrdinal12 != 1 && iOrdinal12 != 2) {
                            mi2.f();
                            return;
                        }
                        h37Var.d0(-438372969);
                        h37Var.r(false);
                    }
                    h37Var.r(true);
                    sh0Var2 = sh0Var3;
                    c17Var3 = c17Var8;
                }
            }
        } else {
            h37Var.X();
            sh0Var2 = sh0Var;
            c17Var3 = c17Var2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xe0(sh0Var2, str, zd0Var, c17Var, c17Var3, ck3Var, i2, i3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0458  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0478  */
    /* JADX WARN: Removed duplicated region for block: B:252:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0122  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void e(gjb gjbVar, final ung ungVar, final String str, String str2, boolean z, int i2, int i3, int i4, e17 e17Var, cvh cvhVar, s17 s17Var, bk8 bk8Var, boolean z2, dmg dmgVar, im3 im3Var, final int i5, final int i6, final int i7) {
        gjb gjbVar2;
        int i8;
        int i9;
        boolean z3;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        h37 h37Var;
        final String str3;
        final int i25;
        final e17 e17Var2;
        final cvh cvhVar2;
        final bk8 bk8Var2;
        final dmg dmgVar2;
        final gjb gjbVar3;
        final boolean z4;
        final int i26;
        final int i27;
        final s17 s17Var2;
        final boolean z5;
        v9e v9eVarV;
        int i28;
        int i29;
        int i30;
        e17 e17Var3;
        e17 e17Var4;
        int i31;
        boolean z6;
        int i32;
        bk8 bk8Var3;
        int i33;
        int i34;
        int i35;
        cvh cvhVar3;
        boolean z7;
        int i36;
        gjb gjbVar4;
        dmg dmgVarH;
        s17 s17Var3;
        int i37;
        boolean zD;
        boolean z8;
        ungVar.getClass();
        str.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1584478496);
        int i38 = i7 & 1;
        if (i38 != 0) {
            i8 = i5 | 6;
            gjbVar2 = gjbVar;
        } else if ((i5 & 6) == 0) {
            gjbVar2 = gjbVar;
            i8 = (h37Var2.f(gjbVar2) ? 4 : 2) | i5;
        } else {
            gjbVar2 = gjbVar;
            i8 = i5;
        }
        if ((i5 & 48) == 0) {
            i8 |= h37Var2.f(ungVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i8 |= h37Var2.f(str) ? 256 : 128;
        }
        int i39 = i7 & 8;
        if (i39 != 0) {
            i8 |= 3072;
        } else {
            if ((i5 & 3072) == 0) {
                i8 |= h37Var2.f(str2) ? 2048 : 1024;
            }
            int i40 = 8192;
            if ((i7 & 16) == 0) {
                i8 |= 24576;
            } else if ((i5 & 24576) == 0) {
                i8 |= h37Var2.f(null) ? 16384 : 8192;
            }
            i9 = i7 & 32;
            if (i9 != 0) {
                z3 = z;
                if ((i5 & 196608) == 0) {
                    i10 = 32;
                    i8 |= h37Var2.h(z3) ? 131072 : 65536;
                }
                if ((i5 & 1572864) == 0) {
                    i11 = i2;
                    i8 |= ((i7 & 64) == 0 && h37Var2.d(i11)) ? 1048576 : 524288;
                } else {
                    i11 = i2;
                }
                i12 = i7 & 128;
                if (i12 != 0) {
                    i8 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    i8 |= h37Var2.d(i3) ? 8388608 : 4194304;
                }
                i13 = i7 & 256;
                if (i13 != 0) {
                    i8 |= 100663296;
                } else if ((i5 & 100663296) == 0) {
                    i8 |= h37Var2.d(i4) ? 67108864 : 33554432;
                }
                i14 = i7 & 512;
                if (i14 != 0) {
                    i8 |= 805306368;
                } else if ((i5 & 805306368) == 0) {
                    i8 |= h37Var2.i(e17Var) ? 536870912 : 268435456;
                }
                i15 = i7 & 1024;
                if (i15 != 0) {
                    i17 = i6 | 6;
                    i16 = i15;
                } else if ((i6 & 6) == 0) {
                    i16 = i15;
                    i17 = i6 | (h37Var2.f(cvhVar) ? 4 : 2);
                } else {
                    i16 = i15;
                    i17 = i6;
                }
                i18 = i7 & 2048;
                if (i18 != 0) {
                    i17 |= 48;
                    i19 = i18;
                } else if ((i6 & 48) == 0) {
                    i19 = i18;
                    i17 |= h37Var2.i(s17Var) ? i10 : 16;
                } else {
                    i19 = i18;
                }
                int i41 = i17;
                i20 = i7 & 4096;
                if (i20 != 0) {
                    i21 = i41 | 384;
                } else {
                    int i42 = i41;
                    if ((i6 & 384) == 0) {
                        i42 |= h37Var2.f(bk8Var) ? 256 : 128;
                    }
                    i21 = i42;
                }
                i22 = i7 & 8192;
                if (i22 != 0) {
                    i23 = i21 | 3072;
                } else {
                    int i43 = i21;
                    if ((i6 & 3072) == 0) {
                        i23 = i43 | (h37Var2.h(z2) ? 2048 : 1024);
                    } else {
                        i23 = i43;
                    }
                }
                if ((i6 & 24576) == 0) {
                    if ((i7 & 16384) == 0 && h37Var2.f(dmgVar)) {
                        i40 = 16384;
                    }
                    i23 |= i40;
                }
                i24 = i23;
                if (h37Var2.U(i8 & 1, ((i8 & 306783379) == 306783378 && (i24 & 9363) == 9362) ? false : true)) {
                    h37Var2.Z();
                    int i44 = i5 & 1;
                    Object obj = gm3.a;
                    djb djbVar = djb.a;
                    if (i44 == 0 || h37Var2.C()) {
                        if (i38 != 0) {
                            gjbVar2 = djbVar;
                        }
                        str3 = i39 != 0 ? null : str2;
                        if (i9 != 0) {
                            z3 = true;
                        }
                        if ((i7 & 64) != 0) {
                            i28 = z3 ? 1 : Integer.MAX_VALUE;
                            i8 &= -3670017;
                        } else {
                            i28 = i11;
                        }
                        int i45 = i12 != 0 ? 1 : i3;
                        i29 = i13 == 0 ? i4 : Integer.MAX_VALUE;
                        if (i14 != 0) {
                            Object objP = h37Var2.P();
                            if (objP == obj) {
                                i30 = i24;
                                objP = new p7(20);
                                h37Var2.n0(objP);
                            } else {
                                i30 = i24;
                            }
                            e17Var3 = (e17) objP;
                        } else {
                            i30 = i24;
                            e17Var3 = e17Var;
                        }
                        cvh cvhVar4 = i16 != 0 ? ami.h : cvhVar;
                        s17 s17Var4 = i19 != 0 ? null : s17Var;
                        bk8 bk8Var4 = i20 != 0 ? bk8.e : bk8Var;
                        boolean z9 = i22 != 0 ? true : z2;
                        e17 e17Var5 = e17Var3;
                        if ((i7 & 16384) != 0) {
                            int i46 = i30 & (-57345);
                            i31 = i28;
                            z6 = z3;
                            i32 = i45;
                            z7 = z9;
                            i33 = i46;
                            bk8Var3 = bk8Var4;
                            i34 = 12582912;
                            gjbVar4 = null;
                            i35 = i8;
                            cvhVar3 = cvhVar4;
                            i36 = 1572864;
                            dmgVarH = n8.H(h37Var2);
                            s17Var3 = s17Var4;
                            e17Var4 = e17Var5;
                        } else {
                            e17Var4 = e17Var5;
                            i31 = i28;
                            z6 = z3;
                            i32 = i45;
                            bk8Var3 = bk8Var4;
                            i33 = i30;
                            i34 = 12582912;
                            i35 = i8;
                            cvhVar3 = cvhVar4;
                            z7 = z9;
                            i36 = 1572864;
                            gjbVar4 = null;
                            dmgVarH = dmgVar;
                            s17Var3 = s17Var4;
                        }
                    } else {
                        h37Var2.X();
                        if ((i7 & 64) != 0) {
                            i8 &= -3670017;
                        }
                        if ((i7 & 16384) != 0) {
                            i24 &= -57345;
                        }
                        str3 = str2;
                        i32 = i3;
                        i29 = i4;
                        bk8Var3 = bk8Var;
                        z7 = z2;
                        i33 = i24;
                        z6 = z3;
                        i31 = i11;
                        i36 = 1572864;
                        i34 = 12582912;
                        gjbVar4 = null;
                        e17Var4 = e17Var;
                        cvhVar3 = cvhVar;
                        s17Var3 = s17Var;
                        i35 = i8;
                        dmgVarH = dmgVar;
                    }
                    h37Var2.s();
                    boolean z10 = false;
                    p2k.g(h37Var2, 0);
                    int i47 = i36;
                    if (str3 == null) {
                        h37Var2.d0(-1507598383);
                        h37Var2.r(false);
                        i37 = i35;
                        z8 = true;
                    } else {
                        h37Var2.d0(-1507598382);
                        gjb gjbVarC = brf.c(djbVar, 1.0f);
                        nue nueVarA = mue.a(zw1.b, jh2.l, h37Var2, 0);
                        long j2 = h37Var2.T;
                        int i48 = (int) (j2 ^ (j2 >>> i10));
                        xlc xlcVarM = h37Var2.m();
                        gjb gjbVarZ = nli.z(h37Var2, gjbVarC);
                        am3.e0.getClass();
                        c17 c17Var = zl3.b;
                        h37Var2.h0();
                        i37 = i35;
                        if (h37Var2.S) {
                            h37Var2.l(c17Var);
                        } else {
                            h37Var2.q0();
                        }
                        az7.Q(h37Var2, zl3.f, nueVarA);
                        az7.Q(h37Var2, zl3.e, xlcVarM);
                        az7.Q(h37Var2, zl3.g, Integer.valueOf(i48));
                        az7.P(h37Var2, zl3.h);
                        az7.Q(h37Var2, zl3.d, gjbVarZ);
                        if (z7) {
                            h37Var2.d0(-2141111350);
                            z10 = false;
                            h37Var2.r(false);
                            zD = true;
                        } else {
                            z10 = false;
                            h37Var2.d0(762216249);
                            zD = p58.d(dmgVarH, n8.I(h37Var2));
                            h37Var2.r(false);
                        }
                        x(6, h37Var2, gjbVar4, str3, zD);
                        z8 = true;
                        h37Var2.r(true);
                        lk6.f(8.0f, h37Var2, 6);
                        h37Var2.r(z10);
                    }
                    gjb gjbVarC2 = brf.c(gjbVar2, 1.0f);
                    upg upgVarA = upg.a(i6a.a, 0L, 0L, rv6.f, null, null, 0L, 0L, null, null, 16777211);
                    tj8 tj8Var = tj8.b;
                    xte xteVarB = yte.b(6.0f);
                    boolean z11 = ((i37 & 1879048192) == 536870912 ? true : z10) | ((i37 & 234881024) == 67108864 ? z8 : z10);
                    Object objP2 = h37Var2.P();
                    if (z11 || objP2 == obj) {
                        objP2 = new qm0(i29, 0, e17Var4);
                        h37Var2.n0(objP2);
                    }
                    int i49 = i37 << 6;
                    h37Var = h37Var2;
                    dmg dmgVar3 = dmgVarH;
                    ygb.i(ungVar, (e17) objP2, gjbVarC2, z7, upgVarA, null, qjh.I(-981416935, new ch(str, 15), h37Var2), s17Var3, null, z10, cvhVar3, bk8Var3, tj8Var, z6, i31, i32, xteVarB, dmgVar3, h37Var, ((i37 >> 3) & 14) | i34 | (i33 & 7168) | ((i33 << 24) & 1879048192), ((i33 << 12) & 57344) | i47 | ((i33 << 9) & 458752) | (i49 & 29360128) | (i49 & 234881024) | (i49 & 1879048192), (i33 >> 6) & 896, 1056080);
                    e17Var2 = e17Var4;
                    gjbVar3 = gjbVar2;
                    i25 = i29;
                    z5 = z7;
                    s17Var2 = s17Var3;
                    cvhVar2 = cvhVar3;
                    bk8Var2 = bk8Var3;
                    z4 = z6;
                    i26 = i31;
                    i27 = i32;
                    dmgVar2 = dmgVar3;
                } else {
                    h37Var = h37Var2;
                    h37Var.X();
                    str3 = str2;
                    i25 = i4;
                    e17Var2 = e17Var;
                    cvhVar2 = cvhVar;
                    bk8Var2 = bk8Var;
                    dmgVar2 = dmgVar;
                    gjbVar3 = gjbVar2;
                    z4 = z3;
                    i26 = i11;
                    i27 = i3;
                    s17Var2 = s17Var;
                    z5 = z2;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new s17() { // from class: rm0
                        @Override // defpackage.s17
                        public final Object invoke(Object obj2, Object obj3) {
                            ((Integer) obj3).getClass();
                            int iT = f0j.T(i5 | 1);
                            int iT2 = f0j.T(i6);
                            ggi.e(gjbVar3, ungVar, str, str3, z4, i26, i27, i25, e17Var2, cvhVar2, s17Var2, bk8Var2, z5, dmgVar2, (im3) obj2, iT, iT2, i7);
                            return pfh.a;
                        }
                    };
                    return;
                }
                return;
            }
            i8 |= 196608;
            z3 = z;
            i10 = 32;
            if ((i5 & 1572864) == 0) {
            }
            i12 = i7 & 128;
            if (i12 != 0) {
            }
            i13 = i7 & 256;
            if (i13 != 0) {
            }
            i14 = i7 & 512;
            if (i14 != 0) {
            }
            i15 = i7 & 1024;
            if (i15 != 0) {
            }
            i18 = i7 & 2048;
            if (i18 != 0) {
            }
            int i412 = i17;
            i20 = i7 & 4096;
            if (i20 != 0) {
            }
            i22 = i7 & 8192;
            if (i22 != 0) {
            }
            if ((i6 & 24576) == 0) {
            }
            i24 = i23;
            if (h37Var2.U(i8 & 1, ((i8 & 306783379) == 306783378 && (i24 & 9363) == 9362) ? false : true)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        int i402 = 8192;
        if ((i7 & 16) == 0) {
        }
        i9 = i7 & 32;
        if (i9 != 0) {
        }
        i10 = 32;
        if ((i5 & 1572864) == 0) {
        }
        i12 = i7 & 128;
        if (i12 != 0) {
        }
        i13 = i7 & 256;
        if (i13 != 0) {
        }
        i14 = i7 & 512;
        if (i14 != 0) {
        }
        i15 = i7 & 1024;
        if (i15 != 0) {
        }
        i18 = i7 & 2048;
        if (i18 != 0) {
        }
        int i4122 = i17;
        i20 = i7 & 4096;
        if (i20 != 0) {
        }
        i22 = i7 & 8192;
        if (i22 != 0) {
        }
        if ((i6 & 24576) == 0) {
        }
        i24 = i23;
        if (h37Var2.U(i8 & 1, ((i8 & 306783379) == 306783378 && (i24 & 9363) == 9362) ? false : true)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final void f(MediaQueueItem mediaQueueItem, c17 c17Var, c17 c17Var2, c17 c17Var3, im3 im3Var, int i2) {
        c17Var.getClass();
        c17Var2.getClass();
        c17Var3.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(308467373);
        int i3 = (h37Var.i(mediaQueueItem) ? 4 : 2) | i2 | (h37Var.i(c17Var) ? 32 : 16) | (h37Var.i(c17Var2) ? 256 : 128) | (h37Var.i(c17Var3) ? 2048 : 1024);
        if (h37Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            boolean z = (i3 & 7168) == 2048;
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new kf(c17Var3, 13);
                h37Var.n0(objP);
            }
            drd.f(null, (c17) objP, qjh.I(1388203620, new f53(mediaQueueItem, c17Var2, c17Var, 7), h37Var), h37Var, 384, 1);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fg3(i2, 11, mediaQueueItem, c17Var, c17Var2, c17Var3);
        }
    }

    public static final void g(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1487781470);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            bg0.g(h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new dk3(i2, 25);
        }
    }

    public static final void h(LinkedHashMap linkedHashMap, gjb gjbVar, im3 im3Var, int i2) {
        gjb gjbVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(376018957);
        int i3 = ((i2 & 6) == 0 ? i2 | (h37Var.i(linkedHashMap) ? 4 : 2) : i2) | 48;
        boolean z = false;
        boolean z2 = true;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = kx.e;
                h37Var.n0(objP);
            }
            raa raaVar = (raa) objP;
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarC);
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
            h37Var.d0(217453978);
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                upg upgVar = i6a.b;
                upg upgVarA = upg.a(upgVar, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
                u1g u1gVar = tm0.a;
                h37 h37Var2 = h37Var;
                uog.b(str, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var2, 0, 0, 131066);
                uog.b(str2, null, ((le3) h37Var2.k(u1gVar)).n, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 0, 131066);
                z = z;
                h37Var = h37Var2;
                djbVar = djbVar;
                z2 = true;
            }
            h37Var.r(z);
            h37Var.r(true);
            gjbVar2 = djbVar;
        } else {
            h37Var.X();
            gjbVar2 = gjbVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jn(linkedHashMap, gjbVar2, i2, 3);
        }
    }

    public static final void i(c17 c17Var, c17 c17Var2, float f2, im3 im3Var, int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        h37 h37Var;
        c17Var.getClass();
        c17Var2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1399857355);
        int i3 = i2 | (h37Var2.i(c17Var) ? 4 : 2) | (h37Var2.i(c17Var2) ? 32 : 16) | (h37Var2.c(f2) ? 256 : 128);
        if (h37Var2.U(i3 & 1, (i3 & 147) != 146)) {
            gjb gjbVarR = bi2.R(brf.c, 16.0f, 0.0f, 2);
            j42 j42Var = jh2.p;
            hf3 hf3VarA = ff3.a(zw1.d, j42Var, h37Var2, 48);
            long j2 = h37Var2.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarR);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var2, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var2, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var2, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var2, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var2, x20Var4, gjbVarZ);
            djb djbVar = djb.a;
            gjb gjbVarF = brf.c(djbVar, 1.0f).f(new ks8(1.0f, true));
            hf3 hf3VarA2 = ff3.a(zw1.f, j42Var, h37Var2, 54);
            long j3 = h37Var2.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var2.m();
            gjb gjbVarZ2 = nli.z(h37Var2, gjbVarF);
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, x20Var, hf3VarA2);
            az7.Q(h37Var2, x20Var2, xlcVarM2);
            nyi.z(i5, h37Var2, x20Var3, h37Var2, ewVar);
            az7.Q(h37Var2, x20Var4, gjbVarZ2);
            ngc ngcVarD0 = pbi.d0(R.drawable.ic_social_email_filled, h37Var2, 0);
            gjb gjbVarL = brf.l(djbVar, 154.0f);
            u1g u1gVar = tm0.a;
            co7.b(ngcVarD0, "Email", gjbVarL, ((le3) h37Var2.k(u1gVar)).v, h37Var2, 440, 0);
            lk6.f(12.0f, h37Var2, 6);
            uog.b(mf1.A(h37Var2, R.string.settings_email_check_title), null, ((le3) h37Var2.k(u1gVar)).l, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 0, 130042);
            lk6.f(8.0f, h37Var2, 6);
            String strA = mf1.A(h37Var2, R.string.settings_email_check_subtitle);
            long j4 = ((le3) h37Var2.k(u1gVar)).m;
            upg upgVar = i6a.a;
            rv6 rv6Var = rv6.g;
            uog.b(strA, null, j4, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 0, 130042);
            lk6.f(24.0f, h37Var2, 6);
            h37Var2.r(true);
            az7.d(brf.c(djbVar, 1.0f), mf1.A(h37Var2, R.string.settings_email_check_button), null, null, false, false, null, c17Var, h37Var2, ((i3 << 21) & 29360128) | 6, 124);
            lk6.f(12.0f, h37Var2, 6);
            az7.d(brf.c(djbVar, 1.0f), mf1.A(h37Var2, R.string.settings_email_check_done), null, null, false, false, new g90(((le3) h37Var2.k(u1gVar)).F0, ((le3) h37Var2.k(u1gVar)).I0, ((le3) h37Var2.k(u1gVar)).H0, ((le3) h37Var2.k(u1gVar)).K0, ((le3) h37Var2.k(u1gVar)).E), c17Var2, h37Var2, ((i3 << 18) & 29360128) | 6, 60);
            lk6.f(24.0f, h37Var2, 6);
            uog.b(mf1.A(h37Var2, R.string.settings_email_check_spam), null, ((le3) h37Var2.k(u1gVar)).m, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 0, 130042);
            h37Var = h37Var2;
            lk6.f(f2 + 24.0f, h37Var, 0);
            h37Var.r(true);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ne7(f2, i2, 3, c17Var, c17Var2);
        }
    }

    public static final void j(ufd ufdVar, float f2, e17 e17Var, im3 im3Var, int i2) {
        ufdVar.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1157834979);
        int i3 = (h37Var.i(ufdVar) ? 4 : 2) | i2 | (h37Var.c(f2) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(-1142661591, new j03(13, e17Var, ufdVar), h37Var), null, qjh.I(-161706777, new m73(ufdVar, f2, e17Var), h37Var), h37Var, 102236160, 191);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new m73(ufdVar, f2, e17Var, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:79:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void k(final int i2, int i3, boolean z, mr mrVar, ycc yccVar, im3 im3Var, final int i4, final int i5) {
        int i6;
        int i7;
        boolean z2;
        int i8;
        mr mrVar2;
        int i9;
        ycc yccVar2;
        int i10;
        h37 h37Var;
        final int i11;
        final boolean z3;
        final mr mrVar3;
        final ycc yccVar3;
        v9e v9eVarV;
        long j2;
        String strValueOf;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1702902444);
        int i12 = (h37Var2.d(i2) ? 32 : 16) | i4;
        int i13 = i5 & 2;
        if (i13 != 0) {
            i7 = i12 | 384;
            i6 = i3;
        } else {
            i6 = i3;
            i7 = i12 | (h37Var2.d(i6) ? 256 : 128);
        }
        int i14 = i5 & 4;
        if (i14 != 0) {
            i8 = i7 | 3072;
            z2 = z;
        } else {
            z2 = z;
            i8 = i7 | (h37Var2.h(z2) ? 2048 : 1024);
        }
        int i15 = i5 & 8;
        if (i15 == 0) {
            if ((i4 & 24576) == 0) {
                mrVar2 = mrVar;
                i8 |= h37Var2.f(mrVar2) ? 16384 : 8192;
            }
            i9 = i5 & 16;
            if (i9 == 0) {
                i10 = i8 | 196608;
                yccVar2 = yccVar;
            } else {
                yccVar2 = yccVar;
                i10 = i8 | (h37Var2.f(yccVar2) ? 131072 : 65536);
            }
            if (h37Var2.U(i10 & 1, (74899 & i10) == 74898)) {
                h37Var = h37Var2;
                h37Var.X();
                i11 = i6;
                z3 = z2;
                mrVar3 = mrVar2;
                yccVar3 = yccVar2;
            } else {
                i11 = i13 != 0 ? 99 : i6;
                boolean z4 = i14 != 0 ? true : z2;
                mr mrVar4 = i15 != 0 ? jh2.k : mrVar2;
                ycc cdcVar = i9 != 0 ? new cdc(0.0f, 0.0f, 0.0f, 0.0f) : yccVar2;
                float fA = ((gz4) h37Var2.k(qn3.h)).A(fhe.g(18));
                gjb gjbVarO = bi2.O(djb.a, cdcVar);
                if (z4) {
                    h37Var2.d0(-106696130);
                    j2 = ((le3) h37Var2.k(tm0.a)).x;
                } else {
                    h37Var2.d0(-106694912);
                    j2 = ((le3) h37Var2.k(tm0.a)).y;
                }
                h37Var2.r(false);
                gjb gjbVarA = ob2.a.a(brf.e(brf.q(p54.f(gjbVarO, j2, yte.a()), fA, 0.0f, 2), fA), mrVar4);
                raa raaVarD = bb2.d(jh2.g, false);
                long j3 = h37Var2.T;
                int i16 = (int) (j3 ^ (j3 >>> 32));
                xlc xlcVarM = h37Var2.m();
                gjb gjbVarZ = nli.z(h37Var2, gjbVarA);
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
                az7.Q(h37Var2, zl3.g, Integer.valueOf(i16));
                az7.P(h37Var2, zl3.h);
                az7.Q(h37Var2, zl3.d, gjbVarZ);
                if (i2 > i11) {
                    strValueOf = i11 + "+";
                } else {
                    strValueOf = String.valueOf(i2);
                }
                uog.b(strValueOf, null, ((le3) h37Var2.k(tm0.a)).q, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(k6a.b, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 0, 130042);
                h37Var = h37Var2;
                h37Var.r(true);
                z3 = z4;
                mrVar3 = mrVar4;
                yccVar3 = cdcVar;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new s17() { // from class: x34
                    @Override // defpackage.s17
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        ggi.k(i2, i11, z3, mrVar3, yccVar3, (im3) obj, f0j.T(i4 | 1), i5);
                        return pfh.a;
                    }
                };
                return;
            }
            return;
        }
        i8 |= 24576;
        mrVar2 = mrVar;
        i9 = i5 & 16;
        if (i9 == 0) {
        }
        if (h37Var2.U(i10 & 1, (74899 & i10) == 74898)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void l(String str, String str2, long j2, c17 c17Var, gjb gjbVar, Integer num, im3 im3Var, int i2) {
        boolean z;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(118020099);
        int i3 = i2 | (h37Var.f(str2) ? 32 : 16) | (h37Var.e(j2) ? 256 : 128) | (h37Var.i(c17Var) ? 2048 : 1024) | (h37Var.f(gjbVar) ? 16384 : 8192) | (h37Var.f(num) ? 131072 : 65536) | 1572864;
        if (h37Var.U(i3 & 1, (599185 & i3) != 599184)) {
            gjb gjbVarU = az7.u(p54.f(vhc.j(F(brf.b(brf.p(gjbVar, 155.0f), 0.0f, 82.0f, 1), tjf.a, yte.b(6.0f)), yte.b(6.0f)), j2, lf1.O), false, null, new hse(0), c17Var, 9);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new pq5(12);
                h37Var.n0(objP);
            }
            gjb gjbVarB = obf.b(gjbVarU, true, (e17) objP);
            raa raaVarD = bb2.d(jh2.i, false);
            long j3 = h37Var.T;
            int i4 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarB);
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
            if (num == null) {
                h37Var.d0(766035204);
                h37Var.r(false);
                z = true;
            } else {
                h37Var.d0(766035205);
                z = true;
                np7.a(pbi.d0(num.intValue(), h37Var, 0), null, ob2.a.b(), null, yv3.a, 0.0f, null, h37Var, 24632, pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER);
                h37Var.r(false);
            }
            uog.b(str2, bi2.Q(djb.a, 16.0f, 12.0f), ef3.n, 0L, null, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, upg.a(i6a.a, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, ((i3 >> 3) & 14) | 48, 24960, 110584);
            h37Var = h37Var;
            h37Var.r(z);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new og0(str, str2, j2, c17Var, gjbVar, num, i2);
        }
    }

    public static final void m(gc7 gc7Var, List list, p0g p0gVar, s17 s17Var, s17 s17Var2, s17 s17Var3, im3 im3Var, int i2) {
        h37 h37Var;
        gc7 gc7Var2;
        gc7 gc7VarH;
        p0gVar.getClass();
        s17Var.getClass();
        s17Var2.getClass();
        s17Var3.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1264127075);
        int i3 = i2 | 2 | (h37Var2.i(list) ? 32 : 16) | (h37Var2.f(p0gVar) ? 256 : 128) | (h37Var2.i(s17Var) ? 2048 : 1024) | (h37Var2.i(s17Var2) ? 16384 : 8192) | (h37Var2.i(s17Var3) ? 131072 : 65536);
        int i4 = 0;
        if (h37Var2.U(i3 & 1, (74899 & i3) != 74898)) {
            h37Var2.Z();
            if ((i2 & 1) == 0 || h37Var2.C()) {
                gc7VarH = wda.H(lc7.d, 0, 0.0f, 6);
            } else {
                h37Var2.X();
                gc7VarH = gc7Var;
            }
            h37Var2.s();
            cx8 cx8VarA = ex8.a(0, h37Var2, 3);
            boolean zF = h37Var2.f(list);
            Object objP = h37Var2.P();
            if (zF || objP == gm3.a) {
                objP = tf0.p(new q71(list, gc7VarH, i4));
                h37Var2.n0(objP);
            }
            gc7 gc7Var3 = gc7VarH;
            h37Var = h37Var2;
            zoc.d(brf.c(djb.a, 1.0f), null, qjh.I(-948526759, new t71(cx8VarA, gc7Var3, (p0g) objP, list, p0gVar, s17Var, s17Var2, s17Var3), h37Var2), h37Var, 3078, 6);
            gc7Var2 = gc7Var3;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            gc7Var2 = gc7Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vm0(gc7Var2, list, p0gVar, s17Var, s17Var2, s17Var3, i2);
        }
    }

    public static final void n(ClubSpace clubSpace, boolean z, im3 im3Var, int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i3;
        djb djbVar;
        pfh pfhVar;
        boolean z2;
        int i4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-327845614);
        int i5 = i2 | (h37Var.f(clubSpace) ? 4 : 2) | (h37Var.h(z) ? 32 : 16);
        if (h37Var.U(i5 & 1, (i5 & 19) != 18)) {
            djb djbVar2 = djb.a;
            gjb gjbVarP = brf.p(djbVar2, 48.0f);
            raa raaVarD = bb2.d(jh2.g, false);
            long j2 = h37Var.T;
            int i6 = (int) (j2 ^ (j2 >>> 32));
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
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i6));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            if (clubSpace == null) {
                h37Var.d0(211781115);
                if (z) {
                    h37Var.d0(211783479);
                    i4 = R.drawable.ic_arrow_small_down;
                } else {
                    h37Var.d0(211784855);
                    i4 = R.drawable.ic_arrow_small_up;
                }
                ngc ngcVarD0 = pbi.d0(i4, h37Var, 0);
                h37Var.r(false);
                co7.b(ngcVarD0, "Open space selection", null, ((le3) h37Var.k(tm0.a)).v, h37Var, 56, 4);
                h37Var.r(false);
                z2 = true;
                i3 = 0;
            } else {
                String str = clubSpace.j;
                if (str == null && clubSpace.k == null) {
                    h37Var.d0(-2024390030);
                    i3 = 0;
                    uog.b("•", null, ((le3) h37Var.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, 6, 0, 131066);
                    h37Var = h37Var;
                    h37Var.r(false);
                } else {
                    i3 = 0;
                    h37Var.d0(-2024208029);
                    if (str == null) {
                        h37Var.d0(-2024205674);
                        h37Var.r(false);
                        pfhVar = null;
                        djbVar = djbVar2;
                    } else {
                        h37Var.d0(-2024205673);
                        djbVar = djbVar2;
                        uog.b(str, null, ((le3) h37Var.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
                        h37Var = h37Var;
                        h37Var.r(false);
                        pfhVar = pfh.a;
                    }
                    if (pfhVar == null) {
                        h37Var.d0(211803893);
                        ubh.h(clubSpace.k, "emoji", brf.l(djbVar, 14.0f), null, null, h37Var, 432, 4088);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(211797631);
                        h37Var.r(false);
                    }
                    h37Var.r(false);
                }
                z2 = true;
            }
            h37Var.r(z2);
        } else {
            i3 = 0;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new z92(clubSpace, z, i2, i3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0320  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void o(String str, String str2, String str3, do7 do7Var, c17 c17Var, c17 c17Var2, im3 im3Var, int i2, int i3) {
        int i4;
        String str4;
        int i5;
        int i6;
        c17 c17Var3;
        int i7;
        do7 do7Var2;
        String str5;
        c17 c17Var4;
        v9e v9eVarV;
        String str6;
        do7 do7Var3;
        c17 c17Var5;
        boolean z;
        str.getClass();
        str2.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1299391809);
        if ((i2 & 6) == 0) {
            i4 = (h37Var.f(str) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.f(str2) ? 32 : 16;
        }
        int i8 = i3 & 4;
        if (i8 != 0) {
            i4 |= 384;
        } else {
            if ((i2 & 384) == 0) {
                str4 = str3;
                i4 |= h37Var.f(str4) ? 256 : 128;
            }
            i5 = i3 & 8;
            if (i5 == 0) {
                i4 |= 3072;
            } else if ((i2 & 3072) == 0) {
                i4 |= (i2 & 4096) == 0 ? h37Var.f(do7Var) : h37Var.i(do7Var) ? 2048 : 1024;
            }
            if ((i2 & 24576) == 0) {
                i4 |= h37Var.i(c17Var) ? 16384 : 8192;
            }
            i6 = i3 & 32;
            if (i6 != 0) {
                if ((196608 & i2) == 0) {
                    c17Var3 = c17Var2;
                    i4 |= h37Var.i(c17Var3) ? 131072 : 65536;
                }
                i7 = i4;
                if (h37Var.U(i7 & 1, (i7 & 74899) != 74898)) {
                    String str7 = i8 != 0 ? null : str4;
                    do7 do7Var4 = i5 != 0 ? null : do7Var;
                    c17 c17Var6 = i6 != 0 ? null : c17Var3;
                    djb djbVar = djb.a;
                    gjb gjbVarC = brf.c(djbVar, 1.0f);
                    u1g u1gVar = tm0.a;
                    gjb gjbVarT = bi2.T(p54.f(gjbVarC, ((le3) h37Var.k(u1gVar)).b, yte.b(12.0f)), 16.0f, 0.0f, 12.0f, 0.0f, 10);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                    long j2 = h37Var.T;
                    int i9 = (int) (j2 ^ (j2 >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, gjbVarT);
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
                    Integer numValueOf = Integer.valueOf(i9);
                    x20 x20Var3 = zl3.g;
                    az7.Q(h37Var, x20Var3, numValueOf);
                    ew ewVar = zl3.h;
                    az7.P(h37Var, ewVar);
                    x20 x20Var4 = zl3.d;
                    az7.Q(h37Var, x20Var4, gjbVarZ);
                    gjb gjbVarT2 = bi2.T(brf.c(djbVar, 1.0f), 0.0f, 12.0f, 0.0f, 0.0f, 13);
                    nue nueVarA = mue.a(zw1.b, jh2.l, h37Var, 0);
                    long j3 = h37Var.T;
                    int i10 = (int) (j3 ^ (j3 >>> 32));
                    xlc xlcVarM2 = h37Var.m();
                    gjb gjbVarZ2 = nli.z(h37Var, gjbVarT2);
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, x20Var, nueVarA);
                    az7.Q(h37Var, x20Var2, xlcVarM2);
                    nyi.z(i10, h37Var, x20Var3, h37Var, ewVar);
                    boolean z2 = true;
                    uog.b(str, n0.d(h37Var, gjbVarZ2, x20Var4, 1.0f, true), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, i7 & 14, 0, 131064);
                    lk6.b(12.0f, h37Var, 6);
                    zw1.b(c17Var, brf.l(bi2.T(djbVar, 0.0f, 4.0f, 0.0f, 0.0f, 13), 20.0f), false, null, null, n8.c, h37Var, ((i7 >> 12) & 14) | 1572912, 60);
                    h37Var.r(true);
                    int i11 = i7 >> 3;
                    uog.b(str2, bi2.T(djbVar, 0.0f, 2.0f, 12.0f, 0.0f, 9), ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, (i11 & 14) | 48, 0, 131064);
                    h37Var = h37Var;
                    lk6.f(12.0f, h37Var, 6);
                    if (str7 == null || c17Var6 == null) {
                        str6 = str7;
                        do7Var3 = do7Var4;
                        c17Var5 = c17Var6;
                        h37Var.d0(-372148329);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(-372732617);
                        az7.h(null, 1.0f, ((le3) h37Var.k(u1gVar)).C, h37Var, 48, 1);
                        if (do7Var4 != null) {
                            h37Var.d0(-372609547);
                            lk6.f(10.0f, h37Var, 6);
                            int i12 = (i11 & 1008) | (29360128 & (i7 << 6));
                            z = false;
                            z2 = true;
                            str6 = str7;
                            do7 do7Var5 = do7Var4;
                            c17 c17Var7 = c17Var6;
                            az7.e(null, str6, do7Var5, null, false, null, c17Var7, h37Var, i12, 121);
                            c17Var5 = c17Var7;
                            h37Var = h37Var;
                            do7Var3 = do7Var5;
                            lk6.f(10.0f, h37Var, 6);
                            h37Var.r(false);
                        } else {
                            z = false;
                            z2 = true;
                            do7Var3 = do7Var4;
                            c17Var5 = c17Var6;
                            h37Var.d0(-372332624);
                            str6 = str7;
                            vqk.e(null, str6, null, ((le3) h37Var.k(u1gVar)).x, false, false, c17Var5, h37Var, (i11 & 112) | (3670016 & (i7 << 3)), 53);
                            h37Var = h37Var;
                            h37Var.r(false);
                        }
                        h37Var.r(z);
                    }
                    h37Var.r(z2);
                    do7Var2 = do7Var3;
                    str5 = str6;
                    c17Var4 = c17Var5;
                } else {
                    h37Var.X();
                    do7Var2 = do7Var;
                    str5 = str4;
                    c17Var4 = c17Var3;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new tp3(str, str2, str5, do7Var2, c17Var, c17Var4, i2, i3, 1);
                    return;
                }
                return;
            }
            i4 |= 196608;
            c17Var3 = c17Var2;
            i7 = i4;
            if (h37Var.U(i7 & 1, (i7 & 74899) != 74898)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        str4 = str3;
        i5 = i3 & 8;
        if (i5 == 0) {
        }
        if ((i2 & 24576) == 0) {
        }
        i6 = i3 & 32;
        if (i6 != 0) {
        }
        c17Var3 = c17Var2;
        i7 = i4;
        if (h37Var.U(i7 & 1, (i7 & 74899) != 74898)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v27 */
    public static final void p(String str, final String str2, String str3, final jx8 jx8Var, final float f2, final e17 e17Var, final i20 i20Var, im3 im3Var, int i2) {
        ?? r2;
        str.getClass();
        str3.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-430653430);
        int i3 = i2 | (h37Var.f(str) ? 4 : 2) | (h37Var.f(str2) ? 32 : 16) | (h37Var.f(str3) ? 256 : 128) | (h37Var.i(jx8Var) ? 2048 : 1024) | (h37Var.c(f2) ? 16384 : 8192) | (h37Var.i(e17Var) ? 131072 : 65536) | (h37Var.f(i20Var) ? 1048576 : 524288);
        final boolean z = false;
        if (h37Var.U(i3 & 1, (599187 & i3) != 599186)) {
            final sl9 sl9Var = jx8Var.d().a;
            if (jx8Var.b() <= 0 || (jx8Var.c().get(0) instanceof zfc)) {
                r2 = 0;
            } else {
                r2 = 0;
                z = true;
            }
            String string = o8g.f1(str2 == null ? "" : str2).toString();
            boolean z2 = (string.length() <= 0 || (string.equals(str3) && !(sl9Var instanceof ql9))) ? r2 : true;
            Object[] objArr = new Object[1];
            objArr[r2] = str3;
            xwa xwaVar = nt8.w;
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new nb8(12);
                h37Var.n0(objP);
            }
            final nt8 nt8Var = (nt8) vhc.C(objArr, xwaVar, (c17) objP, h37Var, 384);
            final boolean z3 = z2;
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(1700501380, new a24(str2, str, e17Var, 21), h37Var), null, qjh.I(564556934, new s17() { // from class: m2a
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    jx8 jx8Var2;
                    im3 im3Var2 = (im3) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    boolean z4 = false;
                    h37 h37Var2 = (h37) im3Var2;
                    if (h37Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                        final sl9 sl9Var2 = sl9Var;
                        boolean z5 = sl9Var2 instanceof ql9;
                        final boolean z6 = z;
                        if (z5 && z6) {
                            z4 = true;
                        }
                        jx8 jx8Var3 = jx8Var;
                        boolean zI = h37Var2.i(jx8Var3);
                        Object objP2 = h37Var2.P();
                        if (zI || objP2 == gm3.a) {
                            jx8Var2 = jx8Var3;
                            p49 p49Var = new p49(0, jx8Var2, jx8.class, "refresh", "refresh()V", 0, 20);
                            h37Var2.n0(p49Var);
                            objP2 = p49Var;
                        } else {
                            jx8Var2 = jx8Var3;
                        }
                        gjb gjbVarI = xf0.I(brf.c, "magazine_rubric_screen");
                        final float f3 = f2;
                        final jx8 jx8Var4 = jx8Var2;
                        final i20 i20Var2 = i20Var;
                        final e17 e17Var2 = e17Var;
                        final nt8 nt8Var2 = nt8Var;
                        final String str4 = str2;
                        final boolean z7 = z3;
                        dx5.h(3456, qjh.I(-453711908, new u17() { // from class: l2a
                            /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
                            @Override // defpackage.u17
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public final Object invoke(Object obj3, Object obj4, Object obj5) {
                                String str5;
                                im3 im3Var3 = (im3) obj4;
                                int iIntValue2 = ((Integer) obj5).intValue();
                                ((nb2) obj3).getClass();
                                h37 h37Var3 = (h37) im3Var3;
                                if (h37Var3.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    boolean z8 = z7;
                                    float f4 = f3;
                                    if (!z8) {
                                        sl9 sl9Var3 = sl9Var2;
                                        boolean z9 = sl9Var3 instanceof ql9;
                                        boolean z10 = z6;
                                        if (!z9 || z10) {
                                            boolean z11 = sl9Var3 instanceof pl9;
                                            jx8 jx8Var5 = jx8Var4;
                                            if (z11 && !z10) {
                                                h37Var3.d0(-269180932);
                                                Throwable th = ((pl9) sl9Var3).b;
                                                ll9.a.getClass();
                                                ll9 ll9VarE = ux9.E(th);
                                                boolean zI2 = h37Var3.i(jx8Var5);
                                                Object objP3 = h37Var3.P();
                                                if (zI2 || objP3 == gm3.a) {
                                                    p49 p49Var2 = new p49(0, jx8Var5, jx8.class, "retry", "retry()V", 0, 21);
                                                    h37Var3.n0(p49Var2);
                                                    objP3 = p49Var2;
                                                }
                                                ec7.l("magazine_rubric_error", ll9VarE, (c17) ((vg8) objP3), brf.c, f4, h37Var3, 3078, 0);
                                                h37Var3.r(false);
                                            } else if (!z10 && (str5 = str4) != null && !o8g.G0(str5)) {
                                                h37Var3.d0(2069538563);
                                                k9c.s("magazine_rubric_no_results", str5, f4, h37Var3, 6);
                                                h37Var3.r(false);
                                            } else if (z10) {
                                                h37Var3.d0(2069548890);
                                                ggi.t(jx8Var5, nt8Var2, i20Var2, f4, e17Var2, h37Var3, 8);
                                                h37Var3.r(false);
                                            } else {
                                                h37Var3.d0(-268707965);
                                                ec7.j("magazine_rubric_empty", brf.c, f4, h37Var3, 54);
                                                h37Var3.r(false);
                                            }
                                        } else {
                                            h37Var3.d0(2069523731);
                                            ggi.r(f4, h37Var3, 0);
                                            h37Var3.r(false);
                                        }
                                    }
                                } else {
                                    h37Var3.X();
                                }
                                return pfh.a;
                            }
                        }, h37Var2), h37Var2, (c17) ((vg8) objP2), gjbVarI, z4);
                    } else {
                        h37Var2.X();
                    }
                    return pfh.a;
                }
            }, h37Var), h37Var, 102236160, 191);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new nn(str, str2, str3, jx8Var, f2, e17Var, i20Var, i2, 3);
        }
    }

    public static final void q(e63 e63Var, e17 e17Var, im3 im3Var, int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        e63Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(758049971);
        int i3 = (h37Var.i(e63Var) ? 4 : 2) | i2 | (h37Var.i(e17Var) ? 32 : 16);
        int i4 = 1;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            gjb gjbVarC = brf.c(djb.a, 1.0f);
            int i5 = y92.a;
            gjb gjbVarR = f8g.R(gjbVarC, new dh9(xzd.g(h37Var), az7.j | 32));
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j2 = h37Var.T;
            int i6 = (int) (j2 ^ (j2 >>> 32));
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i6));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            u1g u1gVar = tm0.a;
            az7.h(null, 1.0f, ((le3) h37Var.k(u1gVar)).D, h37Var, 48, 1);
            if (e63Var.f.isEmpty()) {
                h37Var.d0(1535599481);
                h37Var.r(false);
            } else {
                h37Var.d0(1535389022);
                z(e63Var, e17Var, h37Var, i3 & 126);
                az7.h(null, 1.0f, ((le3) h37Var.k(u1gVar)).D, h37Var, 48, 1);
                h37Var.r(false);
            }
            int i7 = i3 & 126;
            s(e63Var, e17Var, h37Var, i7);
            az7.h(null, 1.0f, ((le3) h37Var.k(u1gVar)).D, h37Var, 48, 1);
            a(e63Var, e17Var, h37Var, i7);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new m72(e63Var, e17Var, i2, i4);
        }
    }

    public static final void r(float f2, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-57794338);
        int i3 = (h37Var.c(f2) ? 4 : 2) | i2;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            cai.u(ec7.L(f2, h37Var, 2), xf0.I(djb.a, "magazine_rubric_loading"), 0, null, "magazine_rubric_loading", null, h37Var, 24624, 44);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new k11(f2, i2, 5);
        }
    }

    public static final void s(e63 e63Var, e17 e17Var, im3 im3Var, int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-595664560);
        int i3 = (h37Var.i(e63Var) ? 4 : 2) | i2 | (h37Var.i(e17Var) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            gjb gjbVarC = brf.c(djb.a, 1.0f);
            boolean z = (i3 & 112) == 32;
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new o8(19, e17Var);
                h37Var.n0(objP);
            }
            gjb gjbVarR = bi2.R(az7.u(gjbVarC, false, null, null, (c17) objP, 15), 0.0f, 12.0f, 1);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j2 = h37Var.T;
            int i4 = (int) ((j2 >>> 32) ^ j2);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            ClubSpace clubSpace = e63Var.e;
            boolean z2 = e63Var.k;
            Parcelable.Creator<ClubSpace> creator = ClubSpace.CREATOR;
            n(clubSpace, z2, h37Var, 0);
            lk6.b(8.0f, h37Var, 6);
            ClubSpace clubSpace2 = e63Var.e;
            String strS = clubSpace2 != null ? clubSpace2.c : null;
            if (strS == null) {
                strS = nyi.s(h37Var, 521067262, R.string.club_choose_space, h37Var, false);
            } else {
                h37Var.d0(521066549);
                h37Var.r(false);
            }
            uog.b(strS, null, ((le3) h37Var.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new m72(e63Var, e17Var, i2, 3);
        }
    }

    public static final void t(jx8 jx8Var, nt8 nt8Var, i20 i20Var, float f2, e17 e17Var, im3 im3Var, int i2) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-548020176);
        int i3 = i2 | (h37Var2.i(jx8Var) ? 4 : 2) | (h37Var2.f(nt8Var) ? 32 : 16) | (h37Var2.f(i20Var) ? 256 : 128) | (h37Var2.c(f2) ? 2048 : 1024) | (h37Var2.i(e17Var) ? 16384 : 8192);
        if (h37Var2.U(i3 & 1, (i3 & 9363) != 9362)) {
            nc7 nc7Var = new nc7(340.0f);
            rk6 rk6Var = brf.c;
            rk6Var.getClass();
            gjb gjbVarI = xf0.I(nli.j(rk6Var, new ot3(3)), "magazine_rubric_feed");
            cdc cdcVarL = ec7.L(f2, h37Var2, 2);
            int i4 = 12;
            ut0 ut0Var = new ut0(0.0f, true, new lg0(i4));
            ut0 ut0Var2 = new ut0(0.0f, true, new lg0(i4));
            boolean z = ((i3 & 14) == 4 || h37Var2.i(jx8Var)) | ((57344 & i3) == 16384) | ((i3 & 896) == 256);
            Object objP = h37Var2.P();
            if (z || objP == gm3.a) {
                objP = new xe5(jx8Var, i20Var, e17Var, 18);
                h37Var2.n0(objP);
            }
            h37Var = h37Var2;
            wlj.h(nc7Var, gjbVarI, nt8Var, cdcVarL, ut0Var2, ut0Var, null, false, null, (e17) objP, h37Var, ((i3 << 3) & 896) | 1769472, 0, 912);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hu3(jx8Var, nt8Var, i20Var, f2, e17Var, i2);
        }
    }

    public static final void u(String str, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1617453418);
        int i3 = (h37Var.f(str) ? 4 : 2) | i2;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            daa.a(brf.c, str, Integer.valueOf(((bb4) h37Var.k(bq7.a)).e), null, null, null, null, null, null, false, null, h37Var, ((i3 << 3) & 112) | 6, 0, 2040);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new i8d(str, i2, 1);
        }
    }

    public static final void v(uae uaeVar, my0 my0Var, e17 e17Var, e17 e17Var2, im3 im3Var, int i2) {
        my0Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2143538029);
        int i3 = 2;
        int i4 = i2 | (h37Var.f(uaeVar) ? 4 : 2) | (h37Var.i(my0Var) ? 256 : 128) | (h37Var.i(e17Var) ? 2048 : 1024) | (h37Var.i(e17Var2) ? 16384 : 8192);
        if (h37Var.U(i4 & 1, (i4 & 9363) != 9362)) {
            h37Var.Z();
            if ((i2 & 1) != 0 && !h37Var.C()) {
                h37Var.X();
            }
            h37Var.s();
            String strA = vue.a((vue) h37Var.k(n11.a), my0Var.d);
            if (strA == null) {
                strA = "";
            }
            String str = my0Var.b;
            String strL = dg5.L(my0Var);
            String str2 = strL != null ? strL : "";
            int i5 = i4 & 896;
            boolean z = ((i4 & 7168) == 2048) | (i5 == 256 || h37Var.i(my0Var));
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new s6g(e17Var, my0Var, i3);
                h37Var.n0(objP);
            }
            c17 c17Var = (c17) objP;
            boolean z2 = ((57344 & i4) == 16384) | (i5 == 256 || h37Var.i(my0Var));
            Object objP2 = h37Var.P();
            if (z2 || objP2 == jh2Var) {
                objP2 = new s6g(e17Var2, my0Var, 3);
                h37Var.n0(objP2);
            }
            o58.d(uaeVar, strA, str, str2, c17Var, (c17) objP2, qjh.I(-764215817, new t6g(my0Var, 1), h37Var), h37Var, (i4 & 14) | 12582960);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new faf(i2, 4, uaeVar, my0Var, e17Var, e17Var2);
        }
    }

    public static final void w(my0 my0Var, boolean z, e17 e17Var, e17 e17Var2, im3 im3Var, int i2) {
        int i3;
        boolean z2;
        String upperCase;
        my0Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-11222625);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? h37Var.f(my0Var) : h37Var.i(my0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            z2 = z;
            i3 |= h37Var.h(z2) ? 32 : 16;
        } else {
            z2 = z;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(e17Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var.i(e17Var2) ? 2048 : 1024;
        }
        int i4 = 1;
        int i5 = 0;
        if (h37Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            String strA = vue.a((vue) h37Var.k(n11.a), my0Var.d);
            c17 c17Var = null;
            if (strA != null) {
                upperCase = strA.toUpperCase(Locale.ROOT);
                upperCase.getClass();
            } else {
                upperCase = null;
            }
            if (upperCase == null) {
                upperCase = "";
            }
            sh0 sh0Var = new sh0(uh9.b, wh9.c, vh9.c, 2, z2, null, 32);
            zd0 zd0Var = new zd0(null, null, null, my0Var.b, dg5.F(my0Var), false, false, false, false, false, true, null, false, null, 10304);
            jh2 jh2Var = gm3.a;
            if (e17Var2 == null) {
                h37Var.d0(674872173);
            } else {
                h37Var.d0(674872174);
                boolean zF = h37Var.f(e17Var2) | ((i3 & 14) == 4 || ((i3 & 8) != 0 && h37Var.i(my0Var)));
                Object objP = h37Var.P();
                if (zF || objP == jh2Var) {
                    objP = new s6g(e17Var2, my0Var, i5);
                    h37Var.n0(objP);
                }
                c17Var = (c17) objP;
            }
            h37Var.r(false);
            boolean z3 = ((i3 & 14) == 4 || ((i3 & 8) != 0 && h37Var.i(my0Var))) | ((i3 & 896) == 256);
            Object objP2 = h37Var.P();
            if (z3 || objP2 == jh2Var) {
                objP2 = new s6g(e17Var, my0Var, i4);
                h37Var.n0(objP2);
            }
            d(sh0Var, upperCase, zd0Var, (c17) objP2, c17Var, qjh.I(-1620573925, new t6g(my0Var, i5), h37Var), h37Var, 196608, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new sl4(my0Var, z, e17Var, e17Var2, i2, 4);
        }
    }

    public static final void x(int i2, im3 im3Var, gjb gjbVar, String str, boolean z) {
        h37 h37Var;
        gjb gjbVar2;
        long j2;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1556607283);
        int i3 = i2 | 48 | (h37Var2.f(str) ? 256 : 128) | (h37Var2.h(z) ? 2048 : 1024);
        if (h37Var2.U(i3 & 1, (i3 & 1169) != 1168)) {
            upg upgVarA = upg.a(i6a.b, 0L, 0L, rv6.f, null, null, 0L, 0L, null, null, 16777211);
            if (z) {
                h37Var2.d0(-1250970246);
                j2 = ((le3) h37Var2.k(tm0.a)).m;
            } else {
                h37Var2.d0(-1250968935);
                j2 = ((le3) h37Var2.k(tm0.a)).p;
            }
            h37Var2.r(false);
            gjbVar2 = djb.a;
            h37Var = h37Var2;
            uog.b(str, gjbVar2, j2, 0L, null, null, null, 0L, null, new nkg(5), 0L, 0, false, 1, 0, null, upgVarA, h37Var, ((i3 >> 6) & 14) | 48, 24576, 113656);
        } else {
            h37Var = h37Var2;
            h37Var.X();
            gjbVar2 = gjbVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new pm0(gjbVar2, str, z, i2);
        }
    }

    public static final void y(String str, im3 im3Var, int i2) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-635039961);
        int i3 = i2 | (h37Var2.f(str) ? 32 : 16);
        if (h37Var2.U(i3 & 1, (i3 & 17) != 16)) {
            h37Var = h37Var2;
            uog.b(str, null, ((le3) h37Var2.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, upg.a(i6a.a, 0L, 0L, rv6.f, null, null, 0L, 0L, null, null, 16777211), h37Var, (i3 >> 3) & 14, 24576, 114682);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ch(str, i2, 14);
        }
    }

    public static final void z(e63 e63Var, e17 e17Var, im3 im3Var, int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        ngc ngcVarD0;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1823975929);
        int i3 = (h37Var.i(e63Var) ? 4 : 2) | i2 | (h37Var.i(e17Var) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            boolean z = (i3 & 112) == 32;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new o8(24, e17Var);
                h37Var.n0(objP);
            }
            gjb gjbVarR = bi2.R(az7.u(gjbVarC, false, null, null, (c17) objP, 15), 0.0f, 12.0f, 1);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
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
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarP = brf.p(djbVar, 48.0f);
            raa raaVarD = bb2.d(jh2.g, false);
            long j3 = h37Var.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarP);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i5, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            if (e63Var.l) {
                h37Var.d0(1539653198);
                ngcVarD0 = pbi.d0(R.drawable.ic_arrow_small_down, h37Var, 0);
                h37Var.r(false);
            } else {
                h37Var.d0(1539655054);
                ngcVarD0 = pbi.d0(R.drawable.ic_action_promo, h37Var, 0);
                h37Var.r(false);
            }
            u1g u1gVar = tm0.a;
            co7.b(ngcVarD0, "Open topic selection", null, ((le3) h37Var.k(u1gVar)).v, h37Var, 56, 4);
            h37Var.r(true);
            lk6.b(8.0f, h37Var, 6);
            List list = e63Var.g;
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = new w11(18);
                h37Var.n0(objP2);
            }
            uog.b(ae3.A0(list, null, null, null, (e17) objP2, 31), null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110586);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new m72(e63Var, e17Var, i2, 2);
        }
    }
}
