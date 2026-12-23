package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.widget.EditText;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.club.JoinSpaceData;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.media.data.security.recovery.ext.MediaFileKeyDownloadsRestoredProperties;
import com.qobuz.android.mobile.app.widgets.playlists.PlaylistWidgetProvider;
import com.qobuz.android.mobile.feature.award.navigation.destination.AwardReleasesParams;
import io.didomi.sdk.R;
import j$.util.DesugarCollections;
import java.io.File;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Collections;
import java.util.GregorianCalendar;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.locks.LockSupport;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class xl3 {
    public static final void A(kf1 kf1Var, String str) {
        kf1Var.getClass();
        String str2 = kf1Var.c;
        if (str2 != null) {
            if (new File(str2).delete()) {
                np7.p("LUCIQ-CR", "Attachment: " + kf1Var + " is removed");
            } else {
                np7.a0("LUCIQ-CR", "Attachment: " + kf1Var + " is not removed");
            }
            long j = kf1Var.a;
            if (j != -1) {
                mf1.f(j);
                return;
            }
            String str3 = kf1Var.b;
            if (str3 == null || str == null) {
                return;
            }
            mf1.g(str3, str);
        }
    }

    public static final void B(o9i o9iVar, Context context) {
        Object ypeVar;
        context.getClass();
        o9iVar.getClass();
        String str = o9iVar.a;
        try {
            ArrayList arrayList = (ArrayList) o9iVar.d.a;
            arrayList.getClass();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                kf1 kf1Var = (kf1) it.next();
                kf1Var.getClass();
                A(kf1Var, str);
            }
            ypeVar = pfh.a;
            C(o9iVar, context);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            np7.r("LUCIQ-CR", "couldn't delete crash ".concat(str), thA);
        }
    }

    public static final void C(o9i o9iVar, Context context) {
        context.getClass();
        o9iVar.getClass();
        String str = o9iVar.a;
        s0g s0gVar = o9iVar.e;
        if (s0gVar == null || s0gVar.K == null) {
            np7.Z("LUCIQ-CR", "No state file found. deleting the crash");
            D(o9iVar, context);
            j9i.o(str);
        } else {
            np7.Z("LUCIQ-CR", "attempting to delete state file for crash with id: ".concat(str));
            s0g s0gVar2 = o9iVar.e;
            s0gVar2.getClass();
            new ok2(s0gVar2.K).r(new sqi(o9iVar, context));
        }
    }

    public static final void D(ut7 ut7Var, Context context) {
        ut7Var.getClass();
        context.getClass();
        File fileB = ut7Var.b(context);
        if (!fileB.exists()) {
            fileB = null;
        }
        if (fileB != null) {
            ok6.Y(fileB);
        }
    }

    public static final Integer E(htf htfVar, dn3 dn3Var) {
        gtf gtfVarI = htfVar.i();
        try {
            return F(gtfVarI, dn3Var, 0, gtfVarI.c);
        } finally {
            gtfVarI.c();
        }
    }

    public static final Integer F(gtf gtfVar, dn3 dn3Var, int i, int i2) {
        Integer numF;
        int[] iArr = gtfVar.b;
        while (true) {
            if (i >= i2) {
                return null;
            }
            int i3 = iArr[(i * 5) + 3] + i;
            if (gtfVar.j(i) && gtfVar.i(i) == 206 && p58.d(gtfVar.p(i, iArr), om3.e)) {
                Object objH = gtfVar.h(i, 0);
                l37 l37Var = objH instanceof l37 ? (l37) objH : null;
                Object obj = l37Var != null ? l37Var.a : null;
                e37 e37Var = obj instanceof e37 ? (e37) obj : null;
                if (e37Var != null && e37Var.a == dn3Var) {
                    return Integer.valueOf(i);
                }
            }
            if (gtfVar.d(i) && (numF = F(gtfVar, dn3Var, i + 1, i3)) != null) {
                return Integer.valueOf(numF.intValue());
            }
            i = i3;
        }
    }

    public static fy7 G(int i, long j) {
        long j2 = i;
        long j3 = j2 / 1000000000;
        if ((j2 ^ 1000000000) < 0 && j3 * 1000000000 != j2) {
            j3--;
        }
        long j4 = j + j3;
        if ((j ^ j4) < 0 && (j3 ^ j) >= 0) {
            return j > 0 ? fy7.d : fy7.c;
        }
        if (j4 < -31557014167219200L) {
            return fy7.c;
        }
        if (j4 > 31556889864403199L) {
            return fy7.d;
        }
        long j5 = j2 % 1000000000;
        return new fy7(j4, (int) (j5 + ((((j5 ^ 1000000000) & ((-j5) | j5)) >> 63) & 1000000000)));
    }

    public static y5d H(int i, boolean z) {
        ArrayList arrayList;
        np7.p("LUCIQ-Core", "[PromptOptionManager#getPluginByIdentifier] Getting a plugin by identifier: " + i);
        synchronized (qjh.c) {
            try {
                np7.p("LUCIQ-Core", "[PluginsManager#getPluginOptions] Getting plugin options");
                arrayList = new ArrayList();
                if (qjh.h("getPluginOptions()")) {
                    Iterator it = qjh.d.iterator();
                    while (it.hasNext()) {
                        ArrayList<y5d> pluginOptions = ((t5d) it.next()).getPluginOptions(z);
                        if (pluginOptions != null) {
                            arrayList.addAll(pluginOptions);
                        }
                    }
                    Collections.sort(arrayList, new x5d());
                    np7.p("LUCIQ-Core", "[PluginsManager#getPluginOptions] Found plugin options: " + arrayList);
                }
            } finally {
            }
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            y5d y5dVar = (y5d) obj;
            if (y5dVar.g == i) {
                np7.p("LUCIQ-Core", "[PromptOptionManager#getPluginByIdentifier] Found a matching option");
                return y5dVar;
            }
        }
        np7.p("LUCIQ-Core", "[PromptOptionManager#getPluginByIdentifier] No matching options, returning null");
        return null;
    }

    public static int I(Uri uri) {
        String lastPathSegment = uri.getLastPathSegment();
        if (lastPathSegment == null) {
            return -1;
        }
        if (lastPathSegment.endsWith(".ac3") || lastPathSegment.endsWith(".ec3")) {
            return 0;
        }
        if (lastPathSegment.endsWith(".ac4")) {
            return 1;
        }
        if (lastPathSegment.endsWith(".adts") || lastPathSegment.endsWith(".aac")) {
            return 2;
        }
        if (lastPathSegment.endsWith(".amr")) {
            return 3;
        }
        if (lastPathSegment.endsWith(".flac")) {
            return 4;
        }
        if (lastPathSegment.endsWith(".flv")) {
            return 5;
        }
        if (lastPathSegment.endsWith(".mid") || lastPathSegment.endsWith(".midi") || lastPathSegment.endsWith(".smf")) {
            return 15;
        }
        if (lastPathSegment.startsWith(".mk", lastPathSegment.length() - 4) || lastPathSegment.endsWith(".webm")) {
            return 6;
        }
        if (lastPathSegment.endsWith(".mp3")) {
            return 7;
        }
        if (lastPathSegment.endsWith(".mp4") || lastPathSegment.startsWith(".m4", lastPathSegment.length() - 4) || lastPathSegment.startsWith(".mp4", lastPathSegment.length() - 5) || lastPathSegment.startsWith(".cmf", lastPathSegment.length() - 5)) {
            return 8;
        }
        if (lastPathSegment.startsWith(".og", lastPathSegment.length() - 4) || lastPathSegment.endsWith(".opus")) {
            return 9;
        }
        if (lastPathSegment.endsWith(".ps") || lastPathSegment.endsWith(".mpeg") || lastPathSegment.endsWith(".mpg") || lastPathSegment.endsWith(".m2p")) {
            return 10;
        }
        if (lastPathSegment.endsWith(".ts") || lastPathSegment.startsWith(".ts", lastPathSegment.length() - 4)) {
            return 11;
        }
        if (lastPathSegment.endsWith(".wav") || lastPathSegment.endsWith(".wave")) {
            return 12;
        }
        if (lastPathSegment.endsWith(".vtt") || lastPathSegment.endsWith(".webvtt")) {
            return 13;
        }
        if (lastPathSegment.endsWith(".jpg") || lastPathSegment.endsWith(".jpeg")) {
            return 14;
        }
        if (lastPathSegment.endsWith(".avi")) {
            return 16;
        }
        if (lastPathSegment.endsWith(".png")) {
            return 17;
        }
        if (lastPathSegment.endsWith(".webp")) {
            return 18;
        }
        if (lastPathSegment.endsWith(".bmp") || lastPathSegment.endsWith(".dib")) {
            return 19;
        }
        if (lastPathSegment.endsWith(".heic") || lastPathSegment.endsWith(".heif")) {
            return 20;
        }
        return lastPathSegment.endsWith(".avif") ? 21 : -1;
    }

    public static void J(PlaylistWidgetProvider playlistWidgetProvider, bzh bzhVar) {
        playlistWidgetProvider.d = bzhVar;
    }

    public static void K(PlaylistWidgetProvider playlistWidgetProvider, aie aieVar) {
        playlistWidgetProvider.c = aieVar;
    }

    public static boolean L(EditText editText) {
        return editText.getInputType() != 0;
    }

    public static final boolean M(hl8 hl8Var) {
        hl8Var.getClass();
        ghh ghhVarM0 = hl8Var.m0();
        if (ghhVarM0 instanceof n06) {
            return true;
        }
        return (ghhVarM0 instanceof ro6) && (((ro6) ghhVarM0).q0() instanceof n06);
    }

    public static boolean N(Context context) {
        if (context != null) {
            return context.getResources().getConfiguration().getLayoutDirection() == 1;
        }
        byte directionality = Character.getDirectionality(Locale.getDefault().getDisplayName().charAt(0));
        return directionality == 1 || directionality == 2;
    }

    public static final s0b O(String str, boolean z, u17 u17Var) {
        str.getClass();
        u17Var.getClass();
        int length = str.length();
        s0b s0bVar = s0b.a;
        if (length == 0) {
            return s0bVar;
        }
        File file = new File(str);
        j2g j2gVarN = k0d.n(file);
        if (!j2gVarN.a) {
            krg krgVar = mrg.a;
            krgVar.o("MediaDownloader");
            krgVar.l(dr.j("[storage] '", str, "' cannot be written (", j2gVarN.b, "), holding the queue"), new Object[0]);
            return s0b.c;
        }
        while (true) {
            if (file == null) {
                file = null;
                break;
            }
            if (file.exists()) {
                break;
            }
            file = file.getParentFile();
        }
        if (file != null) {
            return ((Boolean) u17Var.invoke(Long.valueOf(file.getUsableSpace()), Long.valueOf(file.getTotalSpace()), Boolean.valueOf(z))).booleanValue() ? s0b.b : s0bVar;
        }
        krg krgVar2 = mrg.a;
        krgVar2.o("MediaDownloader");
        krgVar2.l("[storage] cannot measure '" + str + "', not holding the queue", new Object[0]);
        return s0bVar;
    }

    public static void P(d3 d3Var, long j) {
        LockSupport.parkNanos(d3Var, Math.min(j, 2147483647999999999L));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static List Q(nk7 nk7Var, ff7 ff7Var) throws NumberFormatException {
        List listUnmodifiableList;
        j04 j04Var;
        nk7 nk7Var2;
        j04 j04Var2;
        String strSubstring;
        nk7Var.getClass();
        ff7Var.getClass();
        List listL = ff7Var.l("Set-Cookie");
        int size = listL.size();
        ArrayList arrayList = null;
        for (int i = 0; i < size; i++) {
            String str = (String) listL.get(i);
            str.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            char c = ';';
            int iG = q4i.g(str, ';', 0, 0, 6);
            char c2 = '=';
            int iG2 = q4i.g(str, '=', 0, iG, 2);
            if (iG2 == iG) {
                j04Var = null;
            } else {
                int iJ = q4i.j(str, 0, iG2);
                String strSubstring2 = str.substring(iJ, q4i.k(str, iJ, iG2));
                if (strSubstring2.length() != 0 && q4i.i(strSubstring2) == -1) {
                    int iJ2 = q4i.j(str, iG2 + 1, iG);
                    String strSubstring3 = str.substring(iJ2, q4i.k(str, iJ2, iG));
                    if (q4i.i(strSubstring3) == -1) {
                        int i2 = iG + 1;
                        int length = str.length();
                        long j = 253402300799999L;
                        boolean z = false;
                        boolean z2 = false;
                        boolean z3 = false;
                        long jS = 253402300799999L;
                        String str2 = null;
                        String strSubstring4 = null;
                        long j2 = -1;
                        boolean z4 = true;
                        String str3 = null;
                        while (true) {
                            if (i2 < length) {
                                int iF = q4i.f(str, c, i2, length);
                                int iF2 = q4i.f(str, c2, i2, iF);
                                int iJ3 = q4i.j(str, i2, iF2);
                                String strSubstring5 = str.substring(iJ3, q4i.k(str, iJ3, iF2));
                                if (iF2 < iF) {
                                    int iJ4 = q4i.j(str, iF2 + 1, iF);
                                    strSubstring = str.substring(iJ4, q4i.k(str, iJ4, iF));
                                } else {
                                    strSubstring = "";
                                }
                                if (strSubstring5.equalsIgnoreCase("expires")) {
                                    try {
                                        jS = S(strSubstring.length(), strSubstring);
                                        z2 = true;
                                    } catch (NumberFormatException | IllegalArgumentException unused) {
                                    }
                                } else if (strSubstring5.equalsIgnoreCase("max-age")) {
                                    try {
                                        j2 = Long.parseLong(strSubstring);
                                        if (j2 <= 0) {
                                            j2 = Long.MIN_VALUE;
                                        }
                                    } catch (NumberFormatException e) {
                                        Pattern patternCompile = Pattern.compile("-?\\d+");
                                        patternCompile.getClass();
                                        if (!patternCompile.matcher(strSubstring).matches()) {
                                            throw e;
                                        }
                                        j2 = v8g.m0(strSubstring, "-", false) ? Long.MIN_VALUE : Long.MAX_VALUE;
                                    }
                                    z2 = true;
                                } else if (strSubstring5.equalsIgnoreCase("domain")) {
                                    if (v8g.g0(strSubstring, ".", false)) {
                                        throw new IllegalArgumentException("Failed requirement.");
                                    }
                                    String strB = n4i.b(o8g.N0(".", strSubstring));
                                    if (strB == null) {
                                        throw new IllegalArgumentException();
                                    }
                                    str2 = strB;
                                    z4 = false;
                                } else if (strSubstring5.equalsIgnoreCase("path")) {
                                    strSubstring4 = strSubstring;
                                } else if (strSubstring5.equalsIgnoreCase("secure")) {
                                    z3 = true;
                                } else if (strSubstring5.equalsIgnoreCase("httponly")) {
                                    z = true;
                                } else if (strSubstring5.equalsIgnoreCase("samesite")) {
                                    str3 = strSubstring;
                                }
                                i2 = iF + 1;
                                c = ';';
                                c2 = '=';
                            } else {
                                if (j2 == Long.MIN_VALUE) {
                                    nk7Var2 = nk7Var;
                                    j = Long.MIN_VALUE;
                                } else if (j2 != -1) {
                                    long j3 = jCurrentTimeMillis + (j2 <= 9223372036854775L ? j2 * 1000 : Long.MAX_VALUE);
                                    if (j3 < jCurrentTimeMillis || j3 > 253402300799999L) {
                                        nk7Var2 = nk7Var;
                                    } else {
                                        nk7Var2 = nk7Var;
                                        j = j3;
                                    }
                                } else {
                                    nk7Var2 = nk7Var;
                                    j = jS;
                                }
                                String str4 = nk7Var2.d;
                                if (str2 == null) {
                                    str2 = str4;
                                } else if (!p58.d(str4, str2) && (!v8g.g0(str4, str2, false) || str4.charAt((str4.length() - str2.length()) - 1) != '.' || n4i.a.f(str4))) {
                                    j04Var2 = null;
                                    j04Var = j04Var2;
                                }
                                if (str4.length() == str2.length() || bld.d.a(str2) != null) {
                                    if (strSubstring4 == null || !v8g.m0(strSubstring4, "/", false)) {
                                        String strB2 = nk7Var2.b();
                                        int iI0 = o8g.I0(strB2, '/', 0, 6);
                                        strSubstring4 = iI0 != 0 ? strB2.substring(0, iI0) : "/";
                                    }
                                    j04Var2 = new j04(strSubstring2, strSubstring3, j, str2, strSubstring4, z3, z, z2, z4, str3);
                                }
                                j04Var = j04Var2;
                            }
                        }
                    }
                }
            }
            if (j04Var != null) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(j04Var);
            }
        }
        if (arrayList != null) {
            listUnmodifiableList = DesugarCollections.unmodifiableList(arrayList);
            listUnmodifiableList.getClass();
        } else {
            listUnmodifiableList = null;
        }
        return listUnmodifiableList == null ? gs5.a : listUnmodifiableList;
    }

    public static BigDecimal R(String str) {
        t(str);
        BigDecimal bigDecimal = new BigDecimal(str);
        if (Math.abs(bigDecimal.scale()) < 10000) {
            return bigDecimal;
        }
        throw new NumberFormatException("Number has unsupported scale: ".concat(str));
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static long S(int i, String str) throws NumberFormatException {
        int iW = w(0, i, str, false);
        Matcher matcher = j04.n.matcher(str);
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int iE0 = -1;
        int i5 = -1;
        int i6 = -1;
        while (iW < i) {
            int iW2 = w(iW + 1, i, str, true);
            matcher.region(iW, iW2);
            if (i3 == -1 && matcher.usePattern(j04.n).matches()) {
                String strGroup = matcher.group(1);
                strGroup.getClass();
                i3 = Integer.parseInt(strGroup);
                String strGroup2 = matcher.group(2);
                strGroup2.getClass();
                i5 = Integer.parseInt(strGroup2);
                String strGroup3 = matcher.group(3);
                strGroup3.getClass();
                i6 = Integer.parseInt(strGroup3);
            } else if (i4 == -1 && matcher.usePattern(j04.m).matches()) {
                String strGroup4 = matcher.group(1);
                strGroup4.getClass();
                i4 = Integer.parseInt(strGroup4);
            } else if (iE0 == -1) {
                Pattern pattern = j04.l;
                if (matcher.usePattern(pattern).matches()) {
                    String strGroup5 = matcher.group(1);
                    strGroup5.getClass();
                    Locale locale = Locale.US;
                    String strN = n0.n(locale, strGroup5, locale);
                    String strPattern = pattern.pattern();
                    strPattern.getClass();
                    iE0 = o8g.E0(strPattern, strN, 0, false, 6) / 4;
                } else if (i2 == -1 && matcher.usePattern(j04.k).matches()) {
                    String strGroup6 = matcher.group(1);
                    strGroup6.getClass();
                    i2 = Integer.parseInt(strGroup6);
                }
            }
            iW = w(iW2 + 1, i, str, false);
        }
        if (70 <= i2 && i2 < 100) {
            i2 += 1900;
        }
        if (i2 >= 0 && i2 < 70) {
            i2 += 2000;
        }
        if (i2 < 1601) {
            lg0.h("Failed requirement.");
            return 0L;
        }
        if (iE0 == -1) {
            lg0.h("Failed requirement.");
            return 0L;
        }
        if (1 > i4 || i4 >= 32) {
            lg0.h("Failed requirement.");
            return 0L;
        }
        if (i3 < 0 || i3 >= 24) {
            lg0.h("Failed requirement.");
            return 0L;
        }
        if (i5 < 0 || i5 >= 60) {
            lg0.h("Failed requirement.");
            return 0L;
        }
        if (i6 < 0 || i6 >= 60) {
            lg0.h("Failed requirement.");
            return 0L;
        }
        GregorianCalendar gregorianCalendar = new GregorianCalendar(s4i.a);
        gregorianCalendar.setLenient(false);
        gregorianCalendar.set(1, i2);
        gregorianCalendar.set(2, iE0 - 1);
        gregorianCalendar.set(5, i4);
        gregorianCalendar.set(11, i3);
        gregorianCalendar.set(12, i5);
        gregorianCalendar.set(13, i6);
        gregorianCalendar.set(14, 0);
        return gregorianCalendar.getTimeInMillis();
    }

    public static final zp6 T(kt0 kt0Var, boolean z, e17 e17Var, e17 e17Var2, e17 e17Var3, s17 s17Var) {
        v1a v1aVar = new v1a(kt0Var, e17Var, e17Var2, e17Var3, null);
        v1a v1aVar2 = new v1a(e17Var2, kt0Var, e17Var, null);
        yu4 yu4Var = md5.a;
        jt4 jt4Var = jt4.b;
        jt4Var.getClass();
        return bvj.C(new yr2(3, new y6e(v1aVar, z, v1aVar2, s17Var, null)), jt4Var);
    }

    public static zp6 U(kt0 kt0Var, boolean z, e17 e17Var, e17 e17Var2) {
        int i = 2;
        bx3 bx3Var = null;
        return T(kt0Var, z, e17Var, e17Var2, new zx5(1, i, bx3Var), new b10(i, 4, bx3Var));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [a7e, j67] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public static final ArrayList V(gtf gtfVar, int i, Integer num) {
        ?? a7eVar = new a7e(gtfVar);
        int iQ = gtfVar.q(i);
        c37 c37VarA = gtfVar.a(i);
        while (i >= 0) {
            a7eVar.e(gtfVar.i(i), gtfVar.k(i) ? gtfVar.p(i, gtfVar.b) : gm3.a, gtfVar.a.q(i), num);
            if (iQ >= 0) {
                c37 c37Var = c37VarA;
                c37VarA = gtfVar.a(iQ);
                i = iQ;
                iQ = gtfVar.q(iQ);
                num = c37Var;
            } else {
                i = iQ;
                num = c37VarA;
            }
        }
        return (ArrayList) a7eVar.a;
    }

    public static final void W(nhb nhbVar, int i, int i2, int i3) {
        nhbVar.getClass();
        JSONObject jSONObjectT = j9i.T(new MediaFileKeyDownloadsRestoredProperties(i, i2, i3));
        mrg.a.a("track developer event : [name=media_key_downloads_restored, properties=" + jSONObjectT + "]", new Object[0]);
        nhbVar.b().n("media_key_downloads_restored", jSONObjectT);
    }

    public static final TrackingPath X(AwardReleasesParams awardReleasesParams, int i) {
        return TrackingPath.a(awardReleasesParams.getA(), null, null, null, Integer.valueOf(i), 63);
    }

    public static final void a(ung ungVar, e17 e17Var, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1670756298);
        if ((i & 6) == 0) {
            i2 = i | (h37Var.f(ungVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(e17Var) ? 32 : 16;
        }
        int i3 = 1;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            gjb gjbVarI = xf0.I(njb.a(djb.a), "signup_age_input");
            String strA = mf1.A(h37Var, R.string.signup_age_hint);
            String strA2 = mf1.A(h37Var, R.string.signup_age_form_label);
            bk8 bk8Var = bk8.e;
            bk8 bk8VarA = bk8.a(3);
            boolean z = (i2 & 112) == 32;
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new x37(i3, e17Var);
                h37Var.n0(objP);
            }
            ggi.e(gjbVarI, ungVar, strA, strA2, false, 0, 0, 0, (e17) objP, null, null, bk8VarA, false, null, h37Var, (i2 << 3) & 112, 0, 28144);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jn(ungVar, e17Var, i, 17);
        }
    }

    public static final void b(int i, im3 im3Var, c17 c17Var, gjb gjbVar, String str) {
        c17 c17Var2;
        gjb gjbVar2;
        str.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2098779067);
        int i2 = 2;
        int i3 = (h37Var.f(str) ? 4 : 2) | i | (h37Var.i(c17Var) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            c17Var2 = c17Var;
            gjbVar2 = gjbVar;
            qe9.c(c17Var2, gjbVar2, null, false, 0.0f, null, qjh.I(1973942161, new ba0(str, i2), h37Var), h37Var, ((i3 >> 3) & 14) | 12582960, 124);
        } else {
            c17Var2 = c17Var;
            gjbVar2 = gjbVar;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new a24(str, c17Var2, gjbVar2, i);
        }
    }

    public static final void c(int i, im3 im3Var, c17 c17Var, e17 e17Var, String str) {
        str.getClass();
        c17Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-357501925);
        int i2 = (h37Var.f(str) ? 4 : 2) | i | (h37Var.i(c17Var) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = tf0.F(Boolean.TRUE);
                h37Var.n0(objP);
            }
            tpb tpbVar = (tpb) objP;
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = tf0.F(new ung(str, 0L, 6));
                h37Var.n0(objP2);
            }
            tpb tpbVar2 = (tpb) objP2;
            if (((Boolean) tpbVar.getValue()).booleanValue()) {
                h37Var.d0(1179336536);
                boolean z = (i2 & 112) == 32;
                Object objP3 = h37Var.P();
                if (z || objP3 == jh2Var) {
                    objP3 = new yv6(c17Var, tpbVar, 0);
                    h37Var.n0(objP3);
                }
                cnc.g((c17) objP3, qjh.I(1216620890, new f8f(21, e17Var, tpbVar2), h37Var), h37Var, 48);
                h37Var.r(false);
            } else {
                h37Var.d0(1180458023);
                h37Var.r(false);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new sn4(str, c17Var, e17Var, i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:88:0x029d  */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v18 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void d(v37 v37Var, int i, m6g m6gVar, String str, c17 c17Var, e17 e17Var, e17 e17Var2, s17 s17Var, e17 e17Var3, c17 c17Var2, im3 im3Var, int i2) throws NumberFormatException {
        h37 h37Var;
        boolean z;
        int i3;
        int i4;
        int i5;
        boolean z2;
        Object obj;
        ?? r9;
        Object obj2;
        ung ungVar = v37Var.b;
        u37 u37Var = v37Var.a;
        List<pad> list = m6gVar.c;
        c17Var.getClass();
        e17Var.getClass();
        e17Var2.getClass();
        s17Var.getClass();
        e17Var3.getClass();
        c17Var2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(724642337);
        int i6 = i2 | (h37Var2.f(v37Var) ? 4 : 2) | (h37Var2.d(i) ? 32 : 16) | (h37Var2.i(m6gVar) ? 256 : 128) | (h37Var2.f(str) ? 2048 : 1024) | (h37Var2.i(c17Var) ? 16384 : 8192) | (h37Var2.i(e17Var) ? 131072 : 65536) | (h37Var2.i(e17Var2) ? 1048576 : 524288) | (h37Var2.i(s17Var) ? 8388608 : 4194304) | (h37Var2.i(e17Var3) ? 67108864 : 33554432) | (h37Var2.i(c17Var2) ? 536870912 : 268435456);
        if (h37Var2.U(i6 & 1, (i6 & 306783379) != 306783378)) {
            djb djbVar = djb.a;
            gjb gjbVarR = bi2.R(djbVar, 16.0f, 0.0f, 2);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, 0);
            long j = h37Var2.T;
            int i7 = (int) (j ^ (j >>> 32));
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
            az7.Q(h37Var2, zl3.f, hf3VarA);
            az7.Q(h37Var2, zl3.e, xlcVarM);
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i7));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            dtd.p(2, i, h37Var2, i6 & 112);
            lk6.f(8.0f, h37Var2, 6);
            tie tieVar = tie.k;
            tieVar.g(432, 0, h37Var2, xf0.I(djbVar, "signup_gender_title_label"), mf1.A(h37Var2, R.string.signup_select_gender));
            lk6.f(4.0f, h37Var2, 6);
            a05 a05Var = a05.a;
            a05Var.a(3072, 6, h37Var2, null, mf1.A(h37Var2, R.string.signup_gender_desc));
            lk6.f(10.0f, h37Var2, 6);
            f(u37Var, e17Var, h37Var2, (i6 >> 12) & 112);
            lk6.f(30.0f, h37Var2, 6);
            tieVar.g(384, 2, h37Var2, null, mf1.A(h37Var2, R.string.signup_age_title));
            lk6.f(4.0f, h37Var2, 6);
            a05Var.a(3072, 6, h37Var2, null, mf1.A(h37Var2, R.string.signup_age_desc));
            lk6.f(18.0f, h37Var2, 6);
            a(ungVar, e17Var2, h37Var2, (i6 >> 15) & 112);
            lk6.f(30.0f, h37Var2, 6);
            h37Var2.r(true);
            boolean z3 = m6gVar.b;
            jh2 jh2Var = gm3.a;
            if (z3 || list.isEmpty()) {
                z = false;
                h37Var2.d0(1315992673);
                h37Var2.r(false);
            } else {
                h37Var2.d0(1315516978);
                Context context = (Context) h37Var2.k(rw.b);
                h37Var2.d0(596627990);
                for (pad padVar : list) {
                    String strA = qw3.a(context, "optin_" + padVar.a + "_desc");
                    if (o8g.G0(strA)) {
                        h37Var2.d0(-365028331);
                        h37Var2.r(false);
                    } else {
                        h37Var2.d0(-365258010);
                        boolean z4 = padVar.b;
                        boolean zF = ((i6 & 29360128) == 8388608) | h37Var2.f(padVar);
                        Object objP = h37Var2.P();
                        if (zF || objP == jh2Var) {
                            r9 = 0;
                            w37 w37Var = new w37(s17Var, padVar, 0);
                            h37Var2.n0(w37Var);
                            obj2 = w37Var;
                        } else {
                            r9 = 0;
                            obj2 = objP;
                        }
                        k(strA, z4, (e17) obj2, h37Var2, r9);
                        h37Var2.r(r9);
                    }
                }
                z = false;
                h37Var2.r(false);
                lk6.f(30.0f, h37Var2, 6);
                h37Var2.r(false);
            }
            gjb gjbVarI = xf0.I(bi2.R(brf.c(djbVar, 1.0f), 16.0f, 0.0f, 2), "signup_submit_button");
            if (2 == i) {
                i3 = -391302925;
                i4 = R.string.signup_create_my_account;
            } else {
                i3 = -391300886;
                i4 = R.string.signup_continue;
            }
            String strS = nyi.s(h37Var2, i3, i4, h37Var2, z);
            if (u37Var != null) {
                try {
                    i5 = Integer.parseInt(ungVar.a.b);
                } catch (Exception unused) {
                }
                boolean z5 = 16 <= i5 && i5 < 121;
                az7.c(gjbVarI, strS, z5, null, c17Var2, h37Var2, ((i6 >> 6) & 29360128) | 6, 108);
                h37 h37Var3 = h37Var2;
                if (2 == i) {
                    h37Var3.d0(1316351374);
                    lk6.f(30.0f, h37Var3, 6);
                    boolean z6 = (i6 & 234881024) == 67108864;
                    Object objP2 = h37Var3.P();
                    if (z6 || objP2 == jh2Var) {
                        z2 = false;
                        x37 x37Var = new x37(false ? 1 : 0, e17Var3);
                        h37Var3.n0(x37Var);
                        obj = x37Var;
                    } else {
                        z2 = false;
                        obj = objP2;
                    }
                    dtd.c((e17) obj, h37Var3, z2 ? 1 : 0);
                    h37Var3.r(z2);
                } else {
                    z2 = false;
                    h37Var3.d0(1316431137);
                    h37Var3.r(false);
                }
                if (str != null) {
                    h37Var3.d0(1316464493);
                    wlj.g(null, null, str, null, c17Var, h37Var3, ((i6 >> 3) & 896) | (i6 & 57344), 11);
                    h37Var3.r(z2);
                    h37Var = h37Var3;
                } else {
                    h37Var3.d0(1316545217);
                    h37Var3.r(z2);
                    h37Var = h37Var3;
                }
            }
        } else {
            h37Var2.X();
            h37Var = h37Var2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ha0(v37Var, i, m6gVar, str, c17Var, e17Var, e17Var2, s17Var, e17Var3, c17Var2, i2);
        }
    }

    public static final void e(u37 u37Var, boolean z, c17 c17Var, im3 im3Var, int i) {
        gjb gjbVarG;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(686375500);
        int i2 = i | (h37Var.h(z) ? 32 : 16) | (h37Var.i(c17Var) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            l42 l42Var = jh2.e;
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = n0.f(h37Var);
            }
            djb djbVar = djb.a;
            gjb gjbVarT = az7.t(djbVar, (sob) objP, null, false, null, c17Var, 28);
            String lowerCase = u37Var.name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            gjb gjbVarI = xf0.I(gjbVarT, "signup_gender_" + lowerCase + "_button");
            raa raaVarD = bb2.d(l42Var, false);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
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
            gjb gjbVarT2 = bi2.T(djbVar, 0.0f, 8.0f, 8.0f, 0.0f, 9);
            raa raaVarD2 = bb2.d(jh2.c, false);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarT2);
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
            h37Var.d0(1466266037);
            if (z) {
                h37Var.d0(-507091367);
                gjbVarG = zi4.g(djbVar, 2.0f, ((le3) h37Var.k(tm0.a)).F, yte.b(6.0f));
                h37Var.r(false);
            } else {
                h37Var.d0(-507083972);
                gjbVarG = zi4.g(djbVar, 1.0f, ((le3) h37Var.k(tm0.a)).D, yte.b(6.0f));
                h37Var.r(false);
            }
            h37Var.r(false);
            gjb gjbVarQ = bi2.Q(gjbVarG, 12.0f, 10.0f);
            raa raaVarD3 = bb2.d(jh2.g, false);
            long j3 = h37Var.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, gjbVarQ);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD3);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i5, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            String strA = mf1.A(h37Var, u37Var.a);
            upg upgVarA = upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.b(strA, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var, 0, 0, 131066);
            h37Var = h37Var;
            h37Var.r(true);
            h37Var.r(true);
            if (z) {
                h37Var.d0(1028527254);
                co7.b(pbi.d0(R.drawable.ic_alert_circle_filled, h37Var, 0), null, p54.f(brf.l(djbVar, 18.0f), ((le3) h37Var.k(u1gVar)).a, lf1.O), ((le3) h37Var.k(u1gVar)).x, h37Var, 56, 0);
                h37Var.r(false);
            } else {
                h37Var.d0(1819896700);
                h37Var.r(false);
            }
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new p8(u37Var, z, c17Var, i, 8);
        }
    }

    public static final void f(u37 u37Var, e17 e17Var, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(968922898);
        if ((i & 6) == 0) {
            i2 = (h37Var.d(u37Var == null ? -1 : u37Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = 16;
        if ((i & 48) == 0) {
            i2 |= h37Var.i(e17Var) ? 32 : 16;
        }
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            gjb gjbVarP = dtd.P(brf.c(djb.a, 1.0f));
            int i4 = 6;
            nue nueVarA = mue.a(new ut0(2.0f, true, new lg0(12)), jh2.l, h37Var, 6);
            long j = h37Var.T;
            int i5 = (int) (j ^ (j >>> 32));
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
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            u37 u37Var2 = u37.c;
            boolean z = u37Var == u37Var2;
            int i6 = i2 & 112;
            boolean z2 = i6 == 32;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z2 || objP == jh2Var) {
                objP = new lf6(5, e17Var);
                h37Var.n0(objP);
            }
            e(u37Var2, z, (c17) objP, h37Var, 6);
            u37 u37Var3 = u37.d;
            boolean z3 = u37Var == u37Var3;
            boolean z4 = i6 == 32;
            Object objP2 = h37Var.P();
            if (z4 || objP2 == jh2Var) {
                objP2 = new lf6(i4, e17Var);
                h37Var.n0(objP2);
            }
            e(u37Var3, z3, (c17) objP2, h37Var, 6);
            u37 u37Var4 = u37.e;
            boolean z5 = u37Var == u37Var4;
            boolean z6 = i6 == 32;
            Object objP3 = h37Var.P();
            if (z6 || objP3 == jh2Var) {
                objP3 = new lf6(7, e17Var);
                h37Var.n0(objP3);
            }
            e(u37Var4, z5, (c17) objP3, h37Var, 6);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jn(u37Var, e17Var, i, i3);
        }
    }

    public static final void g(int i, im3 im3Var, c17 c17Var, gjb gjbVar, boolean z) {
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2145003812);
        int i2 = (h37Var.h(z) ? 32 : 16) | i | (h37Var.i(c17Var) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            pf7.h(((i2 << 9) & 57344) | (i2 & 910), h37Var, c17Var, new do7(R.drawable.ic_logo_google), gjbVar, mf1.A(h37Var, R.string.onboarding_google_button), z);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new gx3(gjbVar, z, c17Var, i, 2);
        }
    }

    public static final void h(JoinSpaceData joinSpaceData, c17 c17Var, im3 im3Var, int i) {
        boolean z;
        joinSpaceData.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(432100993);
        int i2 = (h37Var.f(joinSpaceData) ? 4 : 2) | i | (h37Var.i(c17Var) ? 32 : 16);
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            gjb gjbVarX = p54.x(brf.c(djb.a, 1.0f), p54.v(h37Var), true);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.p, h37Var, 48);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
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
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            lk6.f(32.0f, h37Var, 6);
            String str = joinSpaceData.a;
            if (str == null) {
                h37Var.d0(-2124909220);
                h37Var.r(false);
            } else {
                h37Var.d0(-2124909219);
                uog.b(str, null, ((le3) h37Var.k(tm0.a)).o, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
                h37Var.r(false);
            }
            lk6.f(24.0f, h37Var, 6);
            String str2 = joinSpaceData.b;
            if (str2 == null) {
                h37Var.d0(-2124672287);
                h37Var.r(false);
            } else {
                h37Var.d0(-2124672286);
                Pattern patternCompile = Pattern.compile("^[\n\r]+|[\n\r]+$");
                patternCompile.getClass();
                String strReplaceAll = patternCompile.matcher(str2).replaceAll("");
                strReplaceAll.getClass();
                uog.b(strReplaceAll, null, ((le3) h37Var.k(tm0.a)).m, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 130042);
                h37Var.r(false);
            }
            lk6.f(24.0f, h37Var, 6);
            String str3 = joinSpaceData.c;
            if (str3 == null) {
                h37Var.d0(-2124351313);
                h37Var.r(false);
                z = true;
            } else {
                h37Var.d0(-2124351312);
                z = true;
                az7.d(null, str3, null, null, false, false, null, c17Var, h37Var, (i2 << 18) & 29360128, 125);
                h37Var.r(false);
            }
            h37Var.r(z);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xo5(joinSpaceData, c17Var, i, 11);
        }
    }

    public static final void i(final agb agbVar, final e17 e17Var, im3 im3Var, final int i) {
        final e17 e17Var2;
        agbVar.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-418242398);
        int i2 = (h37Var.i(agbVar) ? 4 : 2) | i | (h37Var.i(e17Var) ? 32 : 16);
        final int i3 = 1;
        final int i4 = 0;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            MixDomain mixDomain = agbVar.a;
            if (mixDomain == null) {
                h37Var.d0(-159029399);
                k73.o(h37Var, 0);
                h37Var.r(false);
                v9e v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new s17(agbVar, e17Var, i, i4) { // from class: zfb
                        public final /* synthetic */ int a;
                        public final /* synthetic */ agb b;
                        public final /* synthetic */ e17 c;

                        {
                            this.a = i4;
                        }

                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i5 = this.a;
                            pfh pfhVar = pfh.a;
                            e17 e17Var3 = this.c;
                            agb agbVar2 = this.b;
                            im3 im3Var2 = (im3) obj;
                            ((Integer) obj2).getClass();
                            switch (i5) {
                                case 0:
                                    xl3.i(agbVar2, e17Var3, im3Var2, f0j.T(1));
                                    break;
                                default:
                                    xl3.i(agbVar2, e17Var3, im3Var2, f0j.T(1));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    return;
                }
                return;
            }
            h37Var.d0(1795984903);
            h37Var.r(false);
            e17Var2 = e17Var;
            k73.n(qjh.I(-1889860444, new qfb(mixDomain, i3), h37Var), null, agbVar.b, agbVar.c, e17Var2, h37Var, ((i2 << 9) & 57344) | 6, 2);
        } else {
            e17Var2 = e17Var;
            h37Var.X();
        }
        v9e v9eVarV2 = h37Var.v();
        if (v9eVarV2 != null) {
            v9eVarV2.d = new s17(agbVar, e17Var2, i, i3) { // from class: zfb
                public final /* synthetic */ int a;
                public final /* synthetic */ agb b;
                public final /* synthetic */ e17 c;

                {
                    this.a = i3;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i5 = this.a;
                    pfh pfhVar = pfh.a;
                    e17 e17Var3 = this.c;
                    agb agbVar2 = this.b;
                    im3 im3Var2 = (im3) obj;
                    ((Integer) obj2).getClass();
                    switch (i5) {
                        case 0:
                            xl3.i(agbVar2, e17Var3, im3Var2, f0j.T(1));
                            break;
                        default:
                            xl3.i(agbVar2, e17Var3, im3Var2, f0j.T(1));
                            break;
                    }
                    return pfhVar;
                }
            };
        }
    }

    public static final void j(crc crcVar, e17 e17Var, im3 im3Var, int i) {
        int i2;
        crcVar.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1249969176);
        if ((i & 6) == 0) {
            i2 = (h37Var.i(crcVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = 16;
        if ((i & 48) == 0) {
            i2 |= h37Var.i(e17Var) ? 32 : 16;
        }
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            gjb gjbVarC = brf.c(djb.a, 1.0f);
            nue nueVarA = mue.a(zw1.h, jh2.m, h37Var, 54);
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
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
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            boolean z = crcVar.e;
            int i5 = i2 & 112;
            boolean z2 = i5 == 32;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z2 || objP == jh2Var) {
                objP = new s5a(13, e17Var);
                h37Var.n0(objP);
            }
            drd.c(z, (c17) objP, h37Var, 0);
            boolean z3 = i5 == 32;
            Object objP2 = h37Var.P();
            if (z3 || objP2 == jh2Var) {
                objP2 = new s5a(14, e17Var);
                h37Var.n0(objP2);
            }
            q79.g((c17) objP2, h37Var, 0);
            boolean z4 = crcVar.d;
            boolean z5 = i5 == 32;
            Object objP3 = h37Var.P();
            if (z5 || objP3 == jh2Var) {
                objP3 = new s5a(15, e17Var);
                h37Var.n0(objP3);
            }
            sg5.r(z4, (c17) objP3, h37Var, 0);
            boolean z6 = crcVar.c;
            boolean z7 = i5 == 32;
            Object objP4 = h37Var.P();
            if (z7 || objP4 == jh2Var) {
                objP4 = new s5a(i3, e17Var);
                h37Var.n0(objP4);
            }
            dx5.m(z6, (c17) objP4, h37Var, 0);
            hua huaVar = crcVar.f;
            boolean z8 = i5 == 32;
            Object objP5 = h37Var.P();
            if (z8 || objP5 == jh2Var) {
                objP5 = new s5a(17, e17Var);
                h37Var.n0(objP5);
            }
            uod.d(huaVar, (c17) objP5, h37Var, 0);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jn(crcVar, e17Var, i, 28);
        }
    }

    public static final void k(String str, boolean z, e17 e17Var, im3 im3Var, int i) {
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-554162065);
        int i2 = i | (h37Var.f(str) ? 4 : 2) | (h37Var.h(z) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            gjb gjbVarT = bi2.T(brf.c(djb.a, 1.0f), 0.0f, 0.0f, 16.0f, 0.0f, 11);
            boolean z2 = ((i2 & 896) == 256) | ((i2 & 112) == 32);
            Object objP = h37Var.P();
            if (z2 || objP == gm3.a) {
                objP = new lm0(e17Var, z, 5);
                h37Var.n0(objP);
            }
            gjb gjbVarU = az7.u(gjbVarT, false, null, null, (c17) objP, 15);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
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
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            u1g u1gVar = tm0.a;
            l11.n(z, e17Var, null, false, tz0.u(((le3) h37Var.k(u1gVar)).u, ((le3) h37Var.k(u1gVar)).a, h37Var), h37Var, (i2 >> 3) & 126);
            uog.b(str, null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, i2 & 14, 0, 131066);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new d69(str, z, e17Var, i, 1);
        }
    }

    public static final void l(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1215415137);
        if (h37Var.U(i & 1, i != 0)) {
            az7.g(1.0f, 54, ((le3) h37Var.k(tm0.a)).C, h37Var, brf.c(djb.a, 1.0f));
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xk3(i, 18);
        }
    }

    public static Object m(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() != 0) {
            return creator.createFromParcel(parcel);
        }
        return null;
    }

    public static final Object n(cx8 cx8Var, int i, int i2, n40 n40Var, jfg jfgVar) {
        Object objC = cx8Var.c(bqb.a, new g95(cx8Var, i, i2, n40Var, null), jfgVar);
        return objC == l34.a ? objC : pfh.a;
    }

    public static final String p(AwardReleasesParams awardReleasesParams) {
        awardReleasesParams.getClass();
        if (awardReleasesParams instanceof AwardReleasesParams.AlbumOfTheWeek) {
            return "151";
        }
        if (awardReleasesParams instanceof AwardReleasesParams.IdealDiscography) {
            return "70";
        }
        if (awardReleasesParams instanceof AwardReleasesParams.Qobuzissime) {
            return "88";
        }
        mi2.f();
        return null;
    }

    public static final List q(gtf gtfVar) {
        boolean z = gtfVar.f;
        int[] iArr = gtfVar.b;
        if (z || gtfVar.c == 0) {
            return gs5.a;
        }
        a7e a7eVar = new a7e(gtfVar);
        int iQ = gtfVar.i;
        Object objValueOf = Integer.valueOf(gtfVar.l - jtf.b(iQ, iArr));
        while (iQ >= 0) {
            a7eVar.e(gtfVar.i(iQ), gtfVar.k(iQ) ? gtfVar.p(iQ, iArr) : gm3.a, gtfVar.a.q(iQ), objValueOf);
            objValueOf = gtfVar.a(iQ);
            iQ = gtfVar.q(iQ);
        }
        return (ArrayList) a7eVar.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [a7e, j67] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [c37] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Integer] */
    public static final List r(ktf ktfVar, Integer num, int i, Integer num2) {
        int iG;
        int iS;
        dpb dpbVar;
        if (ktfVar.w || ktfVar.p() == 0) {
            return gs5.a;
        }
        ?? a7eVar = new a7e(ktfVar);
        if (num2 != null) {
            iG = num2.intValue();
        } else {
            iG = ktfVar.v;
            if (iG < 0) {
                iG = ktfVar.G(i, ktfVar.b);
            }
        }
        if (num == 0) {
            int iP = ktfVar.i - ktfVar.P(ktfVar.r(i), ktfVar.b);
            qob qobVar = ktfVar.s;
            num = Integer.valueOf(iP + ((qobVar == null || (dpbVar = (dpb) qobVar.b(i)) == null) ? 0 : dpbVar.b));
        }
        int iR = ktfVar.r(i) * 5;
        int[] iArr = ktfVar.b;
        if (iR < iArr.length) {
            iS = ktfVar.s(i);
        } else {
            int iG2 = iG >= 0 ? ktfVar.G(iG, iArr) : iG;
            iS = ktfVar.s(iG);
            int i2 = iG;
            iG = iG2;
            i = i2;
        }
        while (i >= 0) {
            a7eVar.e(iS, (ktfVar.b[(ktfVar.r(i) * 5) + 1] & 536870912) != 0 ? ktfVar.t(i) : gm3.a, ktfVar.Q(i), num);
            num = ktfVar.b(i);
            if (iG >= 0) {
                int iG3 = ktfVar.G(iG, ktfVar.b);
                iS = ktfVar.s(iG);
                int i3 = iG;
                iG = iG3;
                i = i3;
            } else {
                i = iG;
            }
        }
        return (ArrayList) a7eVar.a;
    }

    public static List s(ktf ktfVar) {
        return r(ktfVar, null, ktfVar.t, null);
    }

    public static void t(String str) {
        if (str.length() <= 10000) {
            return;
        }
        throw new NumberFormatException("Number string too large: " + str.substring(0, 30) + "...");
    }

    public static int u(long j, long j2) {
        if (j > 0 && j2 > 0) {
            long jX = hnh.X(j, 8000000L, j2, RoundingMode.HALF_UP);
            if (jX > 0 && jX <= 2147483647L) {
                return (int) jX;
            }
        }
        return -2147483647;
    }

    public static final void v(ow8 ow8Var, a74 a74Var, d74 d74Var, e17 e17Var) {
        ow8Var.getClass();
        d74Var.getClass();
        e17Var.getClass();
        ow8Var.B(a74Var.name(), "credits", new ck3(new f53((Object) a74Var, (Object) d74Var, e17Var, 11), -42367464, true));
    }

    public static int w(int i, int i2, String str, boolean z) {
        while (i < i2) {
            char cCharAt = str.charAt(i);
            if (((cCharAt < ' ' && cCharAt != '\t') || cCharAt >= 127 || ('0' <= cCharAt && cCharAt < ':') || (('a' <= cCharAt && cCharAt < '{') || (('A' <= cCharAt && cCharAt < '[') || cCharAt == ':'))) == (!z)) {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static final void x(tfi tfiVar) {
        String str = tfiVar.a;
        s38 s38VarC = yk4.a().c();
        String[] strArr = {str};
        s38VarC.o();
        try {
            s38VarC.u("anrs_table", "anr_id=? ", strArr);
            s38VarC.e0();
            s38VarC.v();
            synchronized (s38VarC) {
            }
        } catch (Throwable th) {
            s38VarC.v();
            s38VarC.s();
            throw th;
        }
    }

    public static final void y(Context context, tfi tfiVar) {
        Object ypeVar;
        context.getClass();
        String str = tfiVar.a;
        try {
            ArrayList arrayList = (ArrayList) tfiVar.d.a;
            arrayList.getClass();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                kf1 kf1Var = (kf1) it.next();
                kf1Var.getClass();
                A(kf1Var, str);
            }
            ypeVar = pfh.a;
            z(context, tfiVar);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            np7.r("LUCIQ-CR", "couldn't delete anr " + str, thA);
        }
    }

    public static final void z(Context context, tfi tfiVar) {
        context.getClass();
        s0g s0gVar = tfiVar.g;
        if (s0gVar == null || s0gVar.K == null) {
            np7.q("LUCIQ-CR", "No state file found. deleting ANR");
            D(tfiVar, context);
            x(tfiVar);
            return;
        }
        np7.Z("LUCIQ-CR", "attempting to delete state file for ANR with id: " + tfiVar.a);
        if (!((Boolean) new ok2(tfiVar.g.K).b(null)).booleanValue()) {
            np7.q("LUCIQ-CR", "Error while deleting ANR state file");
        } else {
            D(tfiVar, context);
            x(tfiVar);
        }
    }

    public abstract String o();
}
