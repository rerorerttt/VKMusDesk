package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.ComponentCallbacks2;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.RemoteException;
import android.view.View;
import android.view.Window;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.component.tracking.model.source.PlayerTrackingSource;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.mobile.feature.share.model.CopyShareOnItem;
import com.qobuz.android.mobile.feature.share.model.MoreShareOnItem;
import com.qobuz.android.mobile.feature.share.model.ShareOnItem;
import com.qobuz.android.mobile.feature.share.model.SmsShareOnItem;
import io.didomi.sdk.R;
import java.io.File;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class m3e {
    public static final ck3 a = new ck3(new x72(13), 1742422591, false);
    public static final ck3 b = new ck3(new uk3(10), -525712651, false);
    public static final j15 c = new j15();
    public static final Object d = new Object();

    public static boolean A(l60 l60Var, pw6 pw6Var) {
        pw6Var.getClass();
        return l60Var.n(pw6Var) != null;
    }

    public static boolean B(abh abhVar, ppf ppfVar, zah zahVar) {
        yah yahVar = yah.c;
        ppfVar.getClass();
        jy2 jy2Var = abhVar.c;
        if ((jy2Var.n(ppfVar) && !jy2Var.b0(ppfVar)) || jy2Var.D(ppfVar)) {
            return true;
        }
        abhVar.c();
        ArrayDeque arrayDeque = abhVar.g;
        arrayDeque.getClass();
        cuf cufVar = abhVar.h;
        cufVar.getClass();
        arrayDeque.push(ppfVar);
        while (!arrayDeque.isEmpty()) {
            if (cufVar.b > 1000) {
                StringBuilder sb = new StringBuilder("Too many supertypes for type: ");
                sb.append(ppfVar);
                j0.m(sb, ". Supertypes = ", ae3.A0(cufVar, null, null, null, null, 63));
                return false;
            }
            ppf ppfVar2 = (ppf) arrayDeque.pop();
            ppfVar2.getClass();
            if (cufVar.add(ppfVar2)) {
                zah zahVar2 = jy2Var.b0(ppfVar2) ? yahVar : zahVar;
                if (zahVar2.equals(yahVar)) {
                    zahVar2 = null;
                }
                if (zahVar2 == null) {
                    continue;
                } else {
                    Iterator it = jy2Var.w(jy2Var.R(ppfVar2)).iterator();
                    while (it.hasNext()) {
                        ppf ppfVarN = zahVar2.n(abhVar, (ll8) it.next());
                        if ((jy2Var.n(ppfVarN) && !jy2Var.b0(ppfVarN)) || jy2Var.D(ppfVarN)) {
                            abhVar.a();
                            return true;
                        }
                        arrayDeque.add(ppfVarN);
                    }
                }
            }
        }
        abhVar.a();
        return false;
    }

    public static boolean C(abh abhVar, ppf ppfVar, cbh cbhVar) {
        jy2 jy2Var = abhVar.c;
        if (jy2Var.U(ppfVar)) {
            return true;
        }
        if (jy2Var.b0(ppfVar)) {
            return false;
        }
        if (abhVar.b) {
            jy2Var.E(ppfVar);
        }
        return jy2Var.Y(jy2Var.R(ppfVar), cbhVar);
    }

    public static final vy7 D(File file) {
        file.getClass();
        vy7 vy7Var = new vy7();
        String name = file.getName();
        name.getClass();
        vy7Var.a = name;
        vy7Var.b = v8g.m0(name, "crash_log_", false) ? ty7.d : v8g.m0(name, "shield_log_", false) ? ty7.e : v8g.m0(name, "thread_check_log_", false) ? ty7.f : v8g.m0(name, "analysis_log_", false) ? ty7.b : v8g.m0(name, "anr_log_", false) ? ty7.c : ty7.a;
        JSONObject jSONObjectK = wda.K(name);
        if (jSONObjectK != null) {
            vy7Var.g = Long.valueOf(jSONObjectK.optLong("timestamp", 0L));
            vy7Var.d = jSONObjectK.optString(SessionParameter.APP_VERSION, null);
            vy7Var.e = jSONObjectK.optString("reason", null);
            vy7Var.f = jSONObjectK.optString("callstack", null);
            vy7Var.c = jSONObjectK.optJSONArray("feature_names");
        }
        return vy7Var;
    }

    public static final TrackingPath E(r81 r81Var) {
        return new TrackingPath("Artist Page", (String) r81Var.a, "1", null, null, null, null, 120, null);
    }

    public static final TrackingPath F(r81 r81Var) {
        return new TrackingPath("Label Page", (String) r81Var.a, "1", null, null, null, null, 120, null);
    }

    public static void G(Uri uri) {
        M();
        kb4.d.lock();
        od4 od4Var = kb4.c;
        if (od4Var != null) {
            Bundle bundle = new Bundle();
            try {
                ((em7) ((gm7) od4Var.b)).c((nb4) od4Var.c, uri, bundle);
            } catch (RemoteException unused) {
            }
        }
        kb4.d.unlock();
    }

    public static Integer H(String str) {
        if (str == null) {
            return null;
        }
        switch (str.hashCode()) {
            case -1118317585:
                return str.equals("REPEAT_ALL_AND_SHUFFLE") ? 3 : null;
            case -962896020:
                return str.equals("REPEAT_SINGLE") ? 2 : null;
            case 1645938909:
                return str.equals("REPEAT_ALL") ? 1 : null;
            case 1645952171:
                return str.equals("REPEAT_OFF") ? 0 : null;
            default:
                return null;
        }
    }

    public static final String I(oh3 oh3Var) {
        String strU = j9i.U(sd8.a().b(PlayerTrackingSource.class, fnh.a, null), R(oh3Var, n3h.MINIATURE));
        return strU == null ? "" : strU;
    }

    public static final String J(ph3 ph3Var) {
        String strU = j9i.U(sd8.a().b(PlayerTrackingSource.class, fnh.a, null), R(ph3Var, n3h.OPTIONS));
        return strU == null ? "" : strU;
    }

    public static jo1 K(JSONObject jSONObject) throws NumberFormatException {
        String strOptString = jSONObject.optString(SessionParameter.USER_NAME);
        if (mnh.A(strOptString)) {
            return null;
        }
        strOptString.getClass();
        List listT0 = o8g.T0(strOptString, new String[]{"|"}, 0, 6);
        if (listT0.size() != 2) {
            return null;
        }
        String str = (String) ae3.t0(listT0);
        String str2 = (String) ae3.C0(listT0);
        if (mnh.A(str) || mnh.A(str2)) {
            return null;
        }
        String strOptString2 = jSONObject.optString("url");
        if (!mnh.A(strOptString2)) {
            Uri.parse(strOptString2);
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("versions");
        if (jSONArrayOptJSONArray != null) {
            int length = jSONArrayOptJSONArray.length();
            int[] iArr = new int[length];
            for (int i = 0; i < length; i++) {
                int i2 = -1;
                int iOptInt = jSONArrayOptJSONArray.optInt(i, -1);
                if (iOptInt == -1) {
                    String strOptString3 = jSONArrayOptJSONArray.optString(i);
                    if (!mnh.A(strOptString3)) {
                        try {
                            strOptString3.getClass();
                            i2 = Integer.parseInt(strOptString3);
                        } catch (NumberFormatException unused) {
                            mb6 mb6Var = mb6.a;
                        }
                        iOptInt = i2;
                    }
                }
                iArr[i] = iOptInt;
            }
        }
        return new jo1(str, str2, 1);
    }

    public static n5d L(String str) {
        String strQuote = Pattern.quote("/playlists/discoverTag/");
        strQuote.getClass();
        Pattern patternCompile = Pattern.compile("^" + strQuote + "([A-Za-z0-9._-]+)$");
        patternCompile.getClass();
        String strZ0 = o8g.Z0(str, "?", str);
        Matcher matcher = patternCompile.matcher(strZ0);
        matcher.getClass();
        d9a d9aVar = !matcher.matches() ? null : new d9a(matcher, strZ0);
        if (d9aVar != null) {
            return new n5d((String) ((b9a) d9aVar.a()).get(1));
        }
        return null;
    }

    public static void M() {
        mw7 mw7Var;
        kb4.d.lock();
        if (kb4.c == null && (mw7Var = kb4.b) != null) {
            gm7 gm7Var = (gm7) mw7Var.b;
            nb4 nb4Var = new nb4();
            nb4Var.attachInterface(nb4Var, dm7.a);
            new Handler(Looper.getMainLooper());
            od4 od4Var = !((em7) gm7Var).j(nb4Var) ? null : new od4(gm7Var, nb4Var, (ComponentName) mw7Var.c, 8);
            kb4.c = od4Var;
        }
        kb4.d.unlock();
    }

    public static final uy2 N(vy2 vy2Var, Map map) {
        vy2Var.getClass();
        return new uy2(vy2Var.b, vy2Var.a, map);
    }

    public static final r81 P(f91 f91Var) {
        switch (f91Var) {
            case OFFICIAL:
                return p81.b;
            case EP_SINGLE:
                return p81.f;
            case LIVE:
                return p81.g;
            case COMPILATION:
                return p81.c;
            case DOWNLOAD:
                return p81.e;
            case COMPOSER:
                return p81.d;
            case OTHER:
                return p81.h;
            case AWARDED:
                return q81.b;
            default:
                mi2.f();
                return null;
        }
    }

    public static final String Q(k12 k12Var) {
        String strU = j9i.U(sd8.a().b(PlayerTrackingSource.class, fnh.a, null), R(k12Var, n3h.TRACK));
        return strU == null ? "" : strU;
    }

    public static final PlayerTrackingSource R(k12 k12Var, n3h n3hVar) {
        String str = k12Var.h().a;
        String strI = k12Var.i();
        if (strI == null) {
            strI = "";
        }
        return tdb.r(n3hVar, str, "", strI, k12Var.j(), (f3h) k12Var.b, null, null, k12Var.g(), 192);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x039a  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x03c0  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x03cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(float f, mp mpVar, oq oqVar, emf emfVar, final wo woVar, im3 im3Var, int i) {
        int i2;
        h37 h37Var;
        String strS;
        boolean z;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i3;
        jh2 jh2Var;
        String str;
        boolean z2;
        boolean z3;
        Object objP;
        boolean z4;
        Object objP2;
        wo woVar2;
        int i4;
        qd5 qd5Var;
        jwf jwfVar;
        oqVar.getClass();
        emfVar.getClass();
        woVar.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(2091354564);
        if ((i & 6) == 0) {
            i2 = (h37Var2.c(f) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? h37Var2.f(mpVar) : h37Var2.i(mpVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var2.i(oqVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var2.i(emfVar) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= (i & 32768) == 0 ? h37Var2.f(woVar) : h37Var2.i(woVar) ? 16384 : 8192;
        }
        if (h37Var2.U(i2 & 1, (i2 & 9363) != 9362)) {
            qd5 qd5Var2 = oqVar.a;
            int i5 = (i2 >> 3) & 14;
            boolean z5 = mpVar instanceof ep;
            if (z5) {
                strS = nyi.s(h37Var2, -1808122700, R.string.album_category_same_Artist, h37Var2, false);
            } else if (mpVar instanceof lp) {
                strS = nyi.s(h37Var2, -1808119567, R.string.album_category_featured, h37Var2, false);
            } else if (mpVar instanceof hp) {
                h37Var2.d0(-1808113635);
                strS = mf1.A(h37Var2, ((hp) mpVar).a.c);
                h37Var2.r(false);
            } else if (mpVar instanceof fp) {
                h37Var2.d0(-1808110854);
                strS = bg0.T(((fp) mpVar).b, (Context) h37Var2.k(rw.b));
                h37Var2.r(false);
            } else if (mpVar instanceof gp) {
                strS = nyi.s(h37Var2, -1808108588, R.string.award_albums_section_title, h37Var2, false);
            } else if (mpVar instanceof jp) {
                strS = nyi.s(h37Var2, -1808105159, R.string.label_discography_section_title, h37Var2, false);
            } else if (mpVar instanceof kp) {
                strS = nyi.s(h37Var2, -1808101674, R.string.label_upcoming_section_title, h37Var2, false);
            } else {
                if (!(mpVar instanceof ip)) {
                    throw nyi.n(h37Var2, -1808123410, false);
                }
                strS = nyi.s(h37Var2, -1808098306, R.string.label_awarded_releases_section_title, h37Var2, false);
            }
            y6f y6fVar = oqVar.c;
            int i6 = i5 | ((i2 >> 9) & 112);
            ush ushVar = null;
            jh2 jh2Var2 = gm3.a;
            List listD = gs5.a;
            if (z5) {
                h37Var2.d0(167872315);
                h37Var2.r(false);
            } else if (mpVar instanceof lp) {
                h37Var2.d0(167873819);
                h37Var2.r(false);
            } else {
                if ((mpVar instanceof hp) || (mpVar instanceof ip) || (mpVar instanceof gp) || (mpVar instanceof kp)) {
                    do7 do7VarO = m5.o(h37Var2, 167880084, R.drawable.ic_action_filter);
                    String strA = mf1.A(h37Var2, R.string.genre_selection_title);
                    if (y6fVar != null) {
                        List list = y6fVar.b;
                        if (y6fVar.a) {
                            list = null;
                        }
                        if (list != null) {
                            arrayList = new ArrayList(be3.Z(list, 10));
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((GenreDomain) it.next()).a);
                            }
                        } else {
                            arrayList = null;
                        }
                        Integer numValueOf = arrayList != null ? Integer.valueOf(arrayList.size()) : null;
                        Integer num = np7.I(numValueOf) > 0 ? numValueOf : null;
                        boolean z6 = (((i6 & 112) ^ 48) > 32 && h37Var2.i(woVar)) || (i6 & 48) == 32;
                        Object objP3 = h37Var2.P();
                        if (z6 || objP3 == jh2Var2) {
                            z = false;
                            final Object[] objArr = 0 == true ? 1 : 0;
                            objP3 = new c17() { // from class: q76
                                @Override // defpackage.c17
                                public final Object invoke() {
                                    int i7 = objArr;
                                    pfh pfhVar = pfh.a;
                                    wo woVar3 = woVar;
                                    switch (i7) {
                                        case 0:
                                            xo xoVar = (xo) woVar3;
                                            String strB = t76.b(xoVar.c);
                                            if (strB != null) {
                                                xoVar.n3(xoVar.a.z0(strB));
                                                break;
                                            }
                                            break;
                                        default:
                                            xo xoVar2 = (xo) woVar3;
                                            String strB2 = t76.b(xoVar2.c);
                                            if (strB2 != null) {
                                                xoVar2.n3(xoVar2.a.z0(strB2));
                                                break;
                                            }
                                            break;
                                    }
                                    return pfhVar;
                                }
                            };
                            h37Var2.n0(objP3);
                        } else {
                            z = false;
                        }
                        listD = az7.D(new o80(null, do7VarO, strA, false, num, (c17) objP3, 361));
                        h37Var2.r(z);
                    }
                } else if (mpVar instanceof jp) {
                    do7 do7VarO2 = m5.o(h37Var2, 167893279, R.drawable.ic_action_filter);
                    String strA2 = mf1.A(h37Var2, R.string.genre_selection_title);
                    if (y6fVar != null) {
                        List list2 = y6fVar.b;
                        if (y6fVar.a) {
                            list2 = null;
                        }
                        if (list2 != null) {
                            arrayList2 = new ArrayList(be3.Z(list2, 10));
                            Iterator it2 = list2.iterator();
                            while (it2.hasNext()) {
                                arrayList2.add(((GenreDomain) it2.next()).a);
                            }
                        } else {
                            arrayList2 = null;
                        }
                        Integer numValueOf2 = arrayList2 != null ? Integer.valueOf(arrayList2.size()) : null;
                        Integer num2 = np7.I(numValueOf2) > 0 ? numValueOf2 : null;
                        boolean z7 = (((i6 & 112) ^ 48) > 32 && h37Var2.i(woVar)) || (i6 & 48) == 32;
                        Object objP4 = h37Var2.P();
                        if (z7 || objP4 == jh2Var2) {
                            final int i7 = 1;
                            objP4 = new c17() { // from class: q76
                                @Override // defpackage.c17
                                public final Object invoke() {
                                    int i72 = i7;
                                    pfh pfhVar = pfh.a;
                                    wo woVar3 = woVar;
                                    switch (i72) {
                                        case 0:
                                            xo xoVar = (xo) woVar3;
                                            String strB = t76.b(xoVar.c);
                                            if (strB != null) {
                                                xoVar.n3(xoVar.a.z0(strB));
                                                break;
                                            }
                                            break;
                                        default:
                                            xo xoVar2 = (xo) woVar3;
                                            String strB2 = t76.b(xoVar2.c);
                                            if (strB2 != null) {
                                                xoVar2.n3(xoVar2.a.z0(strB2));
                                                break;
                                            }
                                            break;
                                    }
                                    return pfhVar;
                                }
                            };
                            h37Var2.n0(objP4);
                        }
                        listD = az7.D(new o80(null, do7VarO2, strA2, false, num2, (c17) objP4, 361));
                        z = false;
                        h37Var2.r(false);
                    }
                } else {
                    z = false;
                    if (!(mpVar instanceof fp)) {
                        throw nyi.n(h37Var2, 167872198, false);
                    }
                    h37Var2.d0(167915995);
                    h37Var2.r(false);
                }
                int i8 = i2 >> 6;
                int i9 = (i8 & 14) | (i2 & 112) | (i8 & 896);
                if (t76.a(mpVar) == null) {
                    h37Var2.d0(-1208249668);
                    qd5 qd5Var3 = oqVar.a;
                    jwf jwfVar2 = oqVar.b;
                    int i10 = (i9 & 896) ^ 384;
                    boolean z8 = (i10 > 256 && h37Var2.i(woVar)) || (i9 & 384) == 256;
                    Object objP5 = h37Var2.P();
                    if (z8 || objP5 == jh2Var2) {
                        i3 = i2;
                        str = strS;
                        i4 = i10;
                        jh2Var = jh2Var2;
                        qd5Var = qd5Var3;
                        jwfVar = jwfVar2;
                        z2 = true;
                        v0 v0Var = new v0(0, woVar, wo.class, "onDisplayModeClick", "onDisplayModeClick()V", 0, 23);
                        h37Var2.n0(v0Var);
                        objP5 = v0Var;
                    } else {
                        i3 = i2;
                        jh2Var = jh2Var2;
                        qd5Var = qd5Var3;
                        jwfVar = jwfVar2;
                        str = strS;
                        z2 = true;
                        i4 = i10;
                    }
                    vg8 vg8Var = (vg8) objP5;
                    boolean z9 = ((i4 <= 256 || !h37Var2.i(woVar)) && (i9 & 384) != 256) ? false : z2;
                    Object objP6 = h37Var2.P();
                    if (z9 || objP6 == jh2Var) {
                        objP6 = new v0(0, woVar, wo.class, "onSortingOptionClick", "onSortingOptionClick()V", 0, 24);
                        h37Var2.n0(objP6);
                    }
                    ush ushVar2 = new ush(jwfVar, qd5Var, (c17) vg8Var, (c17) ((vg8) objP6));
                    h37Var2.r(false);
                    ushVar = ushVar2;
                } else {
                    i3 = i2;
                    jh2Var = jh2Var2;
                    str = strS;
                    z2 = true;
                    h37Var2.d0(-1208009884);
                    h37Var2.r(z);
                }
                zp6 zp6Var = oqVar.d;
                int i11 = i3 & 57344;
                z3 = (i11 != 16384 || ((i3 & 32768) != 0 && h37Var2.i(woVar))) ? z2 : false;
                objP = h37Var2.P();
                if (!z3 || objP == jh2Var) {
                    objP = new v0(0, woVar, wo.class, "onNavigationClick", "onNavigationClick()V", 0, 21);
                    h37Var2.n0(objP);
                }
                vg8 vg8Var2 = (vg8) objP;
                z4 = (i11 != 16384 || ((i3 & 32768) != 0 && h37Var2.i(woVar))) ? z2 : false;
                objP2 = h37Var2.P();
                if (!z4 || objP2 == jh2Var) {
                    objP2 = new v0(0, woVar, wo.class, "onGenreClick", "onGenreClick()V", 0, 22);
                    woVar2 = woVar;
                    h37Var2.n0(objP2);
                } else {
                    woVar2 = woVar;
                }
                int i12 = 0;
                i88.e(f, qd5Var2, str, listD, ushVar, null, zp6Var, emfVar, (c17) vg8Var2, (c17) ((vg8) objP2), qjh.I(-1533603311, new np(i12, mpVar, oqVar), h37Var2), qjh.I(-1954299737, new op(i12, oqVar, woVar2), h37Var2), h37Var2, ((i3 << 3) & 112) | 262144 | ((i3 << 15) & 234881024), 65);
                h37Var = h37Var2;
            }
            z = false;
            int i82 = i2 >> 6;
            int i92 = (i82 & 14) | (i2 & 112) | (i82 & 896);
            if (t76.a(mpVar) == null) {
            }
            zp6 zp6Var2 = oqVar.d;
            int i112 = i3 & 57344;
            if (i112 != 16384) {
                objP = h37Var2.P();
                if (!z3) {
                    objP = new v0(0, woVar, wo.class, "onNavigationClick", "onNavigationClick()V", 0, 21);
                    h37Var2.n0(objP);
                    vg8 vg8Var22 = (vg8) objP;
                    if (i112 != 16384) {
                        objP2 = h37Var2.P();
                        if (z4) {
                            objP2 = new v0(0, woVar, wo.class, "onGenreClick", "onGenreClick()V", 0, 22);
                            woVar2 = woVar;
                            h37Var2.n0(objP2);
                            int i122 = 0;
                            i88.e(f, qd5Var2, str, listD, ushVar, null, zp6Var2, emfVar, (c17) vg8Var22, (c17) ((vg8) objP2), qjh.I(-1533603311, new np(i122, mpVar, oqVar), h37Var2), qjh.I(-1954299737, new op(i122, oqVar, woVar2), h37Var2), h37Var2, ((i3 << 3) & 112) | 262144 | ((i3 << 15) & 234881024), 65);
                            h37Var = h37Var2;
                        }
                    }
                }
            }
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new q33(f, mpVar, oqVar, emfVar, woVar, i, 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:74:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void b(final float f, tf2 tf2Var, final String str, final List list, final c17 c17Var, String str2, cx8 cx8Var, boolean z, p0g p0gVar, e17 e17Var, p0g p0gVar2, final ck3 ck3Var, final e17 e17Var2, im3 im3Var, final int i, final int i2) {
        tf2 tf2Var2;
        int i3;
        List list2;
        int i4;
        final String str3;
        final cx8 cx8Var2;
        final boolean z2;
        final p0g p0gVar3;
        final e17 e17Var3;
        final p0g p0gVar4;
        final tf2 tf2Var3;
        v9e v9eVarV;
        tf2 tf2VarN;
        cx8 cx8VarA;
        p0g p0gVar5;
        final boolean z3;
        final e17 e17Var4;
        final p0g p0gVar6;
        final String str4;
        c17Var.getClass();
        e17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1492501430);
        int i5 = (h37Var.c(f) ? 4 : 2) | i;
        int i6 = 16;
        if ((i2 & 2) == 0) {
            tf2Var2 = tf2Var;
            if (h37Var.f(tf2Var2)) {
                i3 = 32;
            }
            int i7 = i5 | i3 | (!h37Var.f(str) ? 256 : 128);
            if ((i & 3072) != 0) {
                list2 = list;
                i7 |= h37Var.i(list2) ? 2048 : 1024;
            } else {
                list2 = list;
            }
            i4 = i7 | (!h37Var.i(c17Var) ? 16384 : 8192) | 919273472;
            if (h37Var.U(i4 & 1, (306783379 & i4) == 306783378 || ((3510 | (h37Var.i(e17Var2) ? (char) 16384 : (char) 8192)) & 9363) != 9362)) {
                h37Var.X();
                str3 = str2;
                cx8Var2 = cx8Var;
                z2 = z;
                p0gVar3 = p0gVar;
                e17Var3 = e17Var;
                p0gVar4 = p0gVar2;
                tf2Var3 = tf2Var2;
            } else {
                h37Var.Z();
                int i8 = i & 1;
                Object obj = gm3.a;
                if (i8 == 0 || h37Var.C()) {
                    if ((i2 & 2) != 0) {
                        long j = ef3.a;
                        tf2VarN = jh2.N(az7.E(new ee3(ee3.b(0.2f, j)), new ee3(ee3.b(0.5f, j))), 0.0f, 0.0f, 14);
                    } else {
                        tf2VarN = tf2Var2;
                    }
                    cx8VarA = ex8.a(0, h37Var, 3);
                    Object objP = h37Var.P();
                    if (objP == obj) {
                        objP = tf0.F(Boolean.FALSE);
                        h37Var.n0(objP);
                    }
                    p0gVar5 = (tpb) objP;
                    Object objP2 = h37Var.P();
                    if (objP2 == obj) {
                        objP2 = new p7(i6);
                        h37Var.n0(objP2);
                    }
                    e17 e17Var5 = (e17) objP2;
                    Object objP3 = h37Var.P();
                    if (objP3 == obj) {
                        objP3 = tf0.F(new ung((String) null, 0L, 7));
                        h37Var.n0(objP3);
                    }
                    z3 = true;
                    e17Var4 = e17Var5;
                    p0gVar6 = (tpb) objP3;
                    str4 = "";
                } else {
                    h37Var.X();
                    str4 = str2;
                    cx8VarA = cx8Var;
                    z3 = z;
                    e17Var4 = e17Var;
                    p0gVar6 = p0gVar2;
                    tf2VarN = tf2Var2;
                    p0gVar5 = p0gVar;
                }
                h37Var.s();
                final gz4 gz4Var = (gz4) h37Var.k(qn3.h);
                Object objP4 = h37Var.P();
                if (objP4 == obj) {
                    objP4 = j9i.u(h37Var);
                    h37Var.n0(objP4);
                }
                final k34 k34Var = (k34) objP4;
                Object objP5 = h37Var.P();
                if (objP5 == obj) {
                    objP5 = tf0.F(new qd3(cx8VarA, p0gVar5, new pa0(gz4Var, 0)));
                    h37Var.n0(objP5);
                }
                final tpb tpbVar = (tpb) objP5;
                final tf2 tf2Var4 = tf2VarN;
                final cx8 cx8Var3 = cx8VarA;
                final p0g p0gVar7 = p0gVar5;
                final List list3 = list2;
                eh2.a(xbc.a.a(null), qjh.I(2055225226, new s17() { // from class: qa0
                    @Override // defpackage.s17
                    public final Object invoke(Object obj2, Object obj3) {
                        im3 im3Var2 = (im3) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        h37 h37Var2 = (h37) im3Var2;
                        if (h37Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                            Object obj4 = e17Var4;
                            boolean zF = h37Var2.f(obj4);
                            Object obj5 = k34Var;
                            boolean zI = zF | h37Var2.i(obj5);
                            final cx8 cx8Var4 = cx8Var3;
                            boolean zF2 = zI | h37Var2.f(cx8Var4);
                            Object objP6 = h37Var2.P();
                            if (zF2 || objP6 == gm3.a) {
                                objP6 = new gh(obj4, obj5, cx8Var4, 3);
                                h37Var2.n0(objP6);
                            }
                            final float f2 = f;
                            final boolean z4 = z3;
                            final p0g p0gVar8 = p0gVar7;
                            final gz4 gz4Var2 = gz4Var;
                            final ck3 ck3Var2 = ck3Var;
                            final e17 e17Var6 = e17Var2;
                            final tpb tpbVar2 = tpbVar;
                            m3e.e(tf2Var4, str, list3, tpbVar2, str4, p0gVar6, false, p0gVar8, c17Var, (e17) objP6, null, qjh.I(-1531013775, new u17() { // from class: va0
                                @Override // defpackage.u17
                                public final Object invoke(Object obj6, Object obj7, Object obj8) {
                                    e17 e17Var7 = (e17) obj6;
                                    im3 im3Var3 = (im3) obj7;
                                    int iIntValue2 = ((Integer) obj8).intValue();
                                    e17Var7.getClass();
                                    if ((iIntValue2 & 6) == 0) {
                                        iIntValue2 |= ((h37) im3Var3).i(e17Var7) ? 4 : 2;
                                    }
                                    h37 h37Var3 = (h37) im3Var3;
                                    if (h37Var3.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                        rk6 rk6Var = brf.c;
                                        cdc cdcVarL = bi2.l(0.0f, 0.0f, 0.0f, 32.0f + f2, 7);
                                        p0g p0gVar9 = p0gVar8;
                                        boolean zF3 = h37Var3.f(p0gVar9);
                                        gz4 gz4Var3 = gz4Var2;
                                        boolean zF4 = zF3 | h37Var3.f(gz4Var3);
                                        boolean z5 = false;
                                        ck3 ck3Var3 = ck3Var2;
                                        boolean zF5 = zF4 | h37Var3.f(ck3Var3);
                                        if ((iIntValue2 & 14) == 4) {
                                            z5 = true;
                                        }
                                        e17 e17Var8 = e17Var6;
                                        boolean zF6 = zF5 | z5 | h37Var3.f(e17Var8);
                                        Object objP7 = h37Var3.P();
                                        if (zF6 || objP7 == gm3.a) {
                                            ka0 ka0Var = new ka0(e17Var8, p0gVar9, gz4Var3, tpbVar2, ck3Var3, e17Var7, 0);
                                            h37Var3.n0(ka0Var);
                                            objP7 = ka0Var;
                                        }
                                        zi4.b(rk6Var, cx8Var4, cdcVarL, null, null, null, z4, null, (e17) objP7, h37Var3, 6, 376);
                                    } else {
                                        h37Var3.X();
                                    }
                                    return pfh.a;
                                }
                            }, h37Var2), h37Var2, 3072);
                        } else {
                            h37Var2.X();
                        }
                        return pfh.a;
                    }
                }, h37Var), h37Var, 56);
                tf2Var3 = tf2Var4;
                str3 = str4;
                p0gVar4 = p0gVar6;
                p0gVar3 = p0gVar7;
                e17Var3 = e17Var4;
                cx8Var2 = cx8Var3;
                z2 = z3;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new s17() { // from class: ra0
                    @Override // defpackage.s17
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        int iT = f0j.T(i | 1);
                        m3e.b(f, tf2Var3, str, list, c17Var, str3, cx8Var2, z2, p0gVar3, e17Var3, p0gVar4, ck3Var, e17Var2, (im3) obj2, iT, i2);
                        return pfh.a;
                    }
                };
                return;
            }
            return;
        }
        tf2Var2 = tf2Var;
        i3 = 16;
        int i72 = i5 | i3 | (!h37Var.f(str) ? 256 : 128);
        if ((i & 3072) != 0) {
        }
        i4 = i72 | (!h37Var.i(c17Var) ? 16384 : 8192) | 919273472;
        if (h37Var.U(i4 & 1, (306783379 & i4) == 306783378 || ((3510 | (h37Var.i(e17Var2) ? (char) 16384 : (char) 8192)) & 9363) != 9362)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:207:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x011b  */
    /* JADX WARN: Type inference failed for: r1v11, types: [int] */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void c(tf2 tf2Var, final float f, final pc7 pc7Var, final String str, p0g p0gVar, p0g p0gVar2, boolean z, boolean z2, String str2, e17 e17Var, e17 e17Var2, final c17 c17Var, final List list, nt8 nt8Var, final ck3 ck3Var, final e17 e17Var3, im3 im3Var, final int i, final int i2, final int i3) {
        tf2 tf2Var2;
        int i4;
        String str3;
        final p0g p0gVar3;
        int i5;
        p0g p0gVar4;
        int i6;
        boolean z3;
        int i7;
        boolean z4;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        final e17 e17Var4;
        final nt8 nt8Var2;
        final tf2 tf2Var3;
        h37 h37Var;
        final boolean z5;
        final p0g p0gVar5;
        final boolean z6;
        final String str4;
        final e17 e17Var5;
        v9e v9eVarV;
        boolean z7;
        h37 h37Var2;
        tf2 tf2VarN;
        h37 h37Var3;
        p0g p0gVar6;
        Object obj;
        p0g p0gVar7;
        e17 e17Var6;
        nt8 nt8VarA;
        final p0g p0gVar8;
        final e17 e17Var7;
        final e17 e17Var8;
        final boolean z8;
        ?? r1;
        final tf2 tf2Var4;
        final String str5;
        str.getClass();
        c17Var.getClass();
        e17Var3.getClass();
        h37 h37Var4 = (h37) im3Var;
        h37Var4.f0(-1131867393);
        if ((i & 6) == 0) {
            if ((i3 & 1) == 0) {
                tf2Var2 = tf2Var;
                int i15 = h37Var4.f(tf2Var2) ? 4 : 2;
                i4 = i15 | i;
            } else {
                tf2Var2 = tf2Var;
            }
            i4 = i15 | i;
        } else {
            tf2Var2 = tf2Var;
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= h37Var4.c(f) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= h37Var4.f(pc7Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            str3 = str;
            i4 |= h37Var4.f(str3) ? 2048 : 1024;
        } else {
            str3 = str;
        }
        int i16 = i3 & 16;
        if (i16 != 0) {
            i4 |= 24576;
        } else {
            if ((i & 24576) == 0) {
                p0gVar3 = p0gVar;
                i4 |= h37Var4.f(p0gVar3) ? 16384 : 8192;
            }
            i5 = i3 & 32;
            if (i5 == 0) {
                i4 |= 196608;
                p0gVar4 = p0gVar2;
            } else {
                p0gVar4 = p0gVar2;
                if ((i & 196608) == 0) {
                    i4 |= h37Var4.f(p0gVar4) ? 131072 : 65536;
                }
            }
            i6 = i3 & 64;
            if (i6 == 0) {
                i4 |= 1572864;
                z3 = z;
            } else {
                z3 = z;
                if ((i & 1572864) == 0) {
                    i4 |= h37Var4.h(z3) ? 1048576 : 524288;
                }
            }
            i7 = i3 & 128;
            if (i7 == 0) {
                i4 |= 12582912;
                z4 = z2;
            } else {
                z4 = z2;
                if ((i & 12582912) == 0) {
                    i4 |= h37Var4.h(z4) ? 8388608 : 4194304;
                }
            }
            i8 = i3 & 256;
            if (i8 == 0) {
                i4 |= 100663296;
            } else if ((i & 100663296) == 0) {
                i4 |= h37Var4.f(str2) ? 67108864 : 33554432;
            }
            i9 = i3 & 512;
            if (i9 != 0) {
                if ((i & 805306368) == 0) {
                    i10 = i9;
                    i4 |= h37Var4.i(e17Var) ? 536870912 : 268435456;
                }
                i11 = i3 & 1024;
                if (i11 != 0) {
                    i13 = i2 | 6;
                    i12 = i11;
                } else if ((i2 & 6) == 0) {
                    i12 = i11;
                    i13 = i2 | (h37Var4.i(e17Var2) ? 4 : 2);
                } else {
                    i12 = i11;
                    i13 = i2;
                }
                if ((i2 & 48) == 0) {
                    i13 |= h37Var4.i(c17Var) ? 32 : 16;
                }
                if ((i2 & 384) == 0) {
                    i13 |= h37Var4.i(list) ? 256 : 128;
                }
                int i17 = i13;
                if ((i2 & 3072) == 0) {
                    i17 |= 1024;
                }
                if ((i2 & 24576) == 0) {
                    i17 |= h37Var4.i(ck3Var) ? 16384 : 8192;
                }
                int i18 = i17;
                if ((i2 & 196608) == 0) {
                    i14 = i18 | (h37Var4.i(e17Var3) ? 131072 : 65536);
                } else {
                    i14 = i18;
                }
                if (h37Var4.U(i4 & 1, ((i4 & 306783379) == 306783378 && (i14 & 74899) == 74898) ? false : true)) {
                    h37Var4.Z();
                    int i19 = i & 1;
                    Object obj2 = gm3.a;
                    if (i19 == 0 || h37Var4.C()) {
                        if ((i3 & 1) != 0) {
                            long j = ef3.a;
                            z7 = true;
                            h37Var2 = h37Var4;
                            tf2VarN = jh2.N(az7.E(new ee3(ee3.b(0.2f, j)), new ee3(ee3.b(0.5f, j))), 0.0f, 0.0f, 14);
                        } else {
                            z7 = true;
                            h37Var2 = h37Var4;
                            tf2VarN = tf2Var2;
                        }
                        if (i16 != 0) {
                            Object objP = h37Var2.P();
                            if (objP == obj2) {
                                objP = tf0.F(Boolean.FALSE);
                                h37Var3 = h37Var2;
                                h37Var3.n0(objP);
                            } else {
                                h37Var3 = h37Var2;
                            }
                            p0gVar6 = (tpb) objP;
                        } else {
                            h37Var3 = h37Var2;
                            p0gVar6 = p0gVar3;
                        }
                        if (i5 != 0) {
                            Object objP2 = h37Var3.P();
                            if (objP2 == obj2) {
                                obj = obj2;
                                objP2 = tf0.F(new ung((String) null, 0L, 7));
                                h37Var3.n0(objP2);
                            } else {
                                obj = obj2;
                            }
                            p0gVar7 = (tpb) objP2;
                        } else {
                            obj = obj2;
                            p0gVar7 = p0gVar4;
                        }
                        if (i6 != 0) {
                            z3 = false;
                        }
                        if (i7 != 0) {
                            z4 = z7;
                        }
                        String str6 = i8 != 0 ? "" : str2;
                        e17 e17Var9 = i10 != 0 ? null : e17Var;
                        if (i12 != 0) {
                            Object objP3 = h37Var3.P();
                            if (objP3 == obj) {
                                objP3 = new p7(16);
                                h37Var3.n0(objP3);
                            }
                            e17Var6 = (e17) objP3;
                        } else {
                            e17Var6 = e17Var2;
                        }
                        nt8VarA = pt8.a(0, h37Var3, 3);
                        p0gVar8 = p0gVar7;
                        e17Var7 = e17Var9;
                        e17Var8 = e17Var6;
                        z8 = z3;
                        r1 = z7;
                        tf2Var4 = tf2VarN;
                        str5 = str6;
                    } else {
                        h37Var4.X();
                        str5 = str2;
                        e17Var7 = e17Var;
                        e17Var8 = e17Var2;
                        obj = obj2;
                        r1 = 1;
                        h37Var3 = h37Var4;
                        p0gVar6 = p0gVar3;
                        p0gVar8 = p0gVar4;
                        z8 = z3;
                        nt8VarA = nt8Var;
                        tf2Var4 = tf2Var2;
                    }
                    final boolean z9 = z4;
                    h37Var3.s();
                    final gz4 gz4Var = (gz4) h37Var3.k(qn3.h);
                    Object objP4 = h37Var3.P();
                    if (objP4 == obj) {
                        objP4 = j9i.u(h37Var3);
                        h37Var3.n0(objP4);
                    }
                    final k34 k34Var = (k34) objP4;
                    Object objP5 = h37Var3.P();
                    if (objP5 == obj) {
                        objP5 = tf0.F(new rd3(nt8VarA, p0gVar6, new pa0(gz4Var, r1)));
                        h37Var3.n0(objP5);
                    }
                    final tpb tpbVar = (tpb) objP5;
                    final p0g p0gVar9 = p0gVar6;
                    final nt8 nt8Var3 = nt8VarA;
                    final String str7 = str3;
                    eh2.a(xbc.a.a(null), qjh.I(-1738025409, new s17() { // from class: sa0
                        @Override // defpackage.s17
                        public final Object invoke(Object obj3, Object obj4) {
                            im3 im3Var2 = (im3) obj3;
                            int iIntValue = ((Integer) obj4).intValue();
                            h37 h37Var5 = (h37) im3Var2;
                            if (h37Var5.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                                Object obj5 = e17Var8;
                                boolean zF = h37Var5.f(obj5);
                                Object obj6 = k34Var;
                                boolean zI = zF | h37Var5.i(obj6);
                                final nt8 nt8Var4 = nt8Var3;
                                boolean zF2 = zI | h37Var5.f(nt8Var4);
                                Object objP6 = h37Var5.P();
                                if (zF2 || objP6 == gm3.a) {
                                    objP6 = new gh(obj5, obj6, nt8Var4, 2);
                                    h37Var5.n0(objP6);
                                }
                                final float f2 = f;
                                final pc7 pc7Var2 = pc7Var;
                                final boolean z10 = z9;
                                final p0g p0gVar10 = p0gVar9;
                                final gz4 gz4Var2 = gz4Var;
                                final ck3 ck3Var2 = ck3Var;
                                final e17 e17Var10 = e17Var3;
                                final tpb tpbVar2 = tpbVar;
                                m3e.e(tf2Var4, str7, list, tpbVar2, str5, p0gVar8, z8, p0gVar10, c17Var, (e17) objP6, e17Var7, qjh.I(658593062, new u17() { // from class: ua0
                                    @Override // defpackage.u17
                                    public final Object invoke(Object obj7, Object obj8, Object obj9) {
                                        e17 e17Var11 = (e17) obj7;
                                        im3 im3Var3 = (im3) obj8;
                                        int iIntValue2 = ((Integer) obj9).intValue();
                                        e17Var11.getClass();
                                        if ((iIntValue2 & 6) == 0) {
                                            iIntValue2 |= ((h37) im3Var3).i(e17Var11) ? 4 : 2;
                                        }
                                        h37 h37Var6 = (h37) im3Var3;
                                        if (h37Var6.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                            rk6 rk6Var = brf.c;
                                            cdc cdcVarL = bi2.l(0.0f, 0.0f, 0.0f, 32.0f + f2, 7);
                                            p0g p0gVar11 = p0gVar10;
                                            boolean zF3 = h37Var6.f(p0gVar11);
                                            gz4 gz4Var3 = gz4Var2;
                                            boolean zF4 = zF3 | h37Var6.f(gz4Var3);
                                            ck3 ck3Var3 = ck3Var2;
                                            boolean zF5 = zF4 | h37Var6.f(ck3Var3);
                                            boolean z11 = (iIntValue2 & 14) == 4;
                                            e17 e17Var12 = e17Var10;
                                            boolean zF6 = zF5 | z11 | h37Var6.f(e17Var12);
                                            Object objP7 = h37Var6.P();
                                            if (zF6 || objP7 == gm3.a) {
                                                ka0 ka0Var = new ka0(e17Var12, p0gVar11, gz4Var3, tpbVar2, ck3Var3, e17Var11, 1);
                                                h37Var6.n0(ka0Var);
                                                objP7 = ka0Var;
                                            }
                                            wlj.h(pc7Var2, rk6Var, nt8Var4, cdcVarL, null, null, null, z10, null, (e17) objP7, h37Var6, 48, 0, 752);
                                        } else {
                                            h37Var6.X();
                                        }
                                        return pfh.a;
                                    }
                                }, h37Var5), h37Var5, 3072);
                            } else {
                                h37Var5.X();
                            }
                            return pfh.a;
                        }
                    }, h37Var3), h37Var3, 56);
                    h37Var = h37Var3;
                    tf2Var3 = tf2Var4;
                    str4 = str5;
                    p0gVar5 = p0gVar8;
                    z6 = z8;
                    p0gVar3 = p0gVar9;
                    e17Var4 = e17Var8;
                    nt8Var2 = nt8Var3;
                    e17Var5 = e17Var7;
                    z5 = z9;
                } else {
                    h37Var4.X();
                    e17Var4 = e17Var2;
                    nt8Var2 = nt8Var;
                    tf2Var3 = tf2Var2;
                    h37Var = h37Var4;
                    z5 = z4;
                    p0gVar5 = p0gVar4;
                    z6 = z3;
                    str4 = str2;
                    e17Var5 = e17Var;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new s17() { // from class: ta0
                        @Override // defpackage.s17
                        public final Object invoke(Object obj3, Object obj4) {
                            ((Integer) obj4).getClass();
                            int iT = f0j.T(i | 1);
                            int iT2 = f0j.T(i2);
                            m3e.c(tf2Var3, f, pc7Var, str, p0gVar3, p0gVar5, z6, z5, str4, e17Var5, e17Var4, c17Var, list, nt8Var2, ck3Var, e17Var3, (im3) obj3, iT, iT2, i3);
                            return pfh.a;
                        }
                    };
                    return;
                }
                return;
            }
            i4 |= 805306368;
            i10 = i9;
            i11 = i3 & 1024;
            if (i11 != 0) {
            }
            if ((i2 & 48) == 0) {
            }
            if ((i2 & 384) == 0) {
            }
            int i172 = i13;
            if ((i2 & 3072) == 0) {
            }
            if ((i2 & 24576) == 0) {
            }
            int i182 = i172;
            if ((i2 & 196608) == 0) {
            }
            if (h37Var4.U(i4 & 1, ((i4 & 306783379) == 306783378 && (i14 & 74899) == 74898) ? false : true)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        p0gVar3 = p0gVar;
        i5 = i3 & 32;
        if (i5 == 0) {
        }
        i6 = i3 & 64;
        if (i6 == 0) {
        }
        i7 = i3 & 128;
        if (i7 == 0) {
        }
        i8 = i3 & 256;
        if (i8 == 0) {
        }
        i9 = i3 & 512;
        if (i9 != 0) {
        }
        i10 = i9;
        i11 = i3 & 1024;
        if (i11 != 0) {
        }
        if ((i2 & 48) == 0) {
        }
        if ((i2 & 384) == 0) {
        }
        int i1722 = i13;
        if ((i2 & 3072) == 0) {
        }
        if ((i2 & 24576) == 0) {
        }
        int i1822 = i1722;
        if ((i2 & 196608) == 0) {
        }
        if (h37Var4.U(i4 & 1, ((i4 & 306783379) == 306783378 && (i14 & 74899) == 74898) ? false : true)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final void d(gjb gjbVar, final cdc cdcVar, wt0 wt0Var, tt0 tt0Var, final float f, nt8 nt8Var, final s17 s17Var, im3 im3Var, final int i) {
        final gjb gjbVar2;
        final tt0 tt0Var2;
        final nt8 nt8Var2;
        h37 h37Var;
        final wt0 wt0Var2;
        wt0 wt0Var3;
        tt0 tt0Var3;
        nt8 nt8VarA;
        gjb gjbVar3;
        s17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(2136568979);
        int i2 = i | 6;
        if ((i & 48) == 0) {
            i2 |= h37Var2.f(cdcVar) ? 32 : 16;
        }
        int i3 = i2 | 3456;
        if ((i & 24576) == 0) {
            i3 |= h37Var2.c(f) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= h37Var2.h(true) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= 524288;
        }
        if ((12582912 & i) == 0) {
            i3 |= h37Var2.i(s17Var) ? 8388608 : 4194304;
        }
        if (h37Var2.U(i3 & 1, (4793491 & i3) != 4793490)) {
            h37Var2.Z();
            if ((i & 1) == 0 || h37Var2.C()) {
                abi abiVar = zw1.d;
                wt0Var3 = abiVar;
                tt0Var3 = zw1.b;
                nt8VarA = pt8.a(0, h37Var2, 3);
                gjbVar3 = djb.a;
            } else {
                h37Var2.X();
                gjbVar3 = gjbVar;
                wt0Var3 = wt0Var;
                tt0Var3 = tt0Var;
                nt8VarA = nt8Var;
            }
            h37Var2.s();
            zoc.d(null, null, qjh.I(-641228291, new nf6(f, gjbVar3, nt8VarA, cdcVar, wt0Var3, tt0Var3, s17Var), h37Var2), h37Var2, 3072, 7);
            h37Var = h37Var2;
            gjbVar2 = gjbVar3;
            nt8Var2 = nt8VarA;
            wt0Var2 = wt0Var3;
            tt0Var2 = tt0Var3;
        } else {
            h37Var2.X();
            gjbVar2 = gjbVar;
            tt0Var2 = tt0Var;
            nt8Var2 = nt8Var;
            h37Var = h37Var2;
            wt0Var2 = wt0Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: qh0
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    m3e.d(gjbVar2, cdcVar, wt0Var2, tt0Var2, f, nt8Var2, s17Var, (im3) obj, f0j.T(i | 1));
                    return pfh.a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v35, types: [gjb] */
    public static final void e(tf2 tf2Var, String str, List list, final p0g p0gVar, final String str2, final p0g p0gVar2, final boolean z, final p0g p0gVar3, c17 c17Var, final e17 e17Var, final e17 e17Var2, final ck3 ck3Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1701380101);
        int i2 = i | (h37Var.f(tf2Var) ? 4 : 2) | (h37Var.f(str) ? 32 : 16) | (h37Var.i(list) ? 256 : 128) | (h37Var.f(str2) ? 16384 : 8192) | (h37Var.f(p0gVar2) ? 131072 : 65536) | (h37Var.h(z) ? 1048576 : 524288) | (h37Var.f(p0gVar3) ? 8388608 : 4194304) | (h37Var.i(c17Var) ? 67108864 : 33554432) | (h37Var.i(e17Var) ? 536870912 : 268435456);
        if (h37Var.U(i2 & 1, ((306783379 & i2) == 306783378 && (((h37Var.i(e17Var2) ? (char) 4 : (char) 2) | '0') & 19) == 18) ? false : true)) {
            final gz4 gz4Var = (gz4) h37Var.k(qn3.h);
            Object[] objArr = new Object[0];
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new qd(6);
                h37Var.n0(objP);
            }
            final xhc xhcVar = (xhc) vhc.B(objArr, (c17) objP, h37Var, 48);
            float f = tse.m;
            final p36 p36VarL = tse.l(a90.h(-np7.V(((int) 64.0f) + 50), h37Var, 5), h37Var, 14);
            rk6 rk6Var = brf.c;
            u1g u1gVar = tm0.a;
            gjb gjbVarF = p54.f(rk6Var, ((le3) h37Var.k(u1gVar)).a, lf1.O);
            l42 l42Var = jh2.c;
            raa raaVarD = bb2.d(l42Var, false);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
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
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, raaVarD);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            m(f8g.q(xhcVar.i()), tf2Var, p0gVar, h37Var, ((i2 << 3) & 112) | 384);
            boolean zBooleanValue = ((Boolean) p0gVar3.getValue()).booleanValue();
            djb djbVar = djb.a;
            f0j.c((zBooleanValue || !z) ? djbVar : moi.g0(djbVar, p36VarL.e, null), qjh.I(-1233069317, new wa0(0, e17Var, p0gVar3, str2, p36VarL, z), h37Var), null, null, null, 0, ee3.g, ((le3) h37Var.k(u1gVar)).l, null, qjh.I(1205044624, new u17() { // from class: xa0
                @Override // defpackage.u17
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    boolean z2;
                    ycc yccVar = (ycc) obj;
                    im3 im3Var2 = (im3) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    yccVar.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((h37) im3Var2).f(yccVar) ? 4 : 2;
                    }
                    h37 h37Var2 = (h37) im3Var2;
                    if (h37Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fD = yccVar.d();
                        WeakHashMap weakHashMap = h1i.w;
                        oh5 oh5Var = new oh5(fD - eh2.g(ajf.n(h37Var2).f, h37Var2).d());
                        oh5 oh5Var2 = new oh5(0.0f);
                        if (oh5Var.compareTo(oh5Var2) < 0) {
                            oh5Var = oh5Var2;
                        }
                        cr8 cr8Var = cr8.a;
                        float fR = bi2.r(yccVar, cr8Var);
                        float fQ = bi2.q(yccVar, cr8Var);
                        float fA = yccVar.a();
                        float f2 = oh5Var.a;
                        cdc cdcVar = new cdc(fR, f2, fQ, fA);
                        p0g p0gVar4 = p0gVar;
                        ((pd3) p0gVar4.getValue()).a.setValue(new oh5(f2));
                        djb djbVar2 = djb.a;
                        gjb gjbVarF2 = f8g.C(bi2.O(djbVar2, cdcVar), cdcVar).f(brf.c);
                        raa raaVarD2 = bb2.d(jh2.c, false);
                        long j2 = h37Var2.T;
                        int i4 = (int) (j2 ^ (j2 >>> 32));
                        xlc xlcVarM2 = h37Var2.m();
                        gjb gjbVarZ2 = nli.z(h37Var2, gjbVarF2);
                        am3.e0.getClass();
                        fk5 fk5Var2 = zl3.b;
                        h37Var2.h0();
                        if (h37Var2.S) {
                            h37Var2.l(fk5Var2);
                        } else {
                            h37Var2.q0();
                        }
                        x20 x20Var5 = zl3.f;
                        az7.Q(h37Var2, x20Var5, raaVarD2);
                        x20 x20Var6 = zl3.e;
                        az7.Q(h37Var2, x20Var6, xlcVarM2);
                        Integer numValueOf2 = Integer.valueOf(i4);
                        x20 x20Var7 = zl3.g;
                        az7.Q(h37Var2, x20Var7, numValueOf2);
                        ew ewVar2 = zl3.h;
                        az7.P(h37Var2, ewVar2);
                        x20 x20Var8 = zl3.d;
                        az7.Q(h37Var2, x20Var8, gjbVarZ2);
                        hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, 0);
                        long j3 = h37Var2.T;
                        int i5 = (int) (j3 ^ (j3 >>> 32));
                        xlc xlcVarM3 = h37Var2.m();
                        gjb gjbVarZ3 = nli.z(h37Var2, djbVar2);
                        h37Var2.h0();
                        if (h37Var2.S) {
                            h37Var2.l(fk5Var2);
                        } else {
                            h37Var2.q0();
                        }
                        az7.Q(h37Var2, x20Var5, hf3VarA);
                        az7.Q(h37Var2, x20Var6, xlcVarM3);
                        nyi.z(i5, h37Var2, x20Var7, h37Var2, ewVar2);
                        az7.Q(h37Var2, x20Var8, gjbVarZ3);
                        e17 e17Var3 = e17Var2;
                        if (e17Var3 == null || !z) {
                            h37Var2.d0(-631292746);
                            h37Var2.r(false);
                        } else {
                            h37Var2.d0(-632584330);
                            rh3.d(((Boolean) p0gVar3.getValue()).booleanValue(), null, au5.b(null, 15).a(au5.c(null, 3)), au5.d(null, 3).a(au5.g(null, 15)), null, qjh.I(-1810195841, new dg3(e17Var3, str2, p0gVar2, p36VarL, e17Var, gz4Var, p0gVar4), h37Var2), h37Var2, 1600518, 18);
                            h37Var2.r(false);
                        }
                        xhc xhcVar2 = xhcVar;
                        boolean zF = h37Var2.f(xhcVar2);
                        Object objP2 = h37Var2.P();
                        if (zF || objP2 == gm3.a) {
                            z2 = true;
                            objP2 = new n1(1, xhcVar2);
                            h37Var2.n0(objP2);
                        } else {
                            z2 = true;
                        }
                        ck3Var.invoke((e17) objP2, h37Var2, 0);
                        h37Var2.r(z2);
                        h37Var2.r(z2);
                    } else {
                        h37Var2.X();
                    }
                    return pfh.a;
                }
            }, h37Var), h37Var, 806879280, 316);
            h37Var = h37Var;
            raa raaVarD2 = bb2.d(l42Var, false);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD2);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            rh3.c(!((Boolean) p0gVar3.getValue()).booleanValue(), null, au5.b(null, 15).a(au5.c(null, 3)), au5.d(null, 3).a(au5.g(null, 15)), null, qjh.I(-1775728351, new dg3(xhcVar, p0gVar, tf2Var, str, c17Var, gz4Var, list), h37Var), h37Var, 200064, 18);
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ns9(tf2Var, str, list, p0gVar, str2, p0gVar2, z, p0gVar3, c17Var, e17Var, e17Var2, ck3Var, i);
        }
    }

    public static final void f(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1762721084);
        if (h37Var.U(i & 1, i != 0)) {
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            rg5 rg5Var = (rg5) d8f.k(sde.a.b(rg5.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
            pg5 pg5Var = (pg5) bi2.v(rg5Var.b0, h37Var, 0).getValue();
            boolean zI = h37Var.i(rg5Var);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                wb3 wb3Var = new wb3(1, rg5Var, rg5.class, "onEvent", "onEvent(Lcom/qobuz/android/mobile/feature/library/download/model/DownloadQueueUiEvent;)V", 0, 3);
                h37Var.n0(wb3Var);
                objP = wb3Var;
            }
            ig5.b(pg5Var, (e17) ((vg8) objP), h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xk3(i, 19);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:164:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x03d7  */
    /* JADX WARN: Removed duplicated region for block: B:169:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00ff  */
    /* JADX WARN: Type inference failed for: r15v16, types: [gjb] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void g(ung ungVar, e17 e17Var, String str, gjb gjbVar, st6 st6Var, c17 c17Var, c17 c17Var2, String str2, String str3, String str4, im3 im3Var, int i, int i2) {
        int i3;
        int i4;
        String str5;
        char c2;
        int i5;
        String str6;
        int i6;
        c17 c17Var3;
        h37 h37Var;
        c17 c17Var4;
        String str7;
        String str8;
        String str9;
        v9e v9eVarV;
        String str10;
        int i7;
        c17 c17Var5;
        String str11;
        tpb tpbVar;
        long j;
        gjb gjbVarI;
        String str12;
        ?? I;
        ungVar.getClass();
        e17Var.getClass();
        str.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(350079414);
        if ((i & 6) == 0) {
            i3 = (h37Var2.f(ungVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h37Var2.i(e17Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h37Var2.f(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= h37Var2.f(gjbVar) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= h37Var2.f(st6Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= h37Var2.i(c17Var) ? 131072 : 65536;
        }
        int i8 = i2 & 64;
        if (i8 == 0) {
            if ((1572864 & i) == 0) {
                i3 |= h37Var2.i(c17Var2) ? 1048576 : 524288;
            }
            if ((12582912 & i) == 0) {
                i3 |= 4194304;
            }
            i4 = i2 & 256;
            if (i4 == 0) {
                i3 |= 100663296;
                str5 = str3;
                c2 = ' ';
            } else {
                str5 = str3;
                c2 = ' ';
                if ((i & 100663296) == 0) {
                    i3 |= h37Var2.f(str5) ? 67108864 : 33554432;
                }
            }
            i5 = i2 & 512;
            if (i5 == 0) {
                i3 |= 805306368;
                str6 = str4;
            } else {
                str6 = str4;
                if ((i & 805306368) == 0) {
                    i3 |= h37Var2.f(str6) ? 536870912 : 268435456;
                }
            }
            i6 = i3;
            if (h37Var2.U(i6 & 1, (i3 & 306783379) == 306783378)) {
                c17Var3 = c17Var;
                h37Var = h37Var2;
                h37Var.X();
                c17Var4 = c17Var2;
                str7 = str2;
                str8 = str5;
                str9 = str6;
            } else {
                h37Var2.Z();
                if ((i & 1) == 0 || h37Var2.C()) {
                    c17 c17Var6 = i8 != 0 ? null : c17Var2;
                    String strA = mf1.A(h37Var2, R.string.action_clear_search);
                    int i9 = i6 & (-29360129);
                    if (i4 != 0) {
                        str5 = null;
                    }
                    str10 = strA;
                    i7 = i9;
                    c17Var5 = c17Var6;
                    str11 = str5;
                    if (i5 != 0) {
                        str6 = null;
                    }
                } else {
                    h37Var2.X();
                    str10 = str2;
                    i7 = i6 & (-29360129);
                    str11 = str5;
                    c17Var5 = c17Var2;
                }
                h37Var2.s();
                Object objP = h37Var2.P();
                jh2 jh2Var = gm3.a;
                if (objP == jh2Var) {
                    objP = tf0.F(Boolean.FALSE);
                    h37Var2.n0(objP);
                }
                tpb tpbVar2 = (tpb) objP;
                boolean z = c17Var != null && ungVar.a.b.length() > 0;
                gjb gjbVarB = brf.b(brf.c(gjbVar, 1.0f), 0.0f, 36.0f, 1);
                if (((Boolean) tpbVar2.getValue()).booleanValue()) {
                    h37Var2.d0(1418898597);
                    tpbVar = tpbVar2;
                    j = ((le3) h37Var2.k(tm0.a)).c;
                    h37Var2.r(false);
                } else {
                    tpbVar = tpbVar2;
                    h37Var2.d0(1418900486);
                    j = ((le3) h37Var2.k(tm0.a)).b;
                    h37Var2.r(false);
                }
                gjb gjbVarF = p54.f(gjbVarB, j, yte.a());
                u1g u1gVar = tm0.a;
                gjb gjbVarO = bi2.O(zi4.g(gjbVarF, 1.0f, ((le3) h37Var2.k(u1gVar)).E, yte.a()), new cdc(12.0f, 8.0f, z ? 12.0f : 36.0f, 8.0f));
                nue nueVarA = mue.a(new ut0(8.0f, true, new lg0(12)), jh2.m, h37Var2, 54);
                long j2 = h37Var2.T;
                int i10 = (int) (j2 ^ (j2 >>> c2));
                xlc xlcVarM = h37Var2.m();
                gjb gjbVarZ = nli.z(h37Var2, gjbVarO);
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
                az7.Q(h37Var2, zl3.g, Integer.valueOf(i10));
                az7.P(h37Var2, zl3.h);
                az7.Q(h37Var2, zl3.d, gjbVarZ);
                djb djbVar = djb.a;
                gjb gjbVarL = brf.l(djbVar, 20.0f);
                String str13 = str6;
                tpb tpbVar3 = tpbVar;
                co7.b(pbi.d0(R.drawable.ic_action_search, h37Var2, 0), null, gjbVarL, ((le3) h37Var2.k(u1gVar)).v, h37Var2, 440, 0);
                gjb gjbVarU = wlj.u(new ks8(1.0f, true), st6Var);
                Object objP2 = h37Var2.P();
                if (objP2 == jh2Var) {
                    objP2 = new ah(tpbVar3, 15);
                    h37Var2.n0(objP2);
                }
                gjb gjbVarP = hij.P(gjbVarU, (e17) objP2);
                if (str11 == null || (gjbVarI = xf0.I(djbVar, str11)) == null) {
                    gjbVarI = djbVar;
                }
                gjb gjbVarF2 = gjbVarP.f(gjbVarI);
                upg upgVarA = upg.a(upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), ((le3) h37Var2.k(u1gVar)).l, 0L, null, null, null, 0L, 0L, null, null, 16777214);
                cwf cwfVar = new cwf(((le3) h37Var2.k(u1gVar)).u);
                String str14 = str11;
                bk8 bk8Var = new bk8(0, 3, 119);
                boolean z2 = (i7 & 3670016) == 1048576;
                Object objP3 = h37Var2.P();
                if (z2 || objP3 == jh2Var) {
                    objP3 = new ji0(c17Var5, 6);
                    h37Var2.n0(objP3);
                }
                tj8 tj8Var = new tj8(47, (e17) objP3);
                Object objP4 = h37Var2.P();
                if (objP4 == jh2Var) {
                    objP4 = n0.f(h37Var2);
                }
                c17 c17Var7 = c17Var5;
                w22.a(ungVar, e17Var, gjbVarF2, false, upgVarA, bk8Var, tj8Var, true, 0, 0, null, null, (sob) objP4, cwfVar, qjh.I(-1442485707, new f8f(20, ungVar, str), h37Var2), h37Var2, (i7 & 14) | 102236160 | (i7 & 112), 199680, 7704);
                if (z) {
                    h37Var2.d0(1650194238);
                    boolean z3 = (i7 & 458752) == 131072;
                    Object objP5 = h37Var2.P();
                    if (z3 || objP5 == jh2Var) {
                        c17Var3 = c17Var;
                        objP5 = new kf(c17Var3, 22);
                        h37Var2.n0(objP5);
                    } else {
                        c17Var3 = c17Var;
                    }
                    str9 = str13;
                    str12 = str10;
                    qe9.c((c17) objP5, (str9 == null || (I = xf0.I(djbVar, str9)) == 0) ? djbVar : I, str12, false, 0.0f, null, th6.e, h37Var2, 12582912, 120);
                    h37Var = h37Var2;
                    h37Var.r(false);
                } else {
                    c17Var3 = c17Var;
                    h37Var = h37Var2;
                    str12 = str10;
                    str9 = str13;
                    h37Var.d0(1650918832);
                    h37Var.r(false);
                }
                h37Var.r(true);
                str7 = str12;
                c17Var4 = c17Var7;
                str8 = str14;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new he0(ungVar, e17Var, str, gjbVar, st6Var, c17Var3, c17Var4, str7, str8, str9, i, i2);
                return;
            }
            return;
        }
        i3 |= 1572864;
        if ((12582912 & i) == 0) {
        }
        i4 = i2 & 256;
        if (i4 == 0) {
        }
        i5 = i2 & 512;
        if (i5 == 0) {
        }
        i6 = i3;
        if (h37Var2.U(i6 & 1, (i3 & 306783379) == 306783378)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void h(pf9 pf9Var, xmf xmfVar, im3 im3Var, int i) {
        pf9 pf9Var2;
        xmf xmfVar2;
        xmf xmfVar3;
        pf9 pf9Var3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1028944351);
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
                pf9 pf9Var4 = (pf9) d8f.k(tdeVar.b(pf9.class), lj3Var, dg7VarH, defaultViewModelCreationExtras, h37Var);
                Object objK2 = h37Var.k(tn3Var);
                objK2.getClass();
                lj3 lj3Var2 = (lj3) objK2;
                xmfVar3 = (xmf) d8f.k(tdeVar.b(xmf.class), lj3Var2, b43.h(lj3Var2, h37Var), lj3Var2.getDefaultViewModelCreationExtras(), h37Var);
                pf9Var3 = pf9Var4;
            } else {
                h37Var.X();
                pf9Var3 = pf9Var;
                xmfVar3 = xmfVar;
            }
            h37Var.s();
            tpb tpbVarV = bi2.v(pf9Var3.U0, h37Var, 0);
            w0g w0gVar = pf9Var3.a1;
            gs5 gs5Var = gs5.a;
            tpb tpbVarT = bi2.t(w0gVar, gs5Var, h37Var);
            tpb tpbVarT2 = bi2.t(pf9Var3.b1, gs5Var, h37Var);
            tpb tpbVarT3 = bi2.t(pf9Var3.c1, gs5Var, h37Var);
            tpb tpbVarT4 = bi2.t(pf9Var3.d1, gs5Var, h37Var);
            tpb tpbVarT5 = bi2.t(pf9Var3.e1, gs5Var, h37Var);
            tpb tpbVarT6 = bi2.t(pf9Var3.f1, gs5Var, h37Var);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = tf0.p(new l01(tpbVarV, 4));
                h37Var.n0(objP);
            }
            xmf xmfVar4 = xmfVar3;
            pf9Var2 = pf9Var3;
            sg5.p(((Number) tf0.l(xmfVar3.C0, h37Var).getValue()).intValue(), (ye9) tpbVarV.getValue(), (p0g) objP, bi2.v(pf9Var3.V0, h37Var, 0), pf9Var3.X0, tpbVarT, tpbVarT2, tpbVarT3, tpbVarT4, tpbVarT5, tpbVarT6, bi2.v(pf9Var3.Y0, h37Var, 0), pf9Var3.R0, h37Var, 384);
            boolean zI = h37Var.i(pf9Var2);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new ub9(pf9Var2, 0);
                h37Var.n0(objP2);
            }
            nli.a(null, null, (c17) objP2, null, null, null, h37Var, 0, 59);
            xmfVar2 = xmfVar4;
        } else {
            h37Var.X();
            pf9Var2 = pf9Var;
            xmfVar2 = xmfVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xo5(pf9Var2, xmfVar2, i, 19);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0207  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void i(yvc yvcVar, sx9 sx9Var, im3 im3Var, int i) {
        yvc yvcVar2;
        sx9 sx9Var2;
        yvc yvcVar3;
        sx9 sx9Var3;
        jh2 jh2Var;
        boolean zI;
        Object objP;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-464118299);
        int i2 = i | 18;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                dg7 dg7VarH = b43.h(lj3Var, h37Var);
                x64 defaultViewModelCreationExtras = lj3Var.getDefaultViewModelCreationExtras();
                tde tdeVar = sde.a;
                yvcVar3 = (yvc) d8f.k(tdeVar.b(yvc.class), lj3Var, dg7VarH, defaultViewModelCreationExtras, h37Var);
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                sx9Var3 = (sx9) d8f.k(tdeVar.b(sx9.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
            } else {
                h37Var.X();
                yvcVar3 = yvcVar;
                sx9Var3 = sx9Var;
            }
            h37Var.s();
            tpb tpbVarV = bi2.v(sx9Var3.E0, h37Var, 0);
            tpb tpbVarV2 = bi2.v(yvcVar3.Q0, h37Var, 0);
            crc crcVar = (crc) bi2.v(yvcVar3.O0, h37Var, 0).getValue();
            boolean z = crcVar != null && crcVar.d;
            Context context = (Context) h37Var.k(rw.b);
            boolean zI2 = h37Var.i(sx9Var3) | h37Var.i(context);
            Object objP2 = h37Var.P();
            int i3 = 2;
            bx3 bx3Var = null;
            jh2 jh2Var2 = gm3.a;
            if (zI2 || objP2 == jh2Var2) {
                objP2 = new io9(sx9Var3, context, bx3Var, i3);
                h37Var.n0(objP2);
            }
            j9i.d(h37Var, (s17) objP2, sx9Var3);
            Object objK2 = h37Var.k(mm9.a);
            objK2.getClass();
            Window window = ((lj3) objK2).getWindow();
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zH = h37Var.h(z) | h37Var.i(window);
            Object objP3 = h37Var.P();
            if (zH || objP3 == jh2Var2) {
                objP3 = new nw1(z, window, i3);
                h37Var.n0(objP3);
            }
            j9i.a(boolValueOf, (e17) objP3, h37Var);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, djb.a);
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
            lk6.f(16.0f, h37Var, 6);
            iee ieeVar = g8g.a;
            yvc yvcVar4 = yvcVar3;
            sx9 sx9Var4 = sx9Var3;
            uog.b("", null, ((le3) h37Var.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var = h37Var;
            fx9 fx9Var = (fx9) tpbVarV.getValue();
            boolean zI3 = h37Var.i(sx9Var4);
            Object objP4 = h37Var.P();
            if (zI3) {
                jh2Var = jh2Var2;
            } else {
                jh2Var = jh2Var2;
                if (objP4 != jh2Var) {
                    sx9Var2 = sx9Var4;
                }
                j(fx9Var, tpbVarV2, (e17) ((vg8) objP4), h37Var, 0);
                h37Var.r(true);
                zI = h37Var.i(sx9Var2);
                objP = h37Var.P();
                if (!zI || objP == jh2Var) {
                    objP = new wa5(27, sx9Var2);
                    h37Var.n0(objP);
                }
                bg9.f(sx9Var2, null, (e17) objP, h37Var, 0);
                yvcVar2 = yvcVar4;
            }
            sx9Var2 = sx9Var4;
            ax9 ax9Var = new ax9(1, sx9Var2, sx9.class, "onEvent", "onEvent(Lcom/qobuz/android/mobile/feature/player/main/tabs/lyrics/model/LyricsUiEvent;)V", 0, 0);
            h37Var.n0(ax9Var);
            objP4 = ax9Var;
            j(fx9Var, tpbVarV2, (e17) ((vg8) objP4), h37Var, 0);
            h37Var.r(true);
            zI = h37Var.i(sx9Var2);
            objP = h37Var.P();
            if (!zI) {
                objP = new wa5(27, sx9Var2);
                h37Var.n0(objP);
                bg9.f(sx9Var2, null, (e17) objP, h37Var, 0);
                yvcVar2 = yvcVar4;
            }
        } else {
            h37Var.X();
            yvcVar2 = yvcVar;
            sx9Var2 = sx9Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xo5(yvcVar2, sx9Var2, i, 23);
        }
    }

    public static final void j(fx9 fx9Var, p0g p0gVar, e17 e17Var, im3 im3Var, int i) {
        boolean z;
        fx9Var.getClass();
        p0gVar.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2078612861);
        int i2 = i | (h37Var.f(fx9Var) ? 4 : 2) | (h37Var.f(p0gVar) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        boolean z2 = true;
        if (!h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            h37Var.X();
        } else if (fx9Var instanceof ex9) {
            h37Var.d0(387173428);
            sa2.r(h37Var, 0);
            h37Var.r(false);
        } else if (fx9Var instanceof bx9) {
            h37Var.d0(387175698);
            bx9 bx9Var = (bx9) fx9Var;
            vw9 vw9Var = bx9Var.a;
            vw9 vw9Var2 = bx9Var.b;
            dx9 dx9Var = bx9Var.c;
            if (dx9Var == dx9.c) {
                z = true;
            } else {
                z = true;
                z2 = false;
            }
            j26.e(vw9Var, vw9Var2, z2, dx9Var == dx9.b ? z : false, p0gVar, e17Var, h37Var, (i2 << 9) & 516096);
            h37Var.r(false);
        } else {
            if (!fx9Var.equals(cx9.a)) {
                throw nyi.n(h37Var, 387172192, false);
            }
            h37Var.d0(387189360);
            qdi.q(h37Var, 0);
            h37Var.r(false);
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new a24(i, 18, fx9Var, p0gVar, e17Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x02c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void k(w9c w9cVar, lh7 lh7Var, final c17 c17Var, im3 im3Var, int i) {
        w9c w9cVar2;
        lh7 lh7Var2;
        final w9c w9cVar3;
        lh7 lh7Var3;
        int i2;
        bx3 bx3Var;
        jh2 jh2Var;
        c17 c17Var2;
        final int i3;
        boolean zI;
        Object objP;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1415825417);
        int i4 = i | 18 | (h37Var.i(c17Var) ? 256 : 128);
        final int i5 = 0;
        if (h37Var.U(i4 & 1, (i4 & 147) != 146)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                dg7 dg7VarH = b43.h(ethVarA, h37Var);
                x64 defaultViewModelCreationExtras = ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b;
                tde tdeVar = sde.a;
                w9cVar3 = (w9c) d8f.k(tdeVar.b(w9c.class), ethVarA, dg7VarH, defaultViewModelCreationExtras, h37Var);
                Object objK = h37Var.k(rw.b);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                lh7Var3 = (lh7) d8f.k(tdeVar.b(lh7.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
                i2 = i4 & (-127);
            } else {
                h37Var.X();
                i2 = i4 & (-127);
                w9cVar3 = w9cVar;
                lh7Var3 = lh7Var;
            }
            h37Var.s();
            tpb tpbVarV = bi2.v(w9cVar3.E0, h37Var, 0);
            s9c s9cVar = (s9c) bi2.v(w9cVar3.G0, h37Var, 0).getValue();
            boolean zD = p58.d(s9cVar, s9c.b);
            jh2 jh2Var2 = gm3.a;
            if (zD) {
                h37Var.d0(-896395563);
                nhh.b(null, h37Var, 0, 1);
                h37Var.r(false);
            } else if (p58.d(s9cVar, s9c.a)) {
                h37Var.d0(-2018415275);
                h37Var.r(false);
                c17Var.invoke();
            } else {
                if (p58.d(s9cVar, s9c.c)) {
                    h37Var.d0(-2018310557);
                    List list = ((r9c) tpbVarV.getValue()).a;
                    ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((eob) it.next()).b);
                    }
                    String strA = mf1.A(h37Var, R.string.optin_section_title);
                    String strA2 = mf1.A(h37Var, R.string.optin_section_description);
                    if (w9cVar3.K3()) {
                        h37Var.d0(-2017475944);
                        boolean zI2 = h37Var.i(w9cVar3);
                        Object objP2 = h37Var.P();
                        if (zI2 || objP2 == jh2Var2) {
                            objP2 = new c17() { // from class: t9c
                                @Override // defpackage.c17
                                public final Object invoke() {
                                    int i6 = i5;
                                    ViewEvent viewEvent = ViewEvent.SIGNUP_FAVORITE_GENRES;
                                    pfh pfhVar = pfh.a;
                                    w9c w9cVar4 = w9cVar3;
                                    switch (i6) {
                                        case 0:
                                            w9cVar4.L3();
                                            break;
                                        case 1:
                                            if (w9cVar4.K3()) {
                                                w9cVar4.L3();
                                                break;
                                            }
                                            break;
                                        case 2:
                                            ArrayList arrayList2 = w9cVar4.H0;
                                            for (fyb fybVar : ((r9c) w9cVar4.E0.getValue()).b) {
                                                boolean z = fybVar.d;
                                                int i7 = fybVar.a;
                                                if (z && !arrayList2.contains(String.valueOf(i7))) {
                                                    arrayList2.add(String.valueOf(i7));
                                                } else if (!fybVar.d) {
                                                    arrayList2.remove(String.valueOf(i7));
                                                }
                                            }
                                            co1.v(w9cVar4.C0, viewEvent, null, null, 14);
                                            w0g w0gVar = w9cVar4.F0;
                                            s9c s9cVar2 = s9c.c;
                                            w0gVar.getClass();
                                            w0gVar.j(null, s9cVar2);
                                            break;
                                        case 3:
                                            Iterator it2 = ((r9c) w9cVar4.E0.getValue()).b.iterator();
                                            while (it2.hasNext()) {
                                                w9cVar4.H0.remove(String.valueOf(((fyb) it2.next()).a));
                                            }
                                            co1.v(w9cVar4.C0, viewEvent, null, null, 14);
                                            w0g w0gVar2 = w9cVar4.F0;
                                            s9c s9cVar3 = s9c.c;
                                            w0gVar2.getClass();
                                            w0gVar2.j(null, s9cVar3);
                                            break;
                                        case 4:
                                            w0g w0gVar3 = w9cVar4.E0;
                                            List<eob> list2 = ((r9c) w0gVar3.getValue()).a;
                                            ArrayList arrayList3 = new ArrayList(be3.Z(list2, 10));
                                            for (eob eobVar : list2) {
                                                arrayList3.add(eob.a(eobVar, g67.a(eobVar.b, true)));
                                            }
                                            w0g w0gVar4 = w9cVar4.D0;
                                            r9c r9cVarA = r9c.a((r9c) w0gVar3.getValue(), arrayList3, null, null, 6);
                                            w0gVar4.getClass();
                                            w0gVar4.j(null, r9cVarA);
                                            break;
                                        default:
                                            w0g w0gVar5 = w9cVar4.E0;
                                            List<eob> list3 = ((r9c) w0gVar5.getValue()).a;
                                            ArrayList arrayList4 = new ArrayList(be3.Z(list3, 10));
                                            for (eob eobVar2 : list3) {
                                                arrayList4.add(eob.a(eobVar2, g67.a(eobVar2.b, false)));
                                            }
                                            w0g w0gVar6 = w9cVar4.D0;
                                            r9c r9cVarA2 = r9c.a((r9c) w0gVar5.getValue(), arrayList4, null, null, 6);
                                            w0gVar6.getClass();
                                            w0gVar6.j(null, r9cVarA2);
                                            break;
                                    }
                                    return pfhVar;
                                }
                            };
                            h37Var.n0(objP2);
                        }
                        h37Var.r(false);
                        c17Var2 = (c17) objP2;
                    } else {
                        h37Var.d0(-2017407404);
                        h37Var.r(false);
                        c17Var2 = null;
                    }
                    boolean zI3 = h37Var.i(w9cVar3);
                    Object objP3 = h37Var.P();
                    if (zI3 || objP3 == jh2Var2) {
                        objP3 = new wz9(26, w9cVar3);
                        h37Var.n0(objP3);
                    }
                    e17 e17Var = (e17) objP3;
                    Object objP4 = h37Var.P();
                    if (objP4 == jh2Var2) {
                        objP4 = new wtb(6);
                        h37Var.n0(objP4);
                    }
                    e17 e17Var2 = (e17) objP4;
                    Object objP5 = h37Var.P();
                    if (objP5 == jh2Var2) {
                        objP5 = new p7(16);
                        h37Var.n0(objP5);
                    }
                    e17 e17Var3 = (e17) objP5;
                    boolean zI4 = h37Var.i(w9cVar3);
                    Object objP6 = h37Var.P();
                    if (zI4 || objP6 == jh2Var2) {
                        final int i6 = 4;
                        objP6 = new c17() { // from class: t9c
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i62 = i6;
                                ViewEvent viewEvent = ViewEvent.SIGNUP_FAVORITE_GENRES;
                                pfh pfhVar = pfh.a;
                                w9c w9cVar4 = w9cVar3;
                                switch (i62) {
                                    case 0:
                                        w9cVar4.L3();
                                        break;
                                    case 1:
                                        if (w9cVar4.K3()) {
                                            w9cVar4.L3();
                                            break;
                                        }
                                        break;
                                    case 2:
                                        ArrayList arrayList2 = w9cVar4.H0;
                                        for (fyb fybVar : ((r9c) w9cVar4.E0.getValue()).b) {
                                            boolean z = fybVar.d;
                                            int i7 = fybVar.a;
                                            if (z && !arrayList2.contains(String.valueOf(i7))) {
                                                arrayList2.add(String.valueOf(i7));
                                            } else if (!fybVar.d) {
                                                arrayList2.remove(String.valueOf(i7));
                                            }
                                        }
                                        co1.v(w9cVar4.C0, viewEvent, null, null, 14);
                                        w0g w0gVar = w9cVar4.F0;
                                        s9c s9cVar2 = s9c.c;
                                        w0gVar.getClass();
                                        w0gVar.j(null, s9cVar2);
                                        break;
                                    case 3:
                                        Iterator it2 = ((r9c) w9cVar4.E0.getValue()).b.iterator();
                                        while (it2.hasNext()) {
                                            w9cVar4.H0.remove(String.valueOf(((fyb) it2.next()).a));
                                        }
                                        co1.v(w9cVar4.C0, viewEvent, null, null, 14);
                                        w0g w0gVar2 = w9cVar4.F0;
                                        s9c s9cVar3 = s9c.c;
                                        w0gVar2.getClass();
                                        w0gVar2.j(null, s9cVar3);
                                        break;
                                    case 4:
                                        w0g w0gVar3 = w9cVar4.E0;
                                        List<eob> list2 = ((r9c) w0gVar3.getValue()).a;
                                        ArrayList arrayList3 = new ArrayList(be3.Z(list2, 10));
                                        for (eob eobVar : list2) {
                                            arrayList3.add(eob.a(eobVar, g67.a(eobVar.b, true)));
                                        }
                                        w0g w0gVar4 = w9cVar4.D0;
                                        r9c r9cVarA = r9c.a((r9c) w0gVar3.getValue(), arrayList3, null, null, 6);
                                        w0gVar4.getClass();
                                        w0gVar4.j(null, r9cVarA);
                                        break;
                                    default:
                                        w0g w0gVar5 = w9cVar4.E0;
                                        List<eob> list3 = ((r9c) w0gVar5.getValue()).a;
                                        ArrayList arrayList4 = new ArrayList(be3.Z(list3, 10));
                                        for (eob eobVar2 : list3) {
                                            arrayList4.add(eob.a(eobVar2, g67.a(eobVar2.b, false)));
                                        }
                                        w0g w0gVar6 = w9cVar4.D0;
                                        r9c r9cVarA2 = r9c.a((r9c) w0gVar5.getValue(), arrayList4, null, null, 6);
                                        w0gVar6.getClass();
                                        w0gVar6.j(null, r9cVarA2);
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                        h37Var.n0(objP6);
                    }
                    c17 c17Var3 = (c17) objP6;
                    boolean zI5 = h37Var.i(w9cVar3);
                    Object objP7 = h37Var.P();
                    if (zI5 || objP7 == jh2Var2) {
                        final int i7 = 5;
                        objP7 = new c17() { // from class: t9c
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i62 = i7;
                                ViewEvent viewEvent = ViewEvent.SIGNUP_FAVORITE_GENRES;
                                pfh pfhVar = pfh.a;
                                w9c w9cVar4 = w9cVar3;
                                switch (i62) {
                                    case 0:
                                        w9cVar4.L3();
                                        break;
                                    case 1:
                                        if (w9cVar4.K3()) {
                                            w9cVar4.L3();
                                            break;
                                        }
                                        break;
                                    case 2:
                                        ArrayList arrayList2 = w9cVar4.H0;
                                        for (fyb fybVar : ((r9c) w9cVar4.E0.getValue()).b) {
                                            boolean z = fybVar.d;
                                            int i72 = fybVar.a;
                                            if (z && !arrayList2.contains(String.valueOf(i72))) {
                                                arrayList2.add(String.valueOf(i72));
                                            } else if (!fybVar.d) {
                                                arrayList2.remove(String.valueOf(i72));
                                            }
                                        }
                                        co1.v(w9cVar4.C0, viewEvent, null, null, 14);
                                        w0g w0gVar = w9cVar4.F0;
                                        s9c s9cVar2 = s9c.c;
                                        w0gVar.getClass();
                                        w0gVar.j(null, s9cVar2);
                                        break;
                                    case 3:
                                        Iterator it2 = ((r9c) w9cVar4.E0.getValue()).b.iterator();
                                        while (it2.hasNext()) {
                                            w9cVar4.H0.remove(String.valueOf(((fyb) it2.next()).a));
                                        }
                                        co1.v(w9cVar4.C0, viewEvent, null, null, 14);
                                        w0g w0gVar2 = w9cVar4.F0;
                                        s9c s9cVar3 = s9c.c;
                                        w0gVar2.getClass();
                                        w0gVar2.j(null, s9cVar3);
                                        break;
                                    case 4:
                                        w0g w0gVar3 = w9cVar4.E0;
                                        List<eob> list2 = ((r9c) w0gVar3.getValue()).a;
                                        ArrayList arrayList3 = new ArrayList(be3.Z(list2, 10));
                                        for (eob eobVar : list2) {
                                            arrayList3.add(eob.a(eobVar, g67.a(eobVar.b, true)));
                                        }
                                        w0g w0gVar4 = w9cVar4.D0;
                                        r9c r9cVarA = r9c.a((r9c) w0gVar3.getValue(), arrayList3, null, null, 6);
                                        w0gVar4.getClass();
                                        w0gVar4.j(null, r9cVarA);
                                        break;
                                    default:
                                        w0g w0gVar5 = w9cVar4.E0;
                                        List<eob> list3 = ((r9c) w0gVar5.getValue()).a;
                                        ArrayList arrayList4 = new ArrayList(be3.Z(list3, 10));
                                        for (eob eobVar2 : list3) {
                                            arrayList4.add(eob.a(eobVar2, g67.a(eobVar2.b, false)));
                                        }
                                        w0g w0gVar6 = w9cVar4.D0;
                                        r9c r9cVarA2 = r9c.a((r9c) w0gVar5.getValue(), arrayList4, null, null, 6);
                                        w0gVar6.getClass();
                                        w0gVar6.j(null, r9cVarA2);
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                        h37Var.n0(objP7);
                    }
                    c17 c17Var4 = (c17) objP7;
                    int i8 = i2 & 896;
                    boolean zI6 = h37Var.i(w9cVar3) | (i8 == 256);
                    Object objP8 = h37Var.P();
                    if (zI6 || objP8 == jh2Var2) {
                        final int i9 = 0;
                        objP8 = new c17() { // from class: u9c
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i10 = i9;
                                pfh pfhVar = pfh.a;
                                bx3 bx3Var2 = null;
                                c17 c17Var5 = c17Var;
                                w9c w9cVar4 = w9cVar3;
                                int i11 = 2;
                                switch (i10) {
                                    case 0:
                                        List list2 = ((r9c) w9cVar4.E0.getValue()).a;
                                        ArrayList arrayList2 = new ArrayList();
                                        for (Object obj : list2) {
                                            if (!((eob) obj).b.c) {
                                                ArrayList arrayList3 = new ArrayList(be3.Z(list2, 10));
                                                Iterator it2 = list2.iterator();
                                                while (it2.hasNext()) {
                                                    arrayList3.add(((eob) it2.next()).b);
                                                }
                                                if (dx5.G(arrayList3)) {
                                                }
                                            }
                                            arrayList2.add(obj);
                                        }
                                        ArrayList arrayList4 = new ArrayList(be3.Z(arrayList2, 10));
                                        Iterator it3 = arrayList2.iterator();
                                        while (it3.hasNext()) {
                                            arrayList4.add(((eob) it3.next()).a);
                                        }
                                        w9cVar4.H0.addAll(arrayList4);
                                        yu4 yu4Var = md5.a;
                                        s34.I3(w9cVar4, jt4.b, new v9c(w9cVar4, bx3Var2, 3), 2);
                                        c17Var5.invoke();
                                        break;
                                    default:
                                        if (!w9cVar4.H0.isEmpty()) {
                                            yu4 yu4Var2 = md5.a;
                                            s34.I3(w9cVar4, jt4.b, new v9c(w9cVar4, bx3Var2, i11), 2);
                                        }
                                        vhb vhbVar = w9cVar4.C0;
                                        JSONObject jSONObjectV = tc2.v("buttonName", "Skip Genres Selection", "buttonLocation", "Signup");
                                        vhbVar.getClass();
                                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
                                        vhbVar.b.n("Click", jSONObjectV);
                                        c17Var5.invoke();
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                        h37Var.n0(objP8);
                    }
                    c17 c17Var5 = (c17) objP8;
                    boolean zI7 = (i8 == 256) | h37Var.i(w9cVar3);
                    Object objP9 = h37Var.P();
                    if (zI7 || objP9 == jh2Var2) {
                        final int i10 = 1;
                        objP9 = new c17() { // from class: u9c
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i102 = i10;
                                pfh pfhVar = pfh.a;
                                bx3 bx3Var2 = null;
                                c17 c17Var52 = c17Var;
                                w9c w9cVar4 = w9cVar3;
                                int i11 = 2;
                                switch (i102) {
                                    case 0:
                                        List list2 = ((r9c) w9cVar4.E0.getValue()).a;
                                        ArrayList arrayList2 = new ArrayList();
                                        for (Object obj : list2) {
                                            if (!((eob) obj).b.c) {
                                                ArrayList arrayList3 = new ArrayList(be3.Z(list2, 10));
                                                Iterator it2 = list2.iterator();
                                                while (it2.hasNext()) {
                                                    arrayList3.add(((eob) it2.next()).b);
                                                }
                                                if (dx5.G(arrayList3)) {
                                                }
                                            }
                                            arrayList2.add(obj);
                                        }
                                        ArrayList arrayList4 = new ArrayList(be3.Z(arrayList2, 10));
                                        Iterator it3 = arrayList2.iterator();
                                        while (it3.hasNext()) {
                                            arrayList4.add(((eob) it3.next()).a);
                                        }
                                        w9cVar4.H0.addAll(arrayList4);
                                        yu4 yu4Var = md5.a;
                                        s34.I3(w9cVar4, jt4.b, new v9c(w9cVar4, bx3Var2, 3), 2);
                                        c17Var52.invoke();
                                        break;
                                    default:
                                        if (!w9cVar4.H0.isEmpty()) {
                                            yu4 yu4Var2 = md5.a;
                                            s34.I3(w9cVar4, jt4.b, new v9c(w9cVar4, bx3Var2, i11), 2);
                                        }
                                        vhb vhbVar = w9cVar4.C0;
                                        JSONObject jSONObjectV = tc2.v("buttonName", "Skip Genres Selection", "buttonLocation", "Signup");
                                        vhbVar.getClass();
                                        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
                                        vhbVar.b.n("Click", jSONObjectV);
                                        c17Var52.invoke();
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                        h37Var.n0(objP9);
                    }
                    c17 c17Var6 = (c17) objP9;
                    jh2Var = jh2Var2;
                    bx3Var = null;
                    loj.n(arrayList, null, strA, strA2, true, e17Var, e17Var2, e17Var3, c17Var3, c17Var4, c17Var5, c17Var2, c17Var6, h37Var, 907542960);
                    h37Var = h37Var;
                    boolean zI8 = h37Var.i(w9cVar3);
                    Object objP10 = h37Var.P();
                    if (zI8 || objP10 == jh2Var) {
                        i3 = 1;
                        objP10 = new c17() { // from class: t9c
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i62 = i3;
                                ViewEvent viewEvent = ViewEvent.SIGNUP_FAVORITE_GENRES;
                                pfh pfhVar = pfh.a;
                                w9c w9cVar4 = w9cVar3;
                                switch (i62) {
                                    case 0:
                                        w9cVar4.L3();
                                        break;
                                    case 1:
                                        if (w9cVar4.K3()) {
                                            w9cVar4.L3();
                                            break;
                                        }
                                        break;
                                    case 2:
                                        ArrayList arrayList2 = w9cVar4.H0;
                                        for (fyb fybVar : ((r9c) w9cVar4.E0.getValue()).b) {
                                            boolean z = fybVar.d;
                                            int i72 = fybVar.a;
                                            if (z && !arrayList2.contains(String.valueOf(i72))) {
                                                arrayList2.add(String.valueOf(i72));
                                            } else if (!fybVar.d) {
                                                arrayList2.remove(String.valueOf(i72));
                                            }
                                        }
                                        co1.v(w9cVar4.C0, viewEvent, null, null, 14);
                                        w0g w0gVar = w9cVar4.F0;
                                        s9c s9cVar2 = s9c.c;
                                        w0gVar.getClass();
                                        w0gVar.j(null, s9cVar2);
                                        break;
                                    case 3:
                                        Iterator it2 = ((r9c) w9cVar4.E0.getValue()).b.iterator();
                                        while (it2.hasNext()) {
                                            w9cVar4.H0.remove(String.valueOf(((fyb) it2.next()).a));
                                        }
                                        co1.v(w9cVar4.C0, viewEvent, null, null, 14);
                                        w0g w0gVar2 = w9cVar4.F0;
                                        s9c s9cVar3 = s9c.c;
                                        w0gVar2.getClass();
                                        w0gVar2.j(null, s9cVar3);
                                        break;
                                    case 4:
                                        w0g w0gVar3 = w9cVar4.E0;
                                        List<eob> list2 = ((r9c) w0gVar3.getValue()).a;
                                        ArrayList arrayList3 = new ArrayList(be3.Z(list2, 10));
                                        for (eob eobVar : list2) {
                                            arrayList3.add(eob.a(eobVar, g67.a(eobVar.b, true)));
                                        }
                                        w0g w0gVar4 = w9cVar4.D0;
                                        r9c r9cVarA = r9c.a((r9c) w0gVar3.getValue(), arrayList3, null, null, 6);
                                        w0gVar4.getClass();
                                        w0gVar4.j(null, r9cVarA);
                                        break;
                                    default:
                                        w0g w0gVar5 = w9cVar4.E0;
                                        List<eob> list3 = ((r9c) w0gVar5.getValue()).a;
                                        ArrayList arrayList4 = new ArrayList(be3.Z(list3, 10));
                                        for (eob eobVar2 : list3) {
                                            arrayList4.add(eob.a(eobVar2, g67.a(eobVar2.b, false)));
                                        }
                                        w0g w0gVar6 = w9cVar4.D0;
                                        r9c r9cVarA2 = r9c.a((r9c) w0gVar5.getValue(), arrayList4, null, null, 6);
                                        w0gVar6.getClass();
                                        w0gVar6.j(null, r9cVarA2);
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                        h37Var.n0(objP10);
                    } else {
                        i3 = 1;
                    }
                    l11.j(false, (c17) objP10, h37Var, 0, i3);
                    h37Var.r(false);
                } else {
                    bx3Var = null;
                    jh2Var = jh2Var2;
                    if (!p58.d(s9cVar, s9c.d)) {
                        throw nyi.n(h37Var, -896395329, false);
                    }
                    h37Var.d0(-2017073533);
                    List list2 = ((r9c) tpbVarV.getValue()).b;
                    boolean zI9 = h37Var.i(w9cVar3);
                    Object objP11 = h37Var.P();
                    final int i11 = 3;
                    if (zI9 || objP11 == jh2Var) {
                        objP11 = new mmb(i11, w9cVar3);
                        h37Var.n0(objP11);
                    }
                    s17 s17Var = (s17) objP11;
                    boolean zI10 = h37Var.i(w9cVar3);
                    Object objP12 = h37Var.P();
                    if (zI10 || objP12 == jh2Var) {
                        final int i12 = 2;
                        objP12 = new c17() { // from class: t9c
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i62 = i12;
                                ViewEvent viewEvent = ViewEvent.SIGNUP_FAVORITE_GENRES;
                                pfh pfhVar = pfh.a;
                                w9c w9cVar4 = w9cVar3;
                                switch (i62) {
                                    case 0:
                                        w9cVar4.L3();
                                        break;
                                    case 1:
                                        if (w9cVar4.K3()) {
                                            w9cVar4.L3();
                                            break;
                                        }
                                        break;
                                    case 2:
                                        ArrayList arrayList2 = w9cVar4.H0;
                                        for (fyb fybVar : ((r9c) w9cVar4.E0.getValue()).b) {
                                            boolean z = fybVar.d;
                                            int i72 = fybVar.a;
                                            if (z && !arrayList2.contains(String.valueOf(i72))) {
                                                arrayList2.add(String.valueOf(i72));
                                            } else if (!fybVar.d) {
                                                arrayList2.remove(String.valueOf(i72));
                                            }
                                        }
                                        co1.v(w9cVar4.C0, viewEvent, null, null, 14);
                                        w0g w0gVar = w9cVar4.F0;
                                        s9c s9cVar2 = s9c.c;
                                        w0gVar.getClass();
                                        w0gVar.j(null, s9cVar2);
                                        break;
                                    case 3:
                                        Iterator it2 = ((r9c) w9cVar4.E0.getValue()).b.iterator();
                                        while (it2.hasNext()) {
                                            w9cVar4.H0.remove(String.valueOf(((fyb) it2.next()).a));
                                        }
                                        co1.v(w9cVar4.C0, viewEvent, null, null, 14);
                                        w0g w0gVar2 = w9cVar4.F0;
                                        s9c s9cVar3 = s9c.c;
                                        w0gVar2.getClass();
                                        w0gVar2.j(null, s9cVar3);
                                        break;
                                    case 4:
                                        w0g w0gVar3 = w9cVar4.E0;
                                        List<eob> list22 = ((r9c) w0gVar3.getValue()).a;
                                        ArrayList arrayList3 = new ArrayList(be3.Z(list22, 10));
                                        for (eob eobVar : list22) {
                                            arrayList3.add(eob.a(eobVar, g67.a(eobVar.b, true)));
                                        }
                                        w0g w0gVar4 = w9cVar4.D0;
                                        r9c r9cVarA = r9c.a((r9c) w0gVar3.getValue(), arrayList3, null, null, 6);
                                        w0gVar4.getClass();
                                        w0gVar4.j(null, r9cVarA);
                                        break;
                                    default:
                                        w0g w0gVar5 = w9cVar4.E0;
                                        List<eob> list3 = ((r9c) w0gVar5.getValue()).a;
                                        ArrayList arrayList4 = new ArrayList(be3.Z(list3, 10));
                                        for (eob eobVar2 : list3) {
                                            arrayList4.add(eob.a(eobVar2, g67.a(eobVar2.b, false)));
                                        }
                                        w0g w0gVar6 = w9cVar4.D0;
                                        r9c r9cVarA2 = r9c.a((r9c) w0gVar5.getValue(), arrayList4, null, null, 6);
                                        w0gVar6.getClass();
                                        w0gVar6.j(null, r9cVarA2);
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                        h37Var.n0(objP12);
                    }
                    c17 c17Var7 = (c17) objP12;
                    boolean zI11 = h37Var.i(w9cVar3);
                    Object objP13 = h37Var.P();
                    if (zI11 || objP13 == jh2Var) {
                        objP13 = new c17() { // from class: t9c
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i62 = i11;
                                ViewEvent viewEvent = ViewEvent.SIGNUP_FAVORITE_GENRES;
                                pfh pfhVar = pfh.a;
                                w9c w9cVar4 = w9cVar3;
                                switch (i62) {
                                    case 0:
                                        w9cVar4.L3();
                                        break;
                                    case 1:
                                        if (w9cVar4.K3()) {
                                            w9cVar4.L3();
                                            break;
                                        }
                                        break;
                                    case 2:
                                        ArrayList arrayList2 = w9cVar4.H0;
                                        for (fyb fybVar : ((r9c) w9cVar4.E0.getValue()).b) {
                                            boolean z = fybVar.d;
                                            int i72 = fybVar.a;
                                            if (z && !arrayList2.contains(String.valueOf(i72))) {
                                                arrayList2.add(String.valueOf(i72));
                                            } else if (!fybVar.d) {
                                                arrayList2.remove(String.valueOf(i72));
                                            }
                                        }
                                        co1.v(w9cVar4.C0, viewEvent, null, null, 14);
                                        w0g w0gVar = w9cVar4.F0;
                                        s9c s9cVar2 = s9c.c;
                                        w0gVar.getClass();
                                        w0gVar.j(null, s9cVar2);
                                        break;
                                    case 3:
                                        Iterator it2 = ((r9c) w9cVar4.E0.getValue()).b.iterator();
                                        while (it2.hasNext()) {
                                            w9cVar4.H0.remove(String.valueOf(((fyb) it2.next()).a));
                                        }
                                        co1.v(w9cVar4.C0, viewEvent, null, null, 14);
                                        w0g w0gVar2 = w9cVar4.F0;
                                        s9c s9cVar3 = s9c.c;
                                        w0gVar2.getClass();
                                        w0gVar2.j(null, s9cVar3);
                                        break;
                                    case 4:
                                        w0g w0gVar3 = w9cVar4.E0;
                                        List<eob> list22 = ((r9c) w0gVar3.getValue()).a;
                                        ArrayList arrayList3 = new ArrayList(be3.Z(list22, 10));
                                        for (eob eobVar : list22) {
                                            arrayList3.add(eob.a(eobVar, g67.a(eobVar.b, true)));
                                        }
                                        w0g w0gVar4 = w9cVar4.D0;
                                        r9c r9cVarA = r9c.a((r9c) w0gVar3.getValue(), arrayList3, null, null, 6);
                                        w0gVar4.getClass();
                                        w0gVar4.j(null, r9cVarA);
                                        break;
                                    default:
                                        w0g w0gVar5 = w9cVar4.E0;
                                        List<eob> list3 = ((r9c) w0gVar5.getValue()).a;
                                        ArrayList arrayList4 = new ArrayList(be3.Z(list3, 10));
                                        for (eob eobVar2 : list3) {
                                            arrayList4.add(eob.a(eobVar2, g67.a(eobVar2.b, false)));
                                        }
                                        w0g w0gVar6 = w9cVar4.D0;
                                        r9c r9cVarA2 = r9c.a((r9c) w0gVar5.getValue(), arrayList4, null, null, 6);
                                        w0gVar6.getClass();
                                        w0gVar6.j(null, r9cVarA2);
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                        h37Var.n0(objP13);
                    }
                    n8.x(list2, s17Var, c17Var7, (c17) objP13, h37Var, 0);
                    Object objP14 = h37Var.P();
                    if (objP14 == jh2Var) {
                        objP14 = new sd2(14);
                        h37Var.n0(objP14);
                    }
                    l11.j(false, (c17) objP14, h37Var, 48, 1);
                    h37Var.r(false);
                }
                zI = h37Var.i(w9cVar3) | h37Var.i(lh7Var3);
                objP = h37Var.P();
                if (!zI || objP == jh2Var) {
                    objP = new ki(w9cVar3, lh7Var3, bx3Var, 29);
                    h37Var.n0(objP);
                }
                j9i.d(h37Var, (s17) objP, pfh.a);
                lh7Var2 = lh7Var3;
                w9cVar2 = w9cVar3;
            }
            bx3Var = null;
            jh2Var = jh2Var2;
            zI = h37Var.i(w9cVar3) | h37Var.i(lh7Var3);
            objP = h37Var.P();
            if (!zI) {
                objP = new ki(w9cVar3, lh7Var3, bx3Var, 29);
                h37Var.n0(objP);
                j9i.d(h37Var, (s17) objP, pfh.a);
                lh7Var2 = lh7Var3;
                w9cVar2 = w9cVar3;
            }
        } else {
            h37Var.X();
            w9cVar2 = w9cVar;
            lh7Var2 = lh7Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new a24(i, 25, w9cVar2, lh7Var2, c17Var);
        }
    }

    public static final void l(ShareOnItem shareOnItem, c17 c17Var, im3 im3Var, int i) {
        boolean z;
        shareOnItem.getClass();
        int i2 = shareOnItem.b;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1263750309);
        int i3 = (h37Var.f(shareOnItem) ? 4 : 2) | i | (h37Var.i(c17Var) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            String strA = mf1.A(h37Var, shareOnItem.a);
            djb djbVar = djb.a;
            gjb gjbVarU = az7.u(brf.p(djbVar, 82.0f), false, null, new hse(0), c17Var, 11);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new brd(29);
                h37Var.n0(objP);
            }
            gjb gjbVarI = xf0.I(obf.b(gjbVarU, true, (e17) objP), "share_option_".concat(shareOnItem.c));
            hf3 hf3VarA = ff3.a(new ut0(10.0f, true, new lg0(12)), jh2.p, h37Var, 54);
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarI);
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
            gjb gjbVarL = brf.l(djbVar, 60.0f);
            xte xteVarA = yte.a();
            u1g u1gVar = tm0.a;
            gjb gjbVarJ = vhc.j(az7.R(gjbVarL, 4.0f, xteVarA, ((le3) h37Var.k(u1gVar)).h0, ((le3) h37Var.k(u1gVar)).h0, 4), yte.a());
            l42 l42Var = jh2.g;
            raa raaVarD = bb2.d(l42Var, false);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarJ);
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
            if ((shareOnItem instanceof SmsShareOnItem) || (shareOnItem instanceof CopyShareOnItem) || (shareOnItem instanceof MoreShareOnItem)) {
                h37Var.d0(-357786368);
                gjb gjbVarG = zi4.g(p54.f(brf.c, ((le3) h37Var.k(u1gVar)).b, lf1.O), 1.0f, ((le3) h37Var.k(u1gVar)).E, yte.a());
                raa raaVarD2 = bb2.d(l42Var, false);
                long j3 = h37Var.T;
                int i6 = (int) (j3 ^ (j3 >>> 32));
                xlc xlcVarM3 = h37Var.m();
                gjb gjbVarZ3 = nli.z(h37Var, gjbVarG);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, raaVarD2);
                az7.Q(h37Var, x20Var2, xlcVarM3);
                nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ3);
                z = true;
                co7.b(pbi.d0(i2, h37Var, 0), null, brf.l(djbVar, 24.0f), ((le3) h37Var.k(u1gVar)).e, h37Var, 440, 0);
                h37Var.r(true);
                h37Var.r(false);
            } else {
                h37Var.d0(-357108119);
                z = true;
                np7.a(pbi.d0(i2, h37Var, 0), null, brf.c, null, null, 0.0f, null, h37Var, 440, 120);
                h37Var = h37Var;
                h37Var.r(false);
            }
            h37Var.r(z);
            h37 h37Var2 = h37Var;
            uog.b(strA, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, new nkg(3), 0L, 2, false, 1, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 24960, 109562);
            h37Var = h37Var2;
            h37Var.r(z);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new paf(shareOnItem, c17Var, i, 3);
        }
    }

    public static final void m(long j, tf2 tf2Var, p0g p0gVar, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1172417512);
        if ((i & 6) == 0) {
            i2 = (h37Var.e(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.f(tf2Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.f(p0gVar) ? 256 : 128;
        }
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            gjb gjbVarF = p54.f(brf.e(djb.a, ((oh5) ((pd3) p0gVar.getValue()).e.getValue()).a), j, lf1.O);
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var.T;
            int i3 = (int) ((j2 >>> 32) ^ j2);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            bb2.a(p54.e(brf.c, tf2Var, null, 6), h37Var, 0);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ya0(i, 0, j, tf2Var, p0gVar);
        }
    }

    public static final View n(fjb fjbVar) {
        gsh gshVar = xf0.G(fjbVar.a).o;
        View interopView = gshVar != null ? gshVar.getInteropView() : null;
        if (interopView != null) {
            return interopView;
        }
        lii.j("Could not fetch interop view");
        return null;
    }

    public static final vy7 o(String str, String str2) throws PackageManager.NameNotFoundException {
        vy7 vy7Var = new vy7();
        vy7Var.b = ty7.c;
        Context contextA = mb6.a();
        String str3 = null;
        try {
            PackageInfo packageInfo = contextA.getPackageManager().getPackageInfo(contextA.getPackageName(), 0);
            if (packageInfo != null) {
                str3 = packageInfo.versionName;
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        vy7Var.d = str3;
        vy7Var.e = str;
        vy7Var.f = str2;
        Long lValueOf = Long.valueOf(System.currentTimeMillis() / 1000);
        vy7Var.g = lValueOf;
        StringBuffer stringBuffer = new StringBuffer("anr_log_");
        stringBuffer.append(String.valueOf(lValueOf));
        stringBuffer.append(".json");
        String string = stringBuffer.toString();
        string.getClass();
        vy7Var.a = string;
        return vy7Var;
    }

    public static final vy7 p(Throwable th, ty7 ty7Var) throws PackageManager.NameNotFoundException {
        PackageInfo packageInfo;
        vy7 vy7Var = new vy7();
        vy7Var.b = ty7Var;
        Context contextA = mb6.a();
        Throwable th2 = null;
        try {
            packageInfo = contextA.getPackageManager().getPackageInfo(contextA.getPackageName(), 0);
        } catch (PackageManager.NameNotFoundException unused) {
        }
        String str = packageInfo == null ? null : packageInfo.versionName;
        vy7Var.d = str;
        vy7Var.e = th.getCause() == null ? th.toString() : String.valueOf(th.getCause());
        JSONArray jSONArray = new JSONArray();
        while (th != null && th != th2) {
            StackTraceElement[] stackTrace = th.getStackTrace();
            stackTrace.getClass();
            for (StackTraceElement stackTraceElement : stackTrace) {
                jSONArray.put(stackTraceElement.toString());
            }
            th2 = th;
            th = th.getCause();
        }
        vy7Var.f = jSONArray.toString();
        Long lValueOf = Long.valueOf(System.currentTimeMillis() / 1000);
        vy7Var.g = lValueOf;
        StringBuffer stringBuffer = new StringBuffer();
        int iOrdinal = ty7Var.ordinal();
        stringBuffer.append(iOrdinal != 1 ? iOrdinal != 2 ? iOrdinal != 3 ? iOrdinal != 4 ? iOrdinal != 5 ? "Unknown" : "thread_check_log_" : "shield_log_" : "crash_log_" : "anr_log_" : "analysis_log_");
        stringBuffer.append(String.valueOf(lValueOf));
        stringBuffer.append(".json");
        String string = stringBuffer.toString();
        string.getClass();
        vy7Var.a = string;
        return vy7Var;
    }

    public static final vy7 q(JSONArray jSONArray) {
        vy7 vy7Var = new vy7();
        vy7Var.b = ty7.b;
        Long lValueOf = Long.valueOf(System.currentTimeMillis() / 1000);
        vy7Var.g = lValueOf;
        vy7Var.c = jSONArray;
        StringBuffer stringBuffer = new StringBuffer("analysis_log_");
        stringBuffer.append(String.valueOf(lValueOf));
        stringBuffer.append(".json");
        String string = stringBuffer.toString();
        string.getClass();
        vy7Var.a = string;
        return vy7Var;
    }

    public static ajb r(JSONObject jSONObject) throws JSONException {
        float[] fArr;
        float[] fArr2;
        if (jSONObject == null) {
            return null;
        }
        try {
            String string = jSONObject.getString("use_case");
            String string2 = jSONObject.getString("asset_uri");
            String strOptString = jSONObject.optString("rules_uri", null);
            int i = jSONObject.getInt("version_id");
            bjb bjbVar = bjb.a;
            JSONArray jSONArray = jSONObject.getJSONArray("thresholds");
            Set set = t44.a;
            if (set.contains(bjb.class)) {
                fArr2 = null;
            } else {
                try {
                    if (set.contains(bjbVar) || jSONArray == null) {
                        fArr = null;
                        fArr2 = fArr;
                    } else {
                        try {
                            fArr = new float[jSONArray.length()];
                            int length = jSONArray.length();
                            for (int i2 = 0; i2 < length; i2++) {
                                try {
                                    String string3 = jSONArray.getString(i2);
                                    string3.getClass();
                                    fArr[i2] = Float.parseFloat(string3);
                                } catch (JSONException unused) {
                                }
                            }
                        } catch (Throwable th) {
                            t44.a(bjbVar, th);
                        }
                        fArr2 = fArr;
                    }
                } catch (Throwable th2) {
                    t44.a(bjb.class, th2);
                }
            }
            string.getClass();
            string2.getClass();
            return new ajb(string, string2, strOptString, i, fArr2);
        } catch (Exception unused2) {
            return null;
        }
    }

    public static final p9b s(el9 el9Var, el9 el9Var2, final s17 s17Var) {
        el9Var.getClass();
        el9Var2.getClass();
        final p9b p9bVar = new p9b();
        final ece eceVar = new ece();
        final ece eceVar2 = new ece();
        final int i = 0;
        p9bVar.m(el9Var, new il9(0, new e17() { // from class: hl9
            @Override // defpackage.e17
            public final Object invoke(Object obj) {
                int i2 = i;
                pfh pfhVar = pfh.a;
                s17 s17Var2 = s17Var;
                p9b p9bVar2 = p9bVar;
                ece eceVar3 = eceVar2;
                ece eceVar4 = eceVar;
                switch (i2) {
                    case 0:
                        eceVar4.a = obj;
                        Object obj2 = eceVar3.a;
                        if (obj == null && p9bVar2.d() != null) {
                            p9bVar2.l(null);
                            break;
                        } else if (obj != null && obj2 != null) {
                            p9bVar2.l(s17Var2.invoke(obj, obj2));
                            break;
                        }
                        break;
                    default:
                        eceVar4.a = obj;
                        Object obj3 = eceVar3.a;
                        if (obj == null && p9bVar2.d() != null) {
                            p9bVar2.l(null);
                            break;
                        } else if (obj3 != null && obj != null) {
                            p9bVar2.l(s17Var2.invoke(obj3, obj));
                            break;
                        }
                        break;
                }
                return pfhVar;
            }
        }));
        final int i2 = 1;
        p9bVar.m(el9Var2, new il9(0, new e17() { // from class: hl9
            @Override // defpackage.e17
            public final Object invoke(Object obj) {
                int i22 = i2;
                pfh pfhVar = pfh.a;
                s17 s17Var2 = s17Var;
                p9b p9bVar2 = p9bVar;
                ece eceVar3 = eceVar;
                ece eceVar4 = eceVar2;
                switch (i22) {
                    case 0:
                        eceVar4.a = obj;
                        Object obj2 = eceVar3.a;
                        if (obj == null && p9bVar2.d() != null) {
                            p9bVar2.l(null);
                            break;
                        } else if (obj != null && obj2 != null) {
                            p9bVar2.l(s17Var2.invoke(obj, obj2));
                            break;
                        }
                        break;
                    default:
                        eceVar4.a = obj;
                        Object obj3 = eceVar3.a;
                        if (obj == null && p9bVar2.d() != null) {
                            p9bVar2.l(null);
                            break;
                        } else if (obj3 != null && obj != null) {
                            p9bVar2.l(s17Var2.invoke(obj3, obj));
                            break;
                        }
                        break;
                }
                return pfhVar;
            }
        }));
        return p9bVar;
    }

    public static void t(ajb ajbVar, ArrayList arrayList) {
        File[] fileArrListFiles;
        String str = ajbVar.a;
        int i = ajbVar.d;
        File fileH = qnh.h();
        if (fileH != null && (fileArrListFiles = fileH.listFiles()) != null && fileArrListFiles.length != 0) {
            String str2 = str + '_' + i;
            for (File file : fileArrListFiles) {
                String name = file.getName();
                name.getClass();
                if (v8g.m0(name, str, false) && !v8g.m0(name, str2, false)) {
                    file.delete();
                }
            }
        }
        String str3 = str + '_' + i;
        String str4 = ajbVar.b;
        vfa vfaVar = new vfa(7, arrayList);
        File file2 = new File(qnh.h(), str3);
        if (file2.exists()) {
            vfaVar.c(file2);
        } else {
            new xi6(str4, file2, vfaVar).execute(new String[0]);
        }
    }

    public static o50 u(l60 l60Var, pw6 pw6Var) {
        Object next;
        pw6Var.getClass();
        Iterator it = l60Var.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (p58.d(((o50) next).f(), pw6Var)) {
                break;
            }
        }
        return (o50) next;
    }

    public static Object v(Context context) {
        ComponentCallbacks2 componentCallbacks2W = f0j.w(context.getApplicationContext());
        boolean z = componentCallbacks2W instanceof b47;
        Class<?> cls = componentCallbacks2W.getClass();
        if (z) {
            return ((b47) componentCallbacks2W).D();
        }
        lg0.h(n0.j(cls, "Hilt BroadcastReceiver must be attached to an @HiltAndroidApp Application. Found: "));
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int w(int i) {
        if (i == -1) {
            return -1;
        }
        int i2 = Build.VERSION.SDK_INT;
        int i3 = 6;
        if (i2 < 34) {
            switch (i) {
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                    i = 6;
                    break;
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                    i = 4;
                    break;
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                    i = 0;
                    break;
            }
        }
        if (i2 >= 30) {
            i3 = i;
        } else if (i == 12) {
            i3 = 1;
        } else if (i != 13) {
            if (i != 16) {
                if (i == 17) {
                    i3 = 0;
                }
            }
        }
        if (i2 >= 27 || !(i3 == 7 || i3 == 8 || i3 == 9)) {
            return i3;
        }
        return -1;
    }

    public static String x(String str, JSONObject jSONObject) {
        if (jSONObject.has(str)) {
            return jSONObject.getString(str);
        }
        return null;
    }

    public static final l3e y(t06 t06Var, View view, View view2) {
        if (t44.a.contains(m3e.class)) {
            return null;
        }
        try {
            return new l3e(t06Var, view, view2);
        } catch (Throwable th) {
            t44.a(m3e.class, th);
            return null;
        }
    }

    public static final String z(ph3 ph3Var) {
        String strU = j9i.U(sd8.a().b(PlayerTrackingSource.class, fnh.a, null), R(ph3Var, n3h.CONTENT_GROUP_BUTTON));
        return strU == null ? "" : strU;
    }
}
