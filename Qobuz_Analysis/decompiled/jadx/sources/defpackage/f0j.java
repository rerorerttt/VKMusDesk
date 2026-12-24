package defpackage;

import android.app.Application;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Paint;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.format.DateFormat;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistOwnerDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistSquareImageDomain;
import com.qobuz.android.domain.model.playlist.content.TagDomain;
import com.qobuz.android.domain.model.playlist.content.TagNameJson;
import io.didomi.sdk.R;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.Reader;
import java.io.StringWriter;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class f0j {
    public static final wz a = new wz(15);
    public static final ceb b = new ceb(46, 47, 12);
    public static final p9i c = new p9i();
    public static final wmk d = new wmk(20);
    public static final jh2 e = new jh2(21);
    public static final /* synthetic */ int f = 0;
    public static final /* synthetic */ int g = 0;
    public static final /* synthetic */ int h = 0;
    public static final /* synthetic */ int i = 0;
    public static final /* synthetic */ int j = 0;
    public static final /* synthetic */ int k = 0;
    public static final float l = 0.38f;

    public static final do7 A(iga igaVar) {
        switch (igaVar.ordinal()) {
            case 0:
                return new do7(R.drawable.ic_device_smartphone);
            case 1:
                return new do7(R.drawable.ic_device_speaker);
            case 2:
                return new do7(R.drawable.ic_device_streamer);
            case 3:
                return new do7(R.drawable.ic_device_tv);
            case 4:
                return new do7(R.drawable.ic_device_streamer);
            case 5:
                return new do7(R.drawable.ic_device_laptop);
            case 6:
                return new do7(R.drawable.ic_device_headset);
            case 7:
                return new do7(R.drawable.ic_device_tablet);
            case 8:
                return new do7(R.drawable.ic_player_chromecast);
            case 9:
                return new do7(R.drawable.ic_device_speaker);
            default:
                mi2.f();
                return null;
        }
    }

    public static final Paint B(yy yyVar) {
        if (!(yyVar instanceof yy)) {
            wv7.a("Extracting native reference is only supported from androidx.compose.ui.graphics.AndroidPaint instances but received " + sde.a.b(yyVar.getClass()).c());
        }
        return yyVar.a;
    }

    public static Intent C(jb0 jb0Var) {
        Intent parentActivityIntent = jb0Var.getParentActivityIntent();
        if (parentActivityIntent != null) {
            return parentActivityIntent;
        }
        try {
            String strE = E(jb0Var, jb0Var.getComponentName());
            if (strE == null) {
                return null;
            }
            ComponentName componentName = new ComponentName(jb0Var, strE);
            try {
                return E(jb0Var, componentName) == null ? Intent.makeMainActivity(componentName) : new Intent().setComponent(componentName);
            } catch (PackageManager.NameNotFoundException unused) {
                Log.e("NavUtils", "getParentActivityIntent: bad parentActivityName '" + strE + "' in manifest");
                return null;
            }
        } catch (PackageManager.NameNotFoundException e2) {
            throw new IllegalArgumentException(e2);
        }
    }

    public static Intent D(Context context, ComponentName componentName) {
        String strE = E(context, componentName);
        if (strE == null) {
            return null;
        }
        ComponentName componentName2 = new ComponentName(componentName.getPackageName(), strE);
        return E(context, componentName2) == null ? Intent.makeMainActivity(componentName2) : new Intent().setComponent(componentName2);
    }

    public static String E(Context context, ComponentName componentName) {
        String string;
        PackageManager packageManager = context.getPackageManager();
        int i2 = Build.VERSION.SDK_INT;
        ActivityInfo activityInfo = packageManager.getActivityInfo(componentName, i2 >= 29 ? 269222528 : i2 >= 24 ? 787072 : 640);
        String str = activityInfo.parentActivityName;
        if (str != null) {
            return str;
        }
        Bundle bundle = activityInfo.metaData;
        if (bundle == null || (string = bundle.getString("android.support.PARENT_ACTIVITY")) == null) {
            return null;
        }
        if (string.charAt(0) != '.') {
            return string;
        }
        return context.getPackageName() + string;
    }

    public static final String F(Context context, String str) {
        context.getClass();
        vp8 vp8Var = new wp8(context).d;
        if (vp8Var == null) {
            p58.w("language");
            throw null;
        }
        TagNameJson tagNameJson = str != null ? (TagNameJson) j9i.S(TagNameJson.class, str) : null;
        if (tagNameJson == null) {
            return null;
        }
        String str2 = vp8Var.a;
        pdb pdbVar = vp8.d;
        return p58.d(str2, "fr") ? tagNameJson.fr : p58.d(str2, "de") ? tagNameJson.de : p58.d(str2, "es") ? tagNameJson.es : p58.d(str2, "it") ? tagNameJson.it : p58.d(str2, "pt") ? tagNameJson.pt : p58.d(str2, "ja") ? tagNameJson.ja : p58.d(str2, "pl") ? tagNameJson.pl : tagNameJson.en;
    }

    public static final twe G(eth ethVar) {
        kw9 kw9VarR = abi.r(ethVar, new iy6(1), 4);
        return (twe) ((qy6) kw9VarR.b).L(sde.a.b(twe.class), "androidx.lifecycle.internal.SavedStateHandlesVM");
    }

    public static final String H(PlaylistDomain playlistDomain, y2d y2dVar) {
        playlistDomain.getClass();
        y2dVar.getClass();
        PlaylistSquareImageDomain playlistSquareImageDomain = playlistDomain.z;
        if (playlistSquareImageDomain != null) {
            return q79.I(playlistSquareImageDomain, y2dVar);
        }
        return null;
    }

    public static final ArrayList I(List list, List list2) {
        float size = list2.size();
        float size2 = list.size();
        if (size2 < 1.0f) {
            size2 = 1.0f;
        }
        float f2 = size / size2;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        float f3 = 0.0f;
        int i2 = 0;
        while (it.hasNext()) {
            arrayList.add(it.next());
            f3 += f2;
            int i3 = (int) f3;
            if (i3 != i2) {
                arrayList.addAll(list2.subList(i2, i3));
                i2 = i3;
            }
        }
        if (i2 < list2.size() - 1) {
            arrayList.addAll(list2.subList(i2, list2.size() - 1));
        }
        return arrayList;
    }

    public static final boolean J(PlaylistDomain playlistDomain, String str) {
        playlistDomain.getClass();
        return (str == null || str.length() == 0 || !p58.d(playlistDomain.m, str)) ? false : true;
    }

    public static final boolean K(long j2, int i2, int i3) {
        int iJ = es3.j(j2);
        if (i2 > es3.h(j2) || iJ > i2) {
            return false;
        }
        return i3 <= es3.g(j2) && es3.i(j2) <= i3;
    }

    public static vcf L(s17 s17Var) {
        vcf vcfVar = new vcf();
        vcfVar.d = rh3.m(vcfVar, vcfVar, s17Var);
        return vcfVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x017a A[LOOP:5: B:102:0x0178->B:103:0x017a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01b7 A[LOOP:7: B:113:0x01b5->B:114:0x01b7, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x02b8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:206:0x02a0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:231:0x01ae A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x014b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static long M(String str) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        char cCharAt;
        jm5 jm5Var;
        char cCharAt2;
        int i8;
        int iMin;
        int i9;
        int i10;
        int i11;
        int i12;
        double d2;
        long jV;
        char cCharAt3;
        int i13;
        char cCharAt4;
        char cCharAt5;
        int i14;
        if (str.length() == 0) {
            lg0.h("The string is empty");
            return 0L;
        }
        char cCharAt6 = str.charAt(0);
        int i15 = 1;
        char c2 = '-';
        char c3 = '+';
        if (cCharAt6 != '+') {
            i3 = cCharAt6 != '-' ? 0 : 1;
            i2 = i3;
        } else {
            i2 = 0;
            i3 = 1;
        }
        if (str.length() <= i3) {
            lg0.h("No components");
            return 0L;
        }
        if (str.charAt(i3) != 'P') {
            lg0.h("");
            return 0L;
        }
        int i16 = i3 + 1;
        if (i16 == str.length()) {
            lg0.h("");
            return 0L;
        }
        int i17 = 0;
        jm5 jm5Var2 = null;
        long jD = 0;
        long j2 = 0;
        while (i16 < str.length()) {
            char cCharAt7 = str.charAt(i16);
            if (cCharAt7 != 'T') {
                gt9 gt9Var = gt9.d;
                o58.V();
                gt9 gt9Var2 = gt9.d;
                if (gt9Var2.a) {
                    i4 = i15;
                    char cCharAt8 = str.charAt(i16);
                    if (cCharAt8 == c3) {
                        i5 = i16 + 1;
                        i6 = i4;
                        while (i5 < str.length()) {
                            i5++;
                        }
                        long j3 = 0;
                        while (i5 < str.length()) {
                        }
                        int i18 = i16;
                        i7 = i2;
                        if (i5 != str.length()) {
                        }
                        lg0.h("");
                        return 0L;
                    }
                    if (cCharAt8 == c2) {
                        i5 = i16 + 1;
                        i6 = -1;
                        while (i5 < str.length() && str.charAt(i5) == '0') {
                            i5++;
                        }
                        long j32 = 0;
                        while (i5 < str.length()) {
                            char cCharAt9 = str.charAt(i5);
                            gt9 gt9Var3 = gt9Var2;
                            if ('0' <= cCharAt9 && cCharAt9 < ':') {
                                int i19 = cCharAt9 - '0';
                                if (j32 <= gt9Var3.b) {
                                    if (j32 == gt9Var3.b) {
                                        i14 = i2;
                                        if (i19 > gt9Var3.c) {
                                            i7 = i14;
                                        }
                                    } else {
                                        i14 = i2;
                                    }
                                    int i20 = i14;
                                    j32 = (j32 << 3) + (j32 << i4) + i19;
                                    i5++;
                                    gt9Var2 = gt9Var3;
                                    i16 = i16;
                                    i2 = i20;
                                } else {
                                    i7 = i2;
                                }
                                int i21 = i16;
                                while (i5 < str.length() && '0' <= (cCharAt5 = str.charAt(i5)) && cCharAt5 < ':') {
                                    i5++;
                                }
                                if (i5 != str.length()) {
                                    if (i5 != i21 + ((cCharAt7 == '+' || cCharAt7 == '-') ? i4 : 0)) {
                                        gt9 gt9Var4 = gt9.d;
                                        j32 = 4611686018427387903L;
                                        long j4 = j32;
                                        cCharAt = str.charAt(i5);
                                        jm5Var = jm5.SECONDS;
                                        if (cCharAt == '.') {
                                        }
                                        cCharAt2 = str.charAt(i5);
                                        jm5 jm5Var3 = jm5.DAYS;
                                        if (cCharAt2 != 'D') {
                                        }
                                        if (jm5Var != null) {
                                        }
                                    }
                                }
                                lg0.h("");
                                return 0L;
                            }
                            int i182 = i16;
                            i7 = i2;
                            if (i5 != str.length()) {
                                if (i5 == i182 + ((cCharAt7 == '+' || cCharAt7 == '-') ? i4 : 0)) {
                                }
                                long j42 = j32;
                                cCharAt = str.charAt(i5);
                                jm5Var = jm5.SECONDS;
                                if (cCharAt == '.') {
                                    int i22 = i5 + 1;
                                    int iMin2 = Math.min(i5 + 7, str.length());
                                    int i23 = 0;
                                    for (int i24 = i22; i24 < iMin2; i24++) {
                                        char cCharAt10 = str.charAt(i24);
                                        if ('0' > cCharAt10 || cCharAt10 >= ':') {
                                            for (i8 = 0; i8 < 6 - (i24 - i22); i8++) {
                                                i23 = (i23 << 1) + (i23 << 3);
                                            }
                                            iMin = Math.min(i24 + 9, str.length());
                                            i9 = i24;
                                            i10 = 0;
                                            while (true) {
                                                if (i9 >= iMin) {
                                                    i13 = iMin;
                                                    cCharAt4 = str.charAt(i9);
                                                    i11 = i9;
                                                    if ('0' <= cCharAt4 && cCharAt4 < ':') {
                                                        i10 = (cCharAt4 - '0') + (i10 << 3) + (i10 << 1);
                                                        i9 = i11 + 1;
                                                        iMin = i13;
                                                    }
                                                } else {
                                                    i11 = i9;
                                                }
                                            }
                                            for (i12 = 0; i12 < 9 - (i11 - i24); i12++) {
                                                i10 = (i10 << 1) + (i10 << 3);
                                            }
                                            i5 = i11;
                                            while (i5 < str.length() && '0' <= (cCharAt3 = str.charAt(i5)) && cCharAt3 < ':') {
                                                i5++;
                                            }
                                            if (i5 != i22 || i5 == str.length() || str.charAt(i5) != 'S') {
                                                lg0.h("");
                                                return 0L;
                                            }
                                            long j5 = (i23 * 1000000000) + i10;
                                            long j6 = i6;
                                            double d3 = j5;
                                            switch (jm5Var.ordinal()) {
                                                case 0:
                                                    d2 = 1.0E-15d;
                                                    jV = daa.v(d3 * d2);
                                                    break;
                                                case 1:
                                                    d2 = 1.0E-12d;
                                                    jV = daa.v(d3 * d2);
                                                    break;
                                                case 2:
                                                    d2 = 1.0E-9d;
                                                    jV = daa.v(d3 * d2);
                                                    break;
                                                case 3:
                                                    d2 = 1.0E-6d;
                                                    jV = daa.v(d3 * d2);
                                                    break;
                                                case 4:
                                                    d2 = 6.0E-5d;
                                                    jV = daa.v(d3 * d2);
                                                    break;
                                                case 5:
                                                    d2 = 0.0036d;
                                                    jV = daa.v(d3 * d2);
                                                    break;
                                                case 6:
                                                    d2 = 0.0864d;
                                                    jV = daa.v(d3 * d2);
                                                    break;
                                                default:
                                                    dw3.i(jm5Var, "Unknown unit: ");
                                                    jV = 0;
                                                    break;
                                            }
                                            j2 = jV * j6;
                                        } else {
                                            i23 = (cCharAt10 - '0') + (i23 << 3) + (i23 << 1);
                                        }
                                    }
                                    while (i8 < 6 - (i24 - i22)) {
                                    }
                                    iMin = Math.min(i24 + 9, str.length());
                                    i9 = i24;
                                    i10 = 0;
                                    while (true) {
                                        if (i9 >= iMin) {
                                        }
                                        i10 = (cCharAt4 - '0') + (i10 << 3) + (i10 << 1);
                                        i9 = i11 + 1;
                                        iMin = i13;
                                    }
                                    while (i12 < 9 - (i11 - i24)) {
                                    }
                                    i5 = i11;
                                    while (i5 < str.length()) {
                                        i5++;
                                    }
                                    if (i5 != i22) {
                                    }
                                    lg0.h("");
                                    return 0L;
                                }
                                cCharAt2 = str.charAt(i5);
                                jm5 jm5Var32 = jm5.DAYS;
                                if (cCharAt2 != 'D') {
                                    jm5Var = jm5Var32;
                                } else if (cCharAt2 == 'H') {
                                    jm5Var = jm5.HOURS;
                                } else if (cCharAt2 == 'M') {
                                    jm5Var = jm5.MINUTES;
                                } else if (cCharAt2 != 'S') {
                                    jm5Var = null;
                                }
                                if (jm5Var != null) {
                                    throw new IllegalArgumentException("Unknown duration unit short name: " + str.charAt(i5));
                                }
                                if (jm5Var2 != null && jm5Var2.compareTo(jm5Var) <= 0) {
                                    lg0.h("Unexpected order of duration components");
                                    return 0L;
                                }
                                if (jm5Var == jm5Var32) {
                                    if (i17 != 0) {
                                        lg0.h("");
                                        return 0L;
                                    }
                                    jD = yu0.D(j42, jm5Var) * i6;
                                } else {
                                    if (i17 == 0) {
                                        lg0.h("");
                                        return 0L;
                                    }
                                    long jH = h(jD, yu0.D(j42, jm5Var) * i6);
                                    if (jH == 9223372036854759646L) {
                                        lg0.h("");
                                        return 0L;
                                    }
                                    jD = jH;
                                }
                                i16 = i5 + 1;
                                jm5Var2 = jm5Var;
                                i15 = i4;
                                i2 = i7;
                                c2 = '-';
                                c3 = '+';
                            }
                            lg0.h("");
                            return 0L;
                        }
                        int i1822 = i16;
                        i7 = i2;
                        if (i5 != str.length()) {
                        }
                        lg0.h("");
                        return 0L;
                    }
                } else {
                    i4 = i15;
                }
                i5 = i16;
                i6 = i4;
                while (i5 < str.length()) {
                }
                long j322 = 0;
                while (i5 < str.length()) {
                }
                int i18222 = i16;
                i7 = i2;
                if (i5 != str.length()) {
                }
                lg0.h("");
                return 0L;
            }
            if (i17 != 0 || (i16 = i16 + 1) == str.length()) {
                lg0.h("");
                return 0L;
            }
            i17 = i15;
        }
        int i25 = i2;
        long jG = fm5.g(S(jD, jm5.MILLISECONDS), S(j2, jm5.NANOSECONDS));
        return (i25 == 0 || jG == fm5.e) ? jG : fm5.j(jG);
    }

    public static final ArrayList N(InputStreamReader inputStreamReader) throws IOException {
        ArrayList arrayList = new ArrayList();
        BufferedReader bufferedReader = new BufferedReader(inputStreamReader, 8192);
        try {
            Iterator it = ((kr3) adf.W(new xu0(2, bufferedReader))).iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                str.getClass();
                arrayList.add(str);
            }
            bufferedReader.close();
            return arrayList;
        } finally {
        }
    }

    public static final String O(Reader reader) throws IOException {
        StringWriter stringWriter = new StringWriter();
        char[] cArr = new char[8192];
        int i2 = reader.read(cArr);
        while (i2 >= 0) {
            stringWriter.write(cArr, 0, i2);
            i2 = reader.read(cArr);
        }
        String string = stringWriter.toString();
        string.getClass();
        return string;
    }

    public static final void P(List list, List list2) {
        list.getClass();
        list.clear();
        if (list2 != null) {
            list.addAll(list2);
        }
    }

    public static final List Q(List list) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        return list;
    }

    public static final long R(int i2, jm5 jm5Var) {
        if (jm5Var.compareTo(jm5.SECONDS) > 0) {
            return S(i2, jm5Var);
        }
        long jConvert = TimeUnit.NANOSECONDS.convert(i2, jm5Var.a);
        if7 if7Var = fm5.b;
        long j2 = jConvert << 1;
        int i3 = hm5.a;
        return j2;
    }

    public static final long S(long j2, jm5 jm5Var) {
        TimeUnit timeUnit = jm5Var.a;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        long jConvert = timeUnit.convert(4611686018426999999L, timeUnit2);
        if ((-jConvert) <= j2 && j2 <= jConvert) {
            long jConvert2 = timeUnit2.convert(j2, timeUnit);
            if7 if7Var = fm5.b;
            long j3 = jConvert2 << 1;
            int i2 = hm5.a;
            return j3;
        }
        if (jm5Var.compareTo(jm5.MILLISECONDS) < 0) {
            return q(tf0.j(TimeUnit.MILLISECONDS.convert(j2, timeUnit), -4611686018427387903L, 4611686018427387903L));
        }
        long jSignum = Long.signum(j2);
        if (j2 < -9223372036854775807L) {
            j2 = -9223372036854775807L;
        }
        return q(yu0.D(Math.abs(j2), jm5Var) * jSignum);
    }

    public static final int T(int i2) {
        int i3 = 306783378 & i2;
        int i4 = 613566756 & i2;
        return (i2 & (-920350135)) | (i4 >> 1) | i3 | ((i3 << 1) & i4);
    }

    public static final List U(int i2, int i3, ArrayList arrayList, List list) {
        if (arrayList.isEmpty()) {
            return gs5.a;
        }
        ArrayList arrayList2 = new ArrayList(list);
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            sv8 sv8Var = (sv8) arrayList.get(i4);
            int index = sv8Var.getIndex();
            if (i2 <= index && index <= i3) {
                arrayList2.add(sv8Var);
            }
        }
        de3.c0(arrayList2, a);
        return arrayList2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v11, types: [int] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v33 */
    public static final void a(int i2, final yb5 yb5Var, va5 va5Var, cx8 cx8Var, p0g p0gVar, p0g p0gVar2, final k75 k75Var, im3 im3Var, int i3) throws XmlPullParserException, Resources.NotFoundException, IOException {
        Iterator it;
        s17 s17Var;
        Object v85Var;
        Object obj;
        ?? r8;
        zgi zgiVar = yb5Var.b;
        List list = yb5Var.c;
        va5Var.getClass();
        mc7 mc7Var = va5Var.d;
        float f2 = va5Var.b;
        cx8Var.getClass();
        p0gVar.getClass();
        p0gVar2.getClass();
        k75Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(384029889);
        int i4 = i3 | (h37Var.d(i2) ? 4 : 2) | (h37Var.f(yb5Var) ? 32 : 16) | (h37Var.f(va5Var) ? 256 : 128) | (h37Var.f(cx8Var) ? 2048 : 1024) | (h37Var.f(p0gVar) ? 16384 : 8192) | (h37Var.f(p0gVar2) ? 131072 : 65536) | (h37Var.f(k75Var) ? 1048576 : 524288);
        if (h37Var.U(i4 & 1, (i4 & 599187) != 599186)) {
            int i5 = i4 & 3670016;
            int i6 = i4 & 112;
            boolean z = (i6 == 32) | (i5 == 1048576);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                final int i7 = 0;
                objP = new s17() { // from class: u85
                    @Override // defpackage.s17
                    public final Object invoke(Object obj2, Object obj3) {
                        int i8 = i7;
                        pfh pfhVar = pfh.a;
                        yb5 yb5Var2 = yb5Var;
                        k75 k75Var2 = k75Var;
                        int iIntValue = ((Integer) obj2).intValue();
                        switch (i8) {
                            case 0:
                                obj3.getClass();
                                ((l75) k75Var2).k(iIntValue, obj3, yb5Var2.a);
                                break;
                            default:
                                obj3.getClass();
                                ((l75) k75Var2).m(iIntValue, obj3, yb5Var2.a);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP);
            }
            s17 s17Var2 = (s17) objP;
            boolean z2 = (i5 == 1048576) | (i6 == 32);
            Object objP2 = h37Var.P();
            if (z2 || objP2 == jh2Var) {
                final int i8 = 1;
                objP2 = new s17() { // from class: u85
                    @Override // defpackage.s17
                    public final Object invoke(Object obj2, Object obj3) {
                        int i82 = i8;
                        pfh pfhVar = pfh.a;
                        yb5 yb5Var2 = yb5Var;
                        k75 k75Var2 = k75Var;
                        int iIntValue = ((Integer) obj2).intValue();
                        switch (i82) {
                            case 0:
                                obj3.getClass();
                                ((l75) k75Var2).k(iIntValue, obj3, yb5Var2.a);
                                break;
                            default:
                                obj3.getClass();
                                ((l75) k75Var2).m(iIntValue, obj3, yb5Var2.a);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP2);
            }
            s17 s17Var3 = (s17) objP2;
            int i9 = 5;
            if (zgiVar instanceof r95) {
                h37Var.d0(-314438918);
                r95 r95Var = (r95) zgiVar;
                int i10 = r95Var.j;
                mc7 mc7Var2 = r95Var.k;
                if (mc7Var2 != null) {
                    mc7Var = mc7Var2;
                }
                gc7 gc7VarG = wda.G(mc7Var, i10, f2);
                boolean z3 = (i6 == 32) | (i5 == 1048576);
                Object objP3 = h37Var.P();
                if (z3 || objP3 == jh2Var) {
                    objP3 = new q92(i9, k75Var, yb5Var);
                    h37Var.n0(objP3);
                }
                oa2.a(gc7VarG, list, s17Var2, s17Var3, (e17) objP3, h37Var, 0, 8);
                h37Var = h37Var;
                h37Var.r(false);
            } else {
                int i11 = 6;
                if (zgiVar instanceof q95) {
                    h37Var.d0(-314420717);
                    gc7 gc7VarH = wda.H(mc7Var, 0, f2, 2);
                    boolean z4 = (i6 == 32) | (i5 == 1048576) | ((i4 & 14) == 4);
                    Object objP4 = h37Var.P();
                    if (z4 || objP4 == jh2Var) {
                        objP4 = new jl0(k75Var, i2, yb5Var, 5);
                        h37Var.n0(objP4);
                    }
                    oa2.c(gc7VarH, list, p0gVar, p0gVar2, null, s17Var2, s17Var3, (s17) objP4, h37Var, (i4 >> 6) & 8064, 48);
                    h37Var = h37Var;
                    h37Var.r(false);
                } else if (zgiVar instanceof n95) {
                    h37Var.d0(-1156486858);
                    tpb tpbVarR = sa2.R(cx8Var, i2, false, h37Var, ((i4 >> 9) & 14) | 384 | ((i4 << 3) & 112), 8);
                    gc7 gc7VarG2 = wda.G(((n95) zgiVar).j, 1, f2);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : list) {
                        if (obj2 instanceof afb) {
                            arrayList.add(obj2);
                        }
                    }
                    efb.a(gc7VarG2, arrayList, tpbVarR, s17Var2, s17Var3, h37Var, 0);
                    h37Var.r(false);
                } else {
                    s17 s17Var4 = s17Var2;
                    boolean z5 = true;
                    if (zgiVar instanceof u95) {
                        h37Var.d0(-314366454);
                        l11.s(list, s17Var4, s17Var3, h37Var, 6);
                        h37Var.r(false);
                    } else if (zgiVar.equals(o95.j)) {
                        h37Var.d0(-1155204977);
                        float f3 = va5Var.b;
                        int i12 = va5Var.f;
                        bi2.d(f3, ae3.c1(list, (i12 * 2) + 1), i12, s17Var4, s17Var3, h37Var, 0);
                        h37Var.r(false);
                    } else {
                        s17 s17Var5 = s17Var3;
                        if (zgiVar.equals(t95.j)) {
                            h37Var.d0(-314347791);
                            gc7 gc7Var = new gc7(171.0f, f2, va5Var.e);
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj3 : list) {
                                if (obj3 instanceof TagDomain) {
                                    arrayList2.add(obj3);
                                }
                            }
                            np7.d(gc7Var, arrayList2, s17Var4, h37Var, 0);
                            h37Var.r(false);
                        } else if (zgiVar.equals(w95.j)) {
                            h37Var.d0(-314335465);
                            e(va5Var, k75Var, h37Var, ((i4 >> 6) & 14) | ((i4 >> 15) & 112));
                            h37Var.r(false);
                        } else if (zgiVar instanceof x95) {
                            h37Var.d0(-314330787);
                            x95 x95Var = (x95) zgiVar;
                            lq9.j(va5Var.b, yb5Var.a, x95Var.J(), x95Var.I(), k75Var, h37Var, (i4 >> 6) & 57344);
                            h37Var.r(false);
                        } else if (zgiVar instanceof p95) {
                            h37Var.d0(-1154010020);
                            Context context = (Context) h37Var.k(rw.b);
                            List listI = ((p95) zgiVar).I();
                            float f4 = va5Var.c;
                            boolean z6 = i5 == 1048576;
                            Object objP5 = h37Var.P();
                            if (z6 || objP5 == jh2Var) {
                                objP5 = new wb3(k75Var);
                                h37Var.n0(objP5);
                            }
                            e17 e17Var = (e17) ((vg8) objP5);
                            boolean zI = (i5 == 1048576) | h37Var.i(context);
                            Object objP6 = h37Var.P();
                            if (zI || objP6 == jh2Var) {
                                objP6 = new q92(i11, k75Var, context);
                                h37Var.n0(objP6);
                            }
                            j75.a(listI, f4, e17Var, (e17) objP6, h37Var, 0);
                            h37Var.r(false);
                        } else if (zgiVar.equals(v95.j)) {
                            h37Var.d0(-314306268);
                            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                            long j2 = h37Var.T;
                            int i13 = (int) (j2 ^ (j2 >>> 32));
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
                            az7.Q(h37Var, zl3.g, Integer.valueOf(i13));
                            az7.P(h37Var, zl3.h);
                            az7.Q(h37Var, zl3.d, gjbVarZ);
                            h37Var.d0(-1635808275);
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                Object next = it2.next();
                                if (next instanceof yyf) {
                                    h37Var.d0(-1252903519);
                                    String strA = mf1.A(h37Var, R.string.discover_spotlight_artist_section_label);
                                    String strA2 = mf1.A(h37Var, R.string.discover_spotlight_artist_section_baseline);
                                    float f5 = va5Var.c;
                                    final yyf yyfVar = (yyf) next;
                                    ArtistDomain artistDomainA = yyfVar.a();
                                    it = it2;
                                    boolean zI2 = (i6 == 32 ? z5 : false) | (i5 != 1048576 ? false : z5) | h37Var.i(next);
                                    Object objP7 = h37Var.P();
                                    if (zI2 || objP7 == jh2Var) {
                                        v85Var = new v85(k75Var, yyfVar, yb5Var, 0);
                                        h37Var.n0(v85Var);
                                    } else {
                                        v85Var = objP7;
                                    }
                                    e17 e17Var2 = (e17) v85Var;
                                    boolean zI3 = (i6 == 32 ? z5 : false) | (i5 != 1048576 ? false : z5) | h37Var.i(next);
                                    Object objP8 = h37Var.P();
                                    if (zI3 || objP8 == jh2Var) {
                                        final int i14 = 0;
                                        obj = new c17() { // from class: w85
                                            @Override // defpackage.c17
                                            public final Object invoke() {
                                                int i15 = i14;
                                                pfh pfhVar = pfh.a;
                                                yb5 yb5Var2 = yb5Var;
                                                yyf yyfVar2 = yyfVar;
                                                k75 k75Var2 = k75Var;
                                                switch (i15) {
                                                    case 0:
                                                        ((l75) k75Var2).k(0, yyfVar2.a(), yb5Var2.a);
                                                        break;
                                                    default:
                                                        ((l75) k75Var2).m(0, yyfVar2.a(), yb5Var2.a);
                                                        break;
                                                }
                                                return pfhVar;
                                            }
                                        };
                                        h37Var.n0(obj);
                                    } else {
                                        obj = objP8;
                                    }
                                    c17 c17Var = (c17) obj;
                                    boolean zI4 = (i5 != 1048576 ? false : z5) | h37Var.i(next) | (i6 == 32 ? z5 : false);
                                    Object objP9 = h37Var.P();
                                    if (zI4 || objP9 == jh2Var) {
                                        boolean z7 = z5;
                                        final int i15 = z7 ? 1 : 0;
                                        objP9 = new c17() { // from class: w85
                                            @Override // defpackage.c17
                                            public final Object invoke() {
                                                int i152 = i15;
                                                pfh pfhVar = pfh.a;
                                                yb5 yb5Var2 = yb5Var;
                                                yyf yyfVar2 = yyfVar;
                                                k75 k75Var2 = k75Var;
                                                switch (i152) {
                                                    case 0:
                                                        ((l75) k75Var2).k(0, yyfVar2.a(), yb5Var2.a);
                                                        break;
                                                    default:
                                                        ((l75) k75Var2).m(0, yyfVar2.a(), yb5Var2.a);
                                                        break;
                                                }
                                                return pfhVar;
                                            }
                                        };
                                        h37Var.n0(objP9);
                                        r8 = z7;
                                    } else {
                                        r8 = z5;
                                    }
                                    c17 c17Var2 = (c17) objP9;
                                    gc7 gc7VarG3 = wda.G(mc7Var, r8, f2);
                                    List listB = yyfVar.b();
                                    List listC = yyfVar.c();
                                    n61 n61Var = ArtistDomain.Companion;
                                    s17 s17Var6 = s17Var4;
                                    s17 s17Var7 = s17Var5;
                                    cai.i(strA, strA2, f5, artistDomainA, e17Var2, c17Var, c17Var2, gc7VarG3, listB, listC, p0gVar, s17Var6, s17Var7, h37Var, 4096, (i4 >> 12) & 14);
                                    s17Var = s17Var6;
                                    s17Var5 = s17Var7;
                                    h37Var.r(false);
                                } else {
                                    it = it2;
                                    s17Var = s17Var4;
                                    h37Var.d0(-183693159);
                                    h37Var.r(false);
                                }
                                s17Var4 = s17Var;
                                it2 = it;
                                z5 = true;
                            }
                            n0.u(h37Var, false, z5, false);
                        } else {
                            if (!zgiVar.equals(s95.j)) {
                                throw nyi.n(h37Var, -314435888, false);
                            }
                            h37Var.d0(-314248155);
                            h37Var.r(false);
                        }
                    }
                }
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rt3(i2, yb5Var, va5Var, cx8Var, p0gVar, p0gVar2, k75Var, i3);
        }
    }

    public static final yy b() {
        return new yy(new Paint(7));
    }

    /* JADX WARN: Removed duplicated region for block: B:143:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x01e6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:154:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:161:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x010f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void c(gjb gjbVar, s17 s17Var, s17 s17Var2, s17 s17Var3, s17 s17Var4, int i2, long j2, long j3, xzh xzhVar, final ck3 ck3Var, im3 im3Var, final int i3, final int i4) {
        int i5;
        s17 s17Var5;
        int i6;
        s17 s17Var6;
        int i7;
        s17 s17Var7;
        int i8;
        long j4;
        int i9;
        long j5;
        final s17 s17Var8;
        final long j6;
        final gjb gjbVar2;
        final xzh xzhVar2;
        final s17 s17Var9;
        final s17 s17Var10;
        h37 h37Var;
        final long j7;
        final s17 s17Var11;
        final int i10;
        v9e v9eVarV;
        s17 s17Var12;
        s17 s17Var13;
        s17 s17Var14;
        long jA;
        xzh xzhVarG;
        int i11;
        long j8;
        gjb gjbVar3;
        int i12;
        int i13;
        boolean z;
        Object objP;
        boolean z2;
        aqb aqbVar;
        boolean zF;
        Object objP2;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1211482744);
        int i14 = i4 & 1;
        if (i14 != 0) {
            i5 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i5 = (h37Var2.f(gjbVar) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        int i15 = i4 & 2;
        if (i15 != 0) {
            i5 |= 48;
        } else {
            if ((i3 & 48) == 0) {
                s17Var5 = s17Var;
                i5 |= h37Var2.i(s17Var5) ? 32 : 16;
            }
            i6 = i4 & 4;
            if (i6 == 0) {
                i5 |= 384;
            } else {
                if ((i3 & 384) == 0) {
                    s17Var6 = s17Var2;
                    i5 |= h37Var2.i(s17Var6) ? 256 : 128;
                }
                int i16 = i5 | 3072;
                i7 = i4 & 16;
                if (i7 == 0) {
                    if ((i3 & 24576) == 0) {
                        s17Var7 = s17Var4;
                        i16 |= h37Var2.i(s17Var7) ? 16384 : 8192;
                    }
                    i8 = i16 | 196608;
                    if ((1572864 & i3) != 0) {
                        j4 = j2;
                        i8 |= ((i4 & 64) == 0 && h37Var2.e(j4)) ? 1048576 : 524288;
                    } else {
                        j4 = j2;
                    }
                    if ((i3 & 12582912) != 0) {
                        if ((i4 & 128) == 0) {
                            i9 = 12582912;
                            j5 = j3;
                            int i17 = h37Var2.e(j5) ? 8388608 : 4194304;
                            i8 |= i17;
                        } else {
                            i9 = 12582912;
                            j5 = j3;
                        }
                        i8 |= i17;
                    } else {
                        i9 = 12582912;
                        j5 = j3;
                    }
                    int i18 = i9;
                    if ((i3 & 100663296) == 0) {
                        i8 |= ((i4 & 256) == 0 && h37Var2.f(xzhVar)) ? 67108864 : 33554432;
                    }
                    if ((i3 & 805306368) == 0) {
                        i8 |= h37Var2.i(ck3Var) ? 536870912 : 268435456;
                    }
                    if (h37Var2.U(i8 & 1, (i8 & 306783379) == 306783378)) {
                        h37Var2.X();
                        s17Var8 = s17Var6;
                        j6 = j4;
                        gjbVar2 = gjbVar;
                        xzhVar2 = xzhVar;
                        s17Var9 = s17Var7;
                        s17Var10 = s17Var5;
                        h37Var = h37Var2;
                        j7 = j5;
                        s17Var11 = s17Var3;
                        i10 = i2;
                    } else {
                        h37Var2.Z();
                        if ((i3 & 1) == 0 || h37Var2.C()) {
                            gjb gjbVar4 = i14 != 0 ? djb.a : gjbVar;
                            s17Var12 = i15 != 0 ? zk3.a : s17Var5;
                            s17Var13 = i6 != 0 ? zk3.b : s17Var6;
                            s17Var14 = zk3.c;
                            if (i7 != 0) {
                                s17Var7 = zk3.d;
                            }
                            if ((i4 & 64) != 0) {
                                j4 = ((ue3) h37Var2.k(xe3.a)).n;
                                i8 &= -3670017;
                            }
                            if ((i4 & 128) != 0) {
                                jA = xe3.a(j4, h37Var2);
                                i8 &= -29360129;
                            } else {
                                jA = j5;
                            }
                            if ((i4 & 256) != 0) {
                                i8 &= -234881025;
                                xzhVarG = xzd.g(h37Var2);
                            } else {
                                xzhVarG = xzhVar;
                            }
                            i11 = i8;
                            j8 = jA;
                            gjbVar3 = gjbVar4;
                            i12 = 2;
                        } else {
                            h37Var2.X();
                            if ((i4 & 64) != 0) {
                                i8 &= -3670017;
                            }
                            if ((i4 & 128) != 0) {
                                i8 &= -29360129;
                            }
                            if ((i4 & 256) != 0) {
                                i8 &= -234881025;
                            }
                            s17Var14 = s17Var3;
                            i12 = i2;
                            s17Var12 = s17Var5;
                            s17Var13 = s17Var6;
                            i11 = i8;
                            j8 = j5;
                            gjbVar3 = gjbVar;
                            xzhVarG = xzhVar;
                        }
                        h37Var2.s();
                        int i19 = (234881024 & i11) ^ 100663296;
                        int i20 = i12;
                        if (i19 <= 67108864 || !h37Var2.f(xzhVarG)) {
                            i13 = i11;
                            if ((i13 & 100663296) != 67108864) {
                                z = false;
                            }
                            objP = h37Var2.P();
                            z2 = z;
                            jh2 jh2Var = gm3.a;
                            if (!z2 || objP == jh2Var) {
                                objP = new aqb(xzhVarG);
                                h37Var2.n0(objP);
                            }
                            aqbVar = (aqb) objP;
                            long j9 = j4;
                            zF = h37Var2.f(aqbVar) | ((i19 <= 67108864 && h37Var2.f(xzhVarG)) || (i13 & 100663296) == 67108864);
                            objP2 = h37Var2.P();
                            if (zF || objP2 == jh2Var) {
                                objP2 = new y9e(4, aqbVar, xzhVarG);
                                h37Var2.n0(objP2);
                            }
                            gjb gjbVarH = f8g.H(gjbVar3, (e17) objP2);
                            s17 s17Var15 = s17Var7;
                            s17 s17Var16 = s17Var12;
                            s17 s17Var17 = s17Var13;
                            s17 s17Var18 = s17Var14;
                            ck3 ck3VarI = qjh.I(848889571, new m85(i20, 1, s17Var16, ck3Var, s17Var18, s17Var15, aqbVar, s17Var17), h37Var2);
                            int i21 = i13 >> 12;
                            long j10 = j8;
                            yeg.a(gjbVarH, null, j9, j10, 0.0f, 0.0f, ck3VarI, h37Var2, (i21 & 7168) | (i21 & 896) | i18, 114);
                            j6 = j9;
                            h37Var = h37Var2;
                            gjbVar2 = gjbVar3;
                            xzhVar2 = xzhVarG;
                            s17Var10 = s17Var16;
                            s17Var8 = s17Var17;
                            i10 = i20;
                            j7 = j10;
                            s17Var11 = s17Var18;
                            s17Var9 = s17Var15;
                        } else {
                            i13 = i11;
                        }
                        z = true;
                        objP = h37Var2.P();
                        z2 = z;
                        jh2 jh2Var2 = gm3.a;
                        if (!z2) {
                            objP = new aqb(xzhVarG);
                            h37Var2.n0(objP);
                            aqbVar = (aqb) objP;
                            long j92 = j4;
                            if (i19 <= 67108864) {
                                zF = h37Var2.f(aqbVar) | ((i19 <= 67108864 && h37Var2.f(xzhVarG)) || (i13 & 100663296) == 67108864);
                                objP2 = h37Var2.P();
                                if (zF) {
                                    objP2 = new y9e(4, aqbVar, xzhVarG);
                                    h37Var2.n0(objP2);
                                    gjb gjbVarH2 = f8g.H(gjbVar3, (e17) objP2);
                                    s17 s17Var152 = s17Var7;
                                    s17 s17Var162 = s17Var12;
                                    s17 s17Var172 = s17Var13;
                                    s17 s17Var182 = s17Var14;
                                    ck3 ck3VarI2 = qjh.I(848889571, new m85(i20, 1, s17Var162, ck3Var, s17Var182, s17Var152, aqbVar, s17Var172), h37Var2);
                                    int i212 = i13 >> 12;
                                    long j102 = j8;
                                    yeg.a(gjbVarH2, null, j92, j102, 0.0f, 0.0f, ck3VarI2, h37Var2, (i212 & 7168) | (i212 & 896) | i18, 114);
                                    j6 = j92;
                                    h37Var = h37Var2;
                                    gjbVar2 = gjbVar3;
                                    xzhVar2 = xzhVarG;
                                    s17Var10 = s17Var162;
                                    s17Var8 = s17Var172;
                                    i10 = i20;
                                    j7 = j102;
                                    s17Var11 = s17Var182;
                                    s17Var9 = s17Var152;
                                }
                            } else {
                                zF = h37Var2.f(aqbVar) | ((i19 <= 67108864 && h37Var2.f(xzhVarG)) || (i13 & 100663296) == 67108864);
                                objP2 = h37Var2.P();
                                if (zF) {
                                }
                            }
                        }
                    }
                    v9eVarV = h37Var.v();
                    if (v9eVarV == null) {
                        v9eVarV.d = new s17() { // from class: gxe
                            @Override // defpackage.s17
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iT = f0j.T(i3 | 1);
                                f0j.c(gjbVar2, s17Var10, s17Var8, s17Var11, s17Var9, i10, j6, j7, xzhVar2, ck3Var, (im3) obj, iT, i4);
                                return pfh.a;
                            }
                        };
                        return;
                    }
                    return;
                }
                i16 = i5 | 27648;
                s17Var7 = s17Var4;
                i8 = i16 | 196608;
                if ((1572864 & i3) != 0) {
                }
                if ((i3 & 12582912) != 0) {
                }
                int i182 = i9;
                if ((i3 & 100663296) == 0) {
                }
                if ((i3 & 805306368) == 0) {
                }
                if (h37Var2.U(i8 & 1, (i8 & 306783379) == 306783378)) {
                }
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                }
            }
            s17Var6 = s17Var2;
            int i162 = i5 | 3072;
            i7 = i4 & 16;
            if (i7 == 0) {
            }
            s17Var7 = s17Var4;
            i8 = i162 | 196608;
            if ((1572864 & i3) != 0) {
            }
            if ((i3 & 12582912) != 0) {
            }
            int i1822 = i9;
            if ((i3 & 100663296) == 0) {
            }
            if ((i3 & 805306368) == 0) {
            }
            if (h37Var2.U(i8 & 1, (i8 & 306783379) == 306783378)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
            }
        }
        s17Var5 = s17Var;
        i6 = i4 & 4;
        if (i6 == 0) {
        }
        s17Var6 = s17Var2;
        int i1622 = i5 | 3072;
        i7 = i4 & 16;
        if (i7 == 0) {
        }
        s17Var7 = s17Var4;
        i8 = i1622 | 196608;
        if ((1572864 & i3) != 0) {
        }
        if ((i3 & 12582912) != 0) {
        }
        int i18222 = i9;
        if ((i3 & 100663296) == 0) {
        }
        if ((i3 & 805306368) == 0) {
        }
        if (h37Var2.U(i8 & 1, (i8 & 306783379) == 306783378)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void d(int i2, s17 s17Var, ck3 ck3Var, s17 s17Var2, s17 s17Var3, xzh xzhVar, s17 s17Var4, im3 im3Var, int i3) {
        int i4;
        int i5;
        int i6;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-280287501);
        int i7 = i3 | (h37Var.d(i2) ? 4 : 2) | (h37Var.i(s17Var) ? 32 : 16) | (h37Var.i(ck3Var) ? 256 : 128) | (h37Var.i(s17Var2) ? 2048 : 1024) | (h37Var.i(s17Var3) ? 16384 : 8192) | (h37Var.f(xzhVar) ? 131072 : 65536) | (h37Var.i(s17Var4) ? 1048576 : 524288);
        int i8 = 1;
        if (h37Var.U(i7 & 1, (599187 & i7) != 599186)) {
            Object objP = h37Var.P();
            Object obj = gm3.a;
            if (objP == obj) {
                objP = new kxe();
                h37Var.n0(objP);
            }
            kxe kxeVar = (kxe) objP;
            boolean z = (i7 & 112) == 32;
            Object objP2 = h37Var.P();
            if (z || objP2 == obj) {
                objP2 = new ck3(new jxe(3, s17Var), 605195056, true);
                h37Var.n0(objP2);
            }
            s17 s17Var5 = (s17) objP2;
            boolean z2 = (i7 & 7168) == 2048;
            Object objP3 = h37Var.P();
            if (z2 || objP3 == obj) {
                objP3 = new ck3(new jxe(2, s17Var2), 418899191, true);
                h37Var.n0(objP3);
            }
            s17 s17Var6 = (s17) objP3;
            boolean z3 = (57344 & i7) == 16384;
            Object objP4 = h37Var.P();
            if (z3 || objP4 == obj) {
                objP4 = new ck3(new jxe(i8, s17Var3), 338600263, true);
                h37Var.n0(objP4);
            }
            s17 s17Var7 = (s17) objP4;
            boolean z4 = (i7 & 896) == 256;
            Object objP5 = h37Var.P();
            if (z4 || objP5 == obj) {
                i4 = i7;
                objP5 = new ck3(new ixe(ck3Var, kxeVar), -1776388365, true);
                h37Var.n0(objP5);
            } else {
                i4 = i7;
            }
            s17 s17Var8 = (s17) objP5;
            boolean z5 = (i4 & 3670016) == 1048576;
            Object objP6 = h37Var.P();
            if (z5 || objP6 == obj) {
                objP6 = new ck3(new jxe(0, s17Var4), -1731662488, true);
                h37Var.n0(objP6);
            }
            s17 s17Var9 = (s17) objP6;
            boolean zF = ((i4 & 458752) == 131072) | h37Var.f(s17Var5) | h37Var.f(s17Var6) | h37Var.f(s17Var7) | ((i4 & 14) == 4) | h37Var.f(s17Var9) | h37Var.f(s17Var8);
            Object objP7 = h37Var.P();
            if (zF || objP7 == obj) {
                i5 = 1;
                i6 = 0;
                Object gk0Var = new gk0(xzhVar, s17Var5, s17Var6, s17Var7, i2, s17Var9, kxeVar, s17Var8);
                h37Var.n0(gk0Var);
                objP7 = gk0Var;
            } else {
                i5 = 1;
                i6 = 0;
            }
            p54.c(null, (s17) objP7, h37Var, i6, i5);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rt3(i2, s17Var, ck3Var, s17Var2, s17Var3, xzhVar, s17Var4, i3);
        }
    }

    public static final void e(va5 va5Var, k75 k75Var, im3 im3Var, int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1701000192);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? h37Var.f(va5Var) : h37Var.i(va5Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? h37Var.f(k75Var) : h37Var.i(k75Var) ? 32 : 16;
        }
        int i4 = i3;
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            float f2 = va5Var.b + 8.0f;
            djb djbVar = djb.a;
            gjb gjbVarR = bi2.R(djbVar, f2, 0.0f, 2);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            int iS = ih.s(h37Var.T);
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
            az7.Q(h37Var, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(iS);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarF = p54.f(vhc.j(brf.e(brf.c(djbVar, 1.0f), 155.0f), yte.b(12.0f)), f8g.r(4294375158L), lf1.O);
            raa raaVarD = bb2.d(jh2.g, false);
            int iS2 = ih.s(h37Var.T);
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarF);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(iS2, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            gjb gjbVarQ = brf.q(brf.b, 0.0f, 500.0f, 1);
            raa raaVarD2 = bb2.d(jh2.c, false);
            int iS3 = ih.s(h37Var.T);
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, gjbVarQ);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD2);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(iS3, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            sa2.c(R.raw.transfer, null, false, null, h37Var, 384, 10);
            h37Var.r(true);
            h37Var.r(true);
            lk6.f(16.0f, h37Var, 6);
            String strA = mf1.A(h37Var, R.string.soundiiz_start_transfer);
            u1g u1gVar = tm0.a;
            g90 g90Var = new g90(((le3) h37Var.k(u1gVar)).F0, ((le3) h37Var.k(u1gVar)).I0, ((le3) h37Var.k(u1gVar)).H0, ((le3) h37Var.k(u1gVar)).K0, ((le3) h37Var.k(u1gVar)).E);
            boolean z = (i4 & 112) == 32 || ((i4 & 64) != 0 && h37Var.i(k75Var));
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new m43(k75Var);
                h37Var.n0(objP);
            }
            az7.d(brf.c(djbVar, 1.0f), strA, null, null, false, false, g90Var, (c17) ((vg8) objP), h37Var, 6, 60);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jn(va5Var, k75Var, i2, 14);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void f(bq6 bq6Var, Object obj, Object obj2, ex3 ex3Var) {
        zq6 zq6Var;
        if (ex3Var instanceof zq6) {
            zq6Var = (zq6) ex3Var;
            int i2 = zq6Var.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                zq6Var.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                zq6Var = new zq6(ex3Var);
            }
        }
        Object obj3 = zq6Var.l;
        int i3 = zq6Var.m;
        if (i3 == 0) {
            i5e.U(obj3);
            zq6Var.k = obj2;
            zq6Var.m = 1;
            if (bq6Var.emit(obj, zq6Var) == l34.a) {
                return;
            }
        } else if (i3 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return;
        } else {
            obj2 = zq6Var.k;
            i5e.U(obj3);
        }
        throw new r0(obj2);
    }

    public static final void g(List list, Object obj) {
        list.getClass();
        if (obj != null) {
            list.add(obj);
        }
    }

    public static final long h(long j2, long j3) {
        if (j2 != 4611686018427387903L && j2 != -4611686018427387903L) {
            return (j3 == 4611686018427387903L || j3 == -4611686018427387903L) ? j3 : tf0.j(j2 + j3, -4611686018427387903L, 4611686018427387903L);
        }
        if ((-4611686018427387903L >= j3 || j3 >= 4611686018427387903L) && (j3 ^ j2) < 0) {
            return 9223372036854759646L;
        }
        return j2;
    }

    public static final void i(List list, Object obj) {
        list.getClass();
        if (obj != null) {
            list.add(obj);
        }
    }

    public static gjb j(gjb gjbVar, float f2) {
        return gjbVar.f(new hd1(f2));
    }

    public static void k(Context context) {
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=" + cw9.c(context)));
        intent.addFlags(1208483840);
        intent.addFlags(268435456);
        try {
            try {
                context.startActivity(intent);
            } catch (Exception e2) {
                np7.q("LUCIQ-Surveys", "Error: " + e2.getMessage() + " while rating app");
            }
        } catch (ActivityNotFoundException unused) {
            Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=" + cw9.c(context)));
            intent2.addFlags(268435456);
            context.startActivity(intent2);
        }
    }

    public static final double l(int i2, int i3, int i4, int i5, mxe mxeVar) {
        double d2 = i4 / i2;
        double d3 = i5 / i3;
        int iOrdinal = mxeVar.ordinal();
        if (iOrdinal == 0) {
            return Math.max(d2, d3);
        }
        if (iOrdinal == 1) {
            return Math.min(d2, d3);
        }
        mi2.f();
        return 0.0d;
    }

    public static final String m(Context context, PlaylistDomain playlistDomain) {
        String str;
        playlistDomain.getClass();
        PlaylistOwnerDomain playlistOwnerDomain = playlistDomain.A;
        context.getClass();
        Boolean bool = playlistDomain.d;
        Boolean bool2 = Boolean.FALSE;
        if (p58.d(bool, bool2) && p58.d(playlistDomain.i, bool2)) {
            str = playlistOwnerDomain != null ? playlistOwnerDomain.b : null;
            String string = context.getString(R.string.playlist_private_by, str != null ? str : "");
            string.getClass();
            return string;
        }
        if (bvj.H(bool)) {
            str = playlistOwnerDomain != null ? playlistOwnerDomain.b : null;
            String string2 = context.getString(R.string.playlist_collaborative_by, str != null ? str : "");
            string2.getClass();
            return string2;
        }
        str = playlistOwnerDomain != null ? playlistOwnerDomain.b : null;
        String string3 = context.getString(R.string.playlist_public_by, str != null ? str : "");
        string3.getClass();
        return string3;
    }

    public static final pwe n(x64 x64Var) {
        pwe pweVar;
        x64Var.getClass();
        ywe yweVar = (ywe) x64Var.a(c);
        Bundle bundle = null;
        if (yweVar == null) {
            lg0.h("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
            return null;
        }
        eth ethVar = (eth) x64Var.a(d);
        if (ethVar == null) {
            lg0.h("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
            return null;
        }
        Bundle bundle2 = (Bundle) x64Var.a(e);
        String str = (String) x64Var.a(kw9.d);
        if (str == null) {
            lg0.h("CreationExtras must have a value by `VIEW_MODEL_KEY`");
            return null;
        }
        vwe vweVarB = yweVar.getSavedStateRegistry().b("androidx.lifecycle.internal.SavedStateHandlesProvider");
        swe sweVar = vweVarB instanceof swe ? (swe) vweVarB : null;
        if (sweVar == null) {
            lii.j("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
            return null;
        }
        LinkedHashMap linkedHashMap = G(ethVar).Y;
        pwe pweVar2 = (pwe) linkedHashMap.get(str);
        if (pweVar2 != null) {
            return pweVar2;
        }
        sweVar.b();
        Bundle bundle3 = sweVar.c;
        if (bundle3 != null && bundle3.containsKey(str)) {
            Bundle bundle4 = bundle3.getBundle(str);
            if (bundle4 == null) {
                bundle4 = tse.h((qgc[]) Arrays.copyOf(new qgc[0], 0));
            }
            bundle3.remove(str);
            if (bundle3.isEmpty()) {
                sweVar.c = null;
            }
            bundle = bundle4;
        }
        if (bundle != null) {
            bundle2 = bundle;
        }
        if (bundle2 == null) {
            pweVar = new pwe();
        } else {
            ClassLoader classLoader = pwe.class.getClassLoader();
            classLoader.getClass();
            bundle2.setClassLoader(classLoader);
            m7a m7aVar = new m7a(bundle2.size());
            for (String str2 : bundle2.keySet()) {
                str2.getClass();
                m7aVar.put(str2, bundle2.get(str2));
            }
            pweVar = new pwe(m7aVar.c());
        }
        linkedHashMap.put(str, pweVar);
        return pweVar;
    }

    public static final String o(Context context, PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        context.getClass();
        PlaylistOwnerDomain playlistOwnerDomain = playlistDomain.A;
        if (playlistOwnerDomain != null) {
            return context.getResources().getString(R.string.playlist_by_list, playlistOwnerDomain.b);
        }
        return null;
    }

    public static final String p(Context context, PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        context.getClass();
        Integer num = playlistDomain.b;
        if (num != null) {
            return context.getString(R.string.widget_playlists_content_subtitle, num, drd.u(context, (int) rbj.X(playlistDomain.g)));
        }
        return null;
    }

    public static final long q(long j2) {
        long j3 = (j2 << 1) + 1;
        fm5.b.getClass();
        int i2 = hm5.a;
        return j3;
    }

    public static final void r(ywe yweVar) {
        tf9 tf9VarB = yweVar.getLifecycle().b();
        if (tf9VarB != tf9.b && tf9VarB != tf9.c) {
            lg0.h("Failed requirement.");
        } else if (yweVar.getSavedStateRegistry().b("androidx.lifecycle.internal.SavedStateHandlesProvider") == null) {
            swe sweVar = new swe(yweVar.getSavedStateRegistry(), (eth) yweVar);
            yweVar.getSavedStateRegistry().c("androidx.lifecycle.internal.SavedStateHandlesProvider", sweVar);
            yweVar.getLifecycle().a(new nae(2, sweVar));
        }
    }

    public static byte[] s(long j2) {
        byte[] bArrCopyOf = new byte[0];
        while (j2 > 127) {
            int length = bArrCopyOf.length;
            bArrCopyOf = Arrays.copyOf(bArrCopyOf, length + 1);
            bArrCopyOf[length] = (byte) ((127 & j2) | 128);
            j2 >>>= 7;
        }
        int length2 = bArrCopyOf.length;
        byte[] bArrCopyOf2 = Arrays.copyOf(bArrCopyOf, length2 + 1);
        bArrCopyOf2[length2] = (byte) (j2 & 127);
        return bArrCopyOf2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x01be, code lost:
    
        if (defpackage.p58.d(r10, r1) == false) goto L82;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x018d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList t(View view, List list, int i2, int i3, String str) {
        list.getClass();
        str.getClass();
        String str2 = str + '.' + i3;
        ArrayList arrayList = new ArrayList();
        if (view != null) {
            int i4 = 0;
            if (i2 >= list.size()) {
                arrayList.add(new jd3(view, str2));
            } else {
                ljc ljcVar = (ljc) list.get(i2);
                if (p58.d(ljcVar.a(), "..")) {
                    ViewParent parent = view.getParent();
                    if (parent instanceof ViewGroup) {
                        ArrayList arrayListU = u((ViewGroup) parent);
                        int size = arrayListU.size();
                        while (i4 < size) {
                            arrayList.addAll(t((View) arrayListU.get(i4), list, i2 + 1, i4, str2));
                            i4++;
                        }
                    }
                } else {
                    if (p58.d(ljcVar.a(), ".")) {
                        arrayList.add(new jd3(view, str2));
                        return arrayList;
                    }
                    if (ljcVar.e() == -1 || i3 == ljcVar.e()) {
                        if (!p58.d(view.getClass().getCanonicalName(), ljcVar.a())) {
                            String strA = ljcVar.a();
                            Pattern patternCompile = Pattern.compile(".*android\\..*");
                            patternCompile.getClass();
                            strA.getClass();
                            if (patternCompile.matcher(strA).matches()) {
                                List listT0 = o8g.T0(ljcVar.a(), new String[]{"."}, 0, 6);
                                if (!listT0.isEmpty()) {
                                    if (view.getClass().getSimpleName().equals((String) listT0.get(listT0.size() - 1))) {
                                        if ((ljcVar.f() & qt8.q(1)) <= 0 || ljcVar.d() == view.getId()) {
                                            if ((ljcVar.f() & qt8.q(2)) > 0) {
                                                String strH = ljcVar.h();
                                                String strJ = ksh.j(view);
                                                String strE = mnh.e(mnh.Q(strJ));
                                                if (p58.d(strH, strJ) || p58.d(strH, strE)) {
                                                    if ((ljcVar.f() & qt8.q(4)) > 0) {
                                                        String strB = ljcVar.b();
                                                        String string = view.getContentDescription() == null ? "" : view.getContentDescription().toString();
                                                        String strE2 = mnh.e(mnh.Q(string));
                                                        if (p58.d(strB, string) || p58.d(strB, strE2)) {
                                                            if ((ljcVar.f() & qt8.q(5)) > 0) {
                                                                String strC = ljcVar.c();
                                                                String strH2 = ksh.h(view);
                                                                String strE3 = mnh.e(mnh.Q(strH2));
                                                                if (p58.d(strC, strH2) || p58.d(strC, strE3)) {
                                                                    if ((ljcVar.f() & qt8.q(3)) > 0) {
                                                                        String strG = ljcVar.g();
                                                                        String string2 = view.getTag() != null ? view.getTag().toString() : "";
                                                                        String strE4 = mnh.e(mnh.Q(string2));
                                                                        if (!p58.d(strG, string2)) {
                                                                        }
                                                                    }
                                                                    if (i2 == list.size() - 1) {
                                                                        arrayList.add(new jd3(view, str2));
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            if (view instanceof ViewGroup) {
                ArrayList arrayListU2 = u((ViewGroup) view);
                int size2 = arrayListU2.size();
                while (i4 < size2) {
                    arrayList.addAll(t((View) arrayListU2.get(i4), list, i2 + 1, i4, str2));
                    i4++;
                }
            }
        }
        return arrayList;
    }

    public static ArrayList u(ViewGroup viewGroup) {
        ArrayList arrayList = new ArrayList();
        int childCount = viewGroup.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = viewGroup.getChildAt(i2);
            if (childAt.getVisibility() == 0) {
                arrayList.add(childAt);
            }
        }
        return arrayList;
    }

    public static String v(Context context, long j2) {
        return new SimpleDateFormat(DateFormat.is24HourFormat(context) ? "dd-MMM HH:mm" : "dd-MMM hh:mm a", moi.E(context)).format(Long.valueOf(j2 * 1000));
    }

    public static Application w(Context context) {
        if (context instanceof Application) {
            return (Application) context;
        }
        Context baseContext = context;
        while (baseContext instanceof ContextWrapper) {
            baseContext = ((ContextWrapper) baseContext).getBaseContext();
            if (baseContext instanceof Application) {
                return (Application) baseContext;
            }
        }
        hl6.l(context, "Could not find an Application in the given context: ");
        return null;
    }

    public static long x() {
        return System.currentTimeMillis() / 1000;
    }

    public static final String y(Context context, PlaylistDomain playlistDomain) {
        Object next;
        playlistDomain.getClass();
        context.getClass();
        List list = playlistDomain.H;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                TagDomain tagDomain = (TagDomain) next;
                if (tagDomain.g && !o8g.G0(tagDomain.f)) {
                    break;
                }
            }
            TagDomain tagDomain2 = (TagDomain) next;
            if (tagDomain2 != null) {
                return F(context, tagDomain2.f);
            }
        }
        return null;
    }

    public static final String z(PlaylistDomain playlistDomain) {
        Object next;
        String str;
        playlistDomain.getClass();
        List list = playlistDomain.H;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                TagDomain tagDomain = (TagDomain) next;
                if (tagDomain.g && (str = tagDomain.e) != null && !o8g.G0(str)) {
                    break;
                }
            }
            TagDomain tagDomain2 = (TagDomain) next;
            if (tagDomain2 != null) {
                return tagDomain2.e;
            }
        }
        return null;
    }
}
