package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import io.didomi.sdk.R;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class vy8 {
    public static final yr7 a = yr7.B("android.media.metadata.TITLE", "android.media.metadata.ARTIST", "android.media.metadata.DURATION", "android.media.metadata.ALBUM", "android.media.metadata.AUTHOR", "android.media.metadata.WRITER", "android.media.metadata.COMPOSER", "android.media.metadata.COMPILATION", "android.media.metadata.DATE", "android.media.metadata.YEAR", "android.media.metadata.GENRE", "android.media.metadata.TRACK_NUMBER", "android.media.metadata.NUM_TRACKS", "android.media.metadata.DISC_NUMBER", "android.media.metadata.ALBUM_ARTIST", "android.media.metadata.ART", "android.media.metadata.ART_URI", "android.media.metadata.ALBUM_ART", "android.media.metadata.ALBUM_ART_URI", "android.media.metadata.USER_RATING", "android.media.metadata.RATING", "android.media.metadata.DISPLAY_TITLE", "android.media.metadata.DISPLAY_SUBTITLE", "android.media.metadata.DISPLAY_DESCRIPTION", "android.media.metadata.DISPLAY_ICON", "android.media.metadata.DISPLAY_ICON_URI", "android.media.metadata.MEDIA_ID", "android.media.metadata.MEDIA_URI", "android.media.metadata.BT_FOLDER_TYPE", "android.media.metadata.ADVERTISEMENT", "android.media.metadata.DOWNLOAD_STATUS", "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT");

    public static bca a(fka fkaVar, Bitmap bitmap) {
        dga dgaVarI = i(fkaVar, bitmap);
        oma omaVar = fkaVar.d;
        Boolean bool = omaVar.r;
        int i = (bool == null || !bool.booleanValue()) ? 0 : 1;
        Boolean bool2 = omaVar.s;
        if (bool2 != null && bool2.booleanValue()) {
            i |= 2;
        }
        return new bca(dgaVarI, i);
    }

    public static long b(brc brcVar, pma pmaVar, long j) {
        long j2 = brcVar == null ? 0L : brcVar.c;
        long jC = c(brcVar, pmaVar, j);
        long jD = d(pmaVar);
        return jD == -9223372036854775807L ? Math.max(jC, j2) : hnh.j(j2, jC, jD);
    }

    public static long c(brc brcVar, pma pmaVar, long j) {
        if (brcVar == null) {
            return 0L;
        }
        long jMax = brcVar.b;
        if (brcVar.a == 3) {
            jMax = Math.max(0L, jMax + ((long) (brcVar.d * ((j == -9223372036854775807L ? null : Long.valueOf(j)) != null ? r4.longValue() : SystemClock.elapsedRealtime() - brcVar.h))));
        }
        long j2 = jMax;
        long jD = d(pmaVar);
        return jD == -9223372036854775807L ? Math.max(0L, j2) : hnh.j(j2, 0L, jD);
    }

    public static long d(pma pmaVar) {
        if (pmaVar == null || !pmaVar.a.containsKey("android.media.metadata.DURATION")) {
            return -9223372036854775807L;
        }
        long jA = pmaVar.a("android.media.metadata.DURATION");
        if (jA <= 0) {
            return -9223372036854775807L;
        }
        return jA;
    }

    public static long e(int i) {
        switch (i) {
            case 0:
                return 0L;
            case 1:
                return 1L;
            case 2:
                return 2L;
            case 3:
                return 3L;
            case 4:
                return 4L;
            case 5:
                return 5L;
            case 6:
                return 6L;
            default:
                lg0.h(tc2.n(i, "Unrecognized FolderType: "));
                return 0L;
        }
    }

    public static int f(long j) {
        if (j == 0) {
            return 0;
        }
        if (j == 1) {
            return 1;
        }
        if (j == 2) {
            return 2;
        }
        if (j == 3) {
            return 3;
        }
        if (j == 4) {
            return 4;
        }
        if (j == 5) {
            return 5;
        }
        return j == 6 ? 6 : 0;
    }

    public static int g(int i) {
        if (i == -110) {
            return 8;
        }
        if (i == -109) {
            return 11;
        }
        if (i == -6) {
            return 2;
        }
        if (i == -2) {
            return 1;
        }
        if (i == 1) {
            return 10;
        }
        switch (i) {
            case -107:
                return 9;
            case -106:
                return 7;
            case -105:
                return 6;
            case -104:
                return 5;
            case -103:
                return 4;
            case -102:
                return 3;
            default:
                return 0;
        }
    }

    public static uka h(Context context, Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        try {
            bundle.setClassLoader(context.getClassLoader());
            int i = bundle.getInt("androidx.media.MediaBrowserCompat.Extras.KEY_ROOT_CHILDREN_SUPPORTED_FLAGS", -1);
            if (i >= 0) {
                bundle.remove("androidx.media.MediaBrowserCompat.Extras.KEY_ROOT_CHILDREN_SUPPORTED_FLAGS");
                boolean z = true;
                if (i != 1) {
                    z = false;
                }
                bundle.putBoolean("androidx.media3.session.LibraryParams.Extras.KEY_ROOT_CHILDREN_BROWSABLE_ONLY", z);
            }
            Bundle bundle2 = Bundle.EMPTY;
            return new uka(bundle, bundle.getBoolean("android.service.media.extra.RECENT"), bundle.getBoolean("android.service.media.extra.OFFLINE"), bundle.getBoolean("android.service.media.extra.SUGGESTED"));
        } catch (Exception unused) {
            Bundle bundle3 = Bundle.EMPTY;
            return new uka(bundle, false, false, false);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static dga i(fka fkaVar, Bitmap bitmap) {
        int i;
        CharSequence charSequence;
        String str = fkaVar.a.equals("") ? null : fkaVar.a;
        oma omaVar = fkaVar.d;
        Bitmap bitmap2 = bitmap != null ? bitmap : null;
        Bundle bundle = omaVar.K;
        CharSequence charSequence2 = omaVar.a;
        CharSequence charSequence3 = omaVar.g;
        CharSequence charSequence4 = omaVar.f;
        ir7 ir7Var = omaVar.L;
        Integer num = omaVar.J;
        Integer num2 = omaVar.q;
        if (bundle != null) {
            bundle = new Bundle(bundle);
        }
        boolean z = (num2 == null || num2.intValue() == -1) ? false : true;
        boolean z2 = num != null;
        if (z || z2) {
            if (bundle == null) {
                bundle = new Bundle();
            }
            if (z) {
                num2.getClass();
                i = 0;
                bundle.putLong("android.media.extra.BT_FOLDER_TYPE", e(num2.intValue()));
            } else {
                i = 0;
            }
            if (z2) {
                num.getClass();
                bundle.putLong("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT", num.intValue());
            }
        } else {
            i = 0;
        }
        if (!ir7Var.isEmpty()) {
            if (bundle == null) {
                bundle = new Bundle();
            }
            bundle.putStringArrayList("androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST", new ArrayList<>(ir7Var));
        }
        CharSequence charSequence5 = omaVar.e;
        if (charSequence5 != null) {
            if (bundle == null) {
                bundle = new Bundle();
            }
            bundle.putCharSequence("androidx.media3.mediadescriptioncompat.title", charSequence2);
        } else {
            int i2 = 3;
            CharSequence[] charSequenceArr = new CharSequence[3];
            int i3 = i;
            int i4 = i3;
            while (true) {
                int i5 = 2;
                if (i3 < i2) {
                    String[] strArr = pma.e;
                    if (i4 < strArr.length) {
                        int i6 = i4 + 1;
                        String str2 = strArr[i4];
                        str2.getClass();
                        switch (str2.hashCode()) {
                            case -1853648227:
                                if (!str2.equals("android.media.metadata.ARTIST")) {
                                    i5 = -1;
                                    break;
                                } else {
                                    i5 = i;
                                    break;
                                }
                            case -1850878751:
                                if (str2.equals("android.media.metadata.AUTHOR")) {
                                    i5 = 1;
                                    break;
                                }
                                break;
                            case -1224124471:
                                if (!str2.equals("android.media.metadata.WRITER")) {
                                }
                                break;
                            case 194702059:
                                if (str2.equals("android.media.metadata.DISPLAY_SUBTITLE")) {
                                    i5 = 3;
                                    break;
                                }
                                break;
                            case 1058837545:
                                if (str2.equals("android.media.metadata.DISPLAY_DESCRIPTION")) {
                                    i5 = 4;
                                    break;
                                }
                                break;
                            case 1684534006:
                                if (str2.equals("android.media.metadata.COMPOSER")) {
                                    i5 = 5;
                                    break;
                                }
                                break;
                            case 1879671865:
                                if (str2.equals("android.media.metadata.ALBUM")) {
                                    i5 = 6;
                                    break;
                                }
                                break;
                            case 1897146402:
                                if (str2.equals("android.media.metadata.TITLE")) {
                                    i5 = 7;
                                    break;
                                }
                                break;
                            case 1965214221:
                                if (str2.equals("android.media.metadata.ALBUM_ARTIST")) {
                                    i5 = 8;
                                    break;
                                }
                                break;
                        }
                        switch (i5) {
                            case 0:
                                charSequence = omaVar.b;
                                break;
                            case 1:
                            default:
                                charSequence = null;
                                break;
                            case 2:
                                charSequence = omaVar.A;
                                break;
                            case 3:
                                charSequence = charSequence4;
                                break;
                            case 4:
                                charSequence = charSequence3;
                                break;
                            case 5:
                                charSequence = omaVar.B;
                                break;
                            case 6:
                                charSequence = omaVar.c;
                                break;
                            case 7:
                                charSequence = charSequence2;
                                break;
                            case 8:
                                charSequence = omaVar.d;
                                break;
                        }
                        if (!TextUtils.isEmpty(charSequence)) {
                            charSequenceArr[i3] = charSequence;
                            i3++;
                        }
                        i4 = i6;
                        i2 = 3;
                    }
                }
            }
            charSequence5 = charSequenceArr[i];
            charSequence4 = charSequenceArr[1];
            charSequence3 = charSequenceArr[2];
        }
        return new dga(str, charSequence5, charSequence4, charSequence3, bitmap2, omaVar.n, bundle, fkaVar.f.a);
    }

    public static fka j(dga dgaVar) throws IOException {
        dgaVar.getClass();
        String str = dgaVar.a;
        tja tjaVar = new tja();
        dr7 dr7Var = ir7.b;
        xee xeeVar = xee.e;
        List list = Collections.EMPTY_LIST;
        yja yjaVar = new yja();
        bka bkaVar = bka.d;
        if (str == null) {
            str = "";
        }
        String str2 = str;
        s38 s38Var = new s38(4);
        s38Var.b = dgaVar.i;
        bka bkaVar2 = new bka(s38Var);
        oma omaVarL = l(dgaVar, 0);
        vja vjaVar = new vja(tjaVar);
        zja zjaVar = new zja(yjaVar);
        if (omaVarL == null) {
            omaVarL = oma.M;
        }
        return new fka(str2, vjaVar, null, zjaVar, omaVarL, bkaVar2);
    }

    public static fka k(String str, pma pmaVar, int i) throws IOException {
        bka bkaVar;
        tja tjaVar = new tja();
        dr7 dr7Var = ir7.b;
        xee xeeVar = xee.e;
        List list = Collections.EMPTY_LIST;
        xee xeeVar2 = xee.e;
        yja yjaVar = new yja();
        bka bkaVar2 = bka.d;
        if (str == null) {
            str = null;
        }
        CharSequence charSequence = pmaVar.a.getCharSequence("android.media.metadata.MEDIA_URI");
        String string = charSequence != null ? charSequence.toString() : null;
        if (string != null) {
            s38 s38Var = new s38(4);
            s38Var.b = Uri.parse(string);
            bkaVar = new bka(s38Var);
        } else {
            bkaVar = bkaVar2;
        }
        oma omaVarM = m(pmaVar, i);
        if (str == null) {
            str = "";
        }
        String str2 = str;
        vja vjaVar = new vja(tjaVar);
        zja zjaVar = new zja(yjaVar);
        if (omaVarM == null) {
            omaVarM = oma.M;
        }
        return new fka(str2, vjaVar, null, zjaVar, omaVarM, bkaVar);
    }

    public static oma l(dga dgaVar, int i) throws IOException {
        byte[] bArr;
        if (dgaVar == null) {
            return oma.M;
        }
        CharSequence charSequence = dgaVar.b;
        mma mmaVar = new mma();
        mmaVar.f = dgaVar.c;
        mmaVar.g = dgaVar.d;
        mmaVar.n = dgaVar.g;
        mmaVar.i = q(c6e.n(i));
        Bitmap bitmap = dgaVar.e;
        if (bitmap == null) {
            bArr = null;
        } else {
            if (dgaVar.f == null) {
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        bitmap.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream);
                        dgaVar.f = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                    } finally {
                    }
                } catch (IOException e) {
                    ng0.I("MediaDescriptionCompat", "Failed to compress MediaDescriptionCompat artwork", e);
                }
            }
            bArr = dgaVar.f;
        }
        if (bArr != null) {
            mmaVar.b(bArr, 3);
        }
        Bundle bundle = dgaVar.h;
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : null;
        if (bundle2 != null && bundle2.containsKey("android.media.extra.BT_FOLDER_TYPE")) {
            mmaVar.q = Integer.valueOf(f(bundle2.getLong("android.media.extra.BT_FOLDER_TYPE")));
            bundle2.remove("android.media.extra.BT_FOLDER_TYPE");
        }
        mmaVar.r = Boolean.FALSE;
        if (bundle2 != null && bundle2.containsKey("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT")) {
            mmaVar.I = Integer.valueOf((int) bundle2.getLong("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"));
            bundle2.remove("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT");
        }
        if (bundle2 != null && bundle2.containsKey("androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST")) {
            ArrayList<String> stringArrayList = bundle2.getStringArrayList("androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST");
            stringArrayList.getClass();
            mmaVar.K = ir7.A(ir7.A(stringArrayList));
        }
        if (bundle2 == null || !bundle2.containsKey("androidx.media3.mediadescriptioncompat.title")) {
            mmaVar.a = charSequence;
        } else {
            mmaVar.a = bundle2.getCharSequence("androidx.media3.mediadescriptioncompat.title");
            mmaVar.e = charSequence;
            bundle2.remove("androidx.media3.mediadescriptioncompat.title");
        }
        if (bundle2 != null && !bundle2.isEmpty()) {
            mmaVar.J = bundle2;
        }
        mmaVar.s = Boolean.TRUE;
        return new oma(mmaVar);
    }

    public static oma m(pma pmaVar, int i) throws IOException {
        CharSequence charSequence;
        CharSequence charSequence2;
        c6e c6eVarA;
        c6e c6eVarA2;
        String string;
        if (pmaVar == null) {
            return oma.M;
        }
        Bundle bundle = pmaVar.a;
        mma mmaVar = new mma();
        CharSequence charSequence3 = bundle.getCharSequence("android.media.metadata.DISPLAY_TITLE");
        if (charSequence3 != null) {
            charSequence2 = bundle.getCharSequence("android.media.metadata.DISPLAY_SUBTITLE");
            charSequence = bundle.getCharSequence("android.media.metadata.DISPLAY_DESCRIPTION");
        } else {
            CharSequence[] charSequenceArr = new CharSequence[3];
            int i2 = 0;
            int i3 = 0;
            while (i2 < 3) {
                String[] strArr = pma.e;
                if (i3 >= strArr.length) {
                    break;
                }
                int i4 = i3 + 1;
                CharSequence charSequence4 = bundle.getCharSequence(strArr[i3]);
                if (!TextUtils.isEmpty(charSequence4)) {
                    charSequenceArr[i2] = charSequence4;
                    i2++;
                }
                i3 = i4;
            }
            CharSequence charSequence5 = charSequenceArr[0];
            CharSequence charSequence6 = charSequenceArr[1];
            charSequence = charSequenceArr[2];
            charSequence3 = charSequence5;
            charSequence2 = charSequence6;
        }
        CharSequence charSequence7 = bundle.getCharSequence("android.media.metadata.TITLE");
        if (charSequence7 == null) {
            charSequence7 = charSequence3;
        }
        mmaVar.a = charSequence7;
        mmaVar.e = charSequence3;
        mmaVar.f = charSequence2;
        mmaVar.g = charSequence;
        mmaVar.b = bundle.getCharSequence("android.media.metadata.ARTIST");
        mmaVar.c = bundle.getCharSequence("android.media.metadata.ALBUM");
        mmaVar.d = bundle.getCharSequence("android.media.metadata.ALBUM_ARTIST");
        byte[] bArr = null;
        try {
            c6eVarA = c6e.a(bundle.getParcelable("android.media.metadata.RATING"));
        } catch (Exception e) {
            ng0.I("MediaMetadata", "Failed to retrieve a key as Rating.", e);
            c6eVarA = null;
        }
        mmaVar.j = q(c6eVarA);
        if (bundle.containsKey("android.media.metadata.DURATION")) {
            long jA = pmaVar.a("android.media.metadata.DURATION");
            if (jA >= 0) {
                mmaVar.c(Long.valueOf(jA));
            }
        }
        try {
            c6eVarA2 = c6e.a(bundle.getParcelable("android.media.metadata.USER_RATING"));
        } catch (Exception e2) {
            ng0.I("MediaMetadata", "Failed to retrieve a key as Rating.", e2);
            c6eVarA2 = null;
        }
        b6e b6eVarQ = q(c6eVarA2);
        if (b6eVarQ != null) {
            mmaVar.i = b6eVarQ;
        } else {
            mmaVar.i = q(c6e.n(i));
        }
        if (bundle.containsKey("android.media.metadata.YEAR")) {
            mmaVar.t = Integer.valueOf((int) pmaVar.a("android.media.metadata.YEAR"));
        }
        String[] strArr2 = {"android.media.metadata.DISPLAY_ICON_URI", "android.media.metadata.ALBUM_ART_URI", "android.media.metadata.ART_URI"};
        int i5 = 0;
        while (true) {
            if (i5 >= 3) {
                break;
            }
            String str = strArr2[i5];
            if (bundle.containsKey(str)) {
                CharSequence charSequence8 = bundle.getCharSequence(str);
                if (charSequence8 != null) {
                    string = charSequence8.toString();
                }
            } else {
                i5++;
            }
        }
        string = null;
        Uri uri = string != null ? Uri.parse(string) : null;
        if (uri != null) {
            mmaVar.n = uri;
        }
        Bitmap bitmapB = pmaVar.b();
        if (bitmapB != null) {
            if (pmaVar.c == null) {
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        bitmapB.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream);
                        pmaVar.c = byteArrayOutputStream.toByteArray();
                        byteArrayOutputStream.close();
                    } finally {
                    }
                } catch (IOException e3) {
                    ng0.I("MediaMetadata", "Failed to compress MediaMetadataCompat artwork", e3);
                }
            }
            bArr = pmaVar.c;
        }
        if (bArr != null) {
            mmaVar.b(bArr, 3);
        }
        boolean zContainsKey = bundle.containsKey("android.media.metadata.BT_FOLDER_TYPE");
        mmaVar.r = Boolean.valueOf(zContainsKey);
        if (zContainsKey) {
            mmaVar.q = Integer.valueOf(f(pmaVar.a("android.media.metadata.BT_FOLDER_TYPE")));
        }
        if (bundle.containsKey("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT")) {
            mmaVar.I = Integer.valueOf((int) pmaVar.a("androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"));
        }
        mmaVar.s = Boolean.TRUE;
        Bundle bundle2 = new Bundle(bundle);
        xfh it = a.iterator();
        while (it.hasNext()) {
            bundle2.remove((String) it.next());
        }
        if (!bundle2.isEmpty()) {
            mmaVar.J = bundle2;
        }
        return new oma(mmaVar);
    }

    public static pma n(oma omaVar, String str, Uri uri, long j, Bitmap bitmap) {
        Long l;
        h87 h87Var = new h87(12);
        h87Var.B("android.media.metadata.MEDIA_ID", str);
        CharSequence charSequence = omaVar.a;
        Bundle bundle = omaVar.K;
        Integer num = omaVar.q;
        Uri uri2 = omaVar.n;
        if (charSequence != null) {
            h87Var.C(charSequence, "android.media.metadata.TITLE");
        }
        CharSequence charSequence2 = omaVar.e;
        if (charSequence2 != null) {
            h87Var.C(charSequence2, "android.media.metadata.DISPLAY_TITLE");
        }
        CharSequence charSequence3 = omaVar.f;
        if (charSequence3 != null) {
            h87Var.C(charSequence3, "android.media.metadata.DISPLAY_SUBTITLE");
        }
        CharSequence charSequence4 = omaVar.g;
        if (charSequence4 != null) {
            h87Var.C(charSequence4, "android.media.metadata.DISPLAY_DESCRIPTION");
        }
        CharSequence charSequence5 = omaVar.b;
        if (charSequence5 != null) {
            h87Var.C(charSequence5, "android.media.metadata.ARTIST");
        }
        CharSequence charSequence6 = omaVar.c;
        if (charSequence6 != null) {
            h87Var.C(charSequence6, "android.media.metadata.ALBUM");
        }
        CharSequence charSequence7 = omaVar.d;
        if (charSequence7 != null) {
            h87Var.C(charSequence7, "android.media.metadata.ALBUM_ARTIST");
        }
        if (omaVar.u != null) {
            h87Var.z(r7.intValue(), "android.media.metadata.YEAR");
        }
        CharSequence charSequence8 = omaVar.A;
        if (charSequence8 != null) {
            h87Var.C(charSequence8, "android.media.metadata.WRITER");
        }
        CharSequence charSequence9 = omaVar.B;
        if (charSequence9 != null) {
            h87Var.C(charSequence9, "android.media.metadata.COMPOSER");
        }
        if (uri != null) {
            h87Var.B("android.media.metadata.MEDIA_URI", uri.toString());
        }
        if (uri2 != null) {
            h87Var.B("android.media.metadata.DISPLAY_ICON_URI", uri2.toString());
            h87Var.B("android.media.metadata.ALBUM_ART_URI", uri2.toString());
            h87Var.B("android.media.metadata.ART_URI", uri2.toString());
        }
        if (bitmap != null) {
            h87Var.v("android.media.metadata.DISPLAY_ICON", bitmap);
            h87Var.v("android.media.metadata.ALBUM_ART", bitmap);
        }
        if (num != null && num.intValue() != -1) {
            h87Var.z(e(num.intValue()), "android.media.metadata.BT_FOLDER_TYPE");
        }
        if (j == -9223372036854775807L && (l = omaVar.h) != null) {
            j = l.longValue();
        }
        if (j == -9223372036854775807L) {
            j = -1;
        }
        h87Var.z(j, "android.media.metadata.DURATION");
        c6e c6eVarR = r(omaVar.i);
        if (c6eVarR != null) {
            h87Var.A("android.media.metadata.USER_RATING", c6eVarR);
        }
        c6e c6eVarR2 = r(omaVar.j);
        if (c6eVarR2 != null) {
            h87Var.A("android.media.metadata.RATING", c6eVarR2);
        }
        if (omaVar.J != null) {
            h87Var.z(r6.intValue(), "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT");
        }
        if (bundle != null) {
            for (String str2 : bundle.keySet()) {
                Object obj = bundle.get(str2);
                if (obj == null || (obj instanceof CharSequence)) {
                    h87Var.C((CharSequence) obj, str2);
                } else if ((obj instanceof Byte) || (obj instanceof Short) || (obj instanceof Integer) || (obj instanceof Long)) {
                    h87Var.z(((Number) obj).longValue(), str2);
                }
            }
        }
        return new pma((Bundle) h87Var.b);
    }

    public static hqc o(brc brcVar, Context context) {
        if (brcVar != null) {
            int i = brcVar.f;
            if (brcVar.a == 7) {
                CharSequence charSequenceX = brcVar.g;
                if (charSequenceX == null) {
                    charSequenceX = x(context, t(i));
                }
                Bundle bundle = brcVar.k;
                String string = charSequenceX != null ? charSequenceX.toString() : null;
                int iT = t(i);
                if (iT == -5) {
                    iT = 2000;
                } else if (iT == -1) {
                    iT = 1000;
                }
                int i2 = iT;
                if (bundle == null) {
                    bundle = Bundle.EMPTY;
                }
                return new hqc(string, null, i2, bundle, SystemClock.elapsedRealtime());
            }
        }
        return null;
    }

    public static int p(int i) {
        if (i == 0) {
            return 0;
        }
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                ng0.H("LegacyConversions", "Unrecognized RepeatMode: " + i + " was converted to `PlaybackStateCompat.REPEAT_MODE_NONE`");
                return 0;
            }
        }
        return i2;
    }

    public static b6e q(c6e c6eVar) {
        if (c6eVar == null) {
            return null;
        }
        switch (c6eVar.e()) {
            case 1:
                return c6eVar.h() ? new mf7(c6eVar.g()) : new mf7();
            case 2:
                return c6eVar.h() ? new hrg(c6eVar.i()) : new hrg();
            case 3:
                return c6eVar.h() ? new e0g(3, c6eVar.f()) : new e0g(3);
            case 4:
                return c6eVar.h() ? new e0g(4, c6eVar.f()) : new e0g(4);
            case 5:
                return c6eVar.h() ? new e0g(5, c6eVar.f()) : new e0g(5);
            case 6:
                return c6eVar.h() ? new glc(c6eVar.b()) : new glc();
            default:
                return null;
        }
    }

    public static c6e r(b6e b6eVar) {
        if (b6eVar == null) {
            return null;
        }
        int iW = w(b6eVar);
        if (!b6eVar.b()) {
            return c6e.n(iW);
        }
        switch (iW) {
            case 1:
                return c6e.j(((mf7) b6eVar).c);
            case 2:
                return c6e.m(((hrg) b6eVar).c);
            case 3:
            case 4:
            case 5:
                return c6e.l(iW, ((e0g) b6eVar).c);
            case 6:
                return c6e.k(((glc) b6eVar).b);
            default:
                return null;
        }
    }

    public static int s(int i) {
        if (i == -1 || i == 0) {
            return 0;
        }
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2 && i != 3) {
                ng0.H("LegacyConversions", "Unrecognized PlaybackStateCompat.RepeatMode: " + i + " was converted to `Player.REPEAT_MODE_OFF`");
                return 0;
            }
        }
        return i2;
    }

    public static int t(int i) {
        switch (i) {
            case 1:
                return -2;
            case 2:
                return -6;
            case 3:
                return -102;
            case 4:
                return -103;
            case 5:
                return -104;
            case 6:
                return -105;
            case 7:
                return -106;
            case 8:
                return -110;
            case 9:
                return -107;
            case 10:
                return 1;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return -109;
            default:
                return -1;
        }
    }

    public static boolean u(int i) {
        if (i == -1 || i == 0) {
            return false;
        }
        if (i == 1 || i == 2) {
            return true;
        }
        lg0.h(tc2.n(i, "Unrecognized ShuffleMode: "));
        return false;
    }

    public static void v(ListenableFuture listenableFuture) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        boolean z = false;
        long j = 3000;
        while (true) {
            try {
                try {
                    listenableFuture.get(j, TimeUnit.MILLISECONDS);
                    if (z) {
                        return;
                    } else {
                        return;
                    }
                } catch (InterruptedException unused) {
                    z = true;
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                    if (jElapsedRealtime2 >= 3000) {
                        throw new TimeoutException();
                    }
                    j = 3000 - jElapsedRealtime2;
                }
            } finally {
                if (z) {
                    Thread.currentThread().interrupt();
                }
            }
        }
    }

    public static int w(b6e b6eVar) {
        if (b6eVar instanceof mf7) {
            return 1;
        }
        if (b6eVar instanceof hrg) {
            return 2;
        }
        if (!(b6eVar instanceof e0g)) {
            return b6eVar instanceof glc ? 6 : 0;
        }
        int i = ((e0g) b6eVar).b;
        int i2 = 3;
        if (i != 3) {
            i2 = 4;
            if (i != 4) {
                i2 = 5;
                if (i != 5) {
                    return 0;
                }
            }
        }
        return i2;
    }

    public static String x(Context context, int i) {
        if (i == -100) {
            return context.getString(R.string.error_message_disconnected);
        }
        if (i == 1) {
            return context.getString(R.string.error_message_info_cancelled);
        }
        if (i == -6) {
            return context.getString(R.string.error_message_not_supported);
        }
        if (i == -5) {
            return context.getString(R.string.error_message_io);
        }
        if (i == -4) {
            return context.getString(R.string.error_message_permission_denied);
        }
        if (i == -3) {
            return context.getString(R.string.error_message_bad_value);
        }
        if (i == -2) {
            return context.getString(R.string.error_message_invalid_state);
        }
        switch (i) {
            case -110:
                return context.getString(R.string.error_message_content_already_playing);
            case -109:
                return context.getString(R.string.error_message_end_of_playlist);
            case -108:
                return context.getString(R.string.error_message_setup_required);
            case -107:
                return context.getString(R.string.error_message_skip_limit_reached);
            case -106:
                return context.getString(R.string.error_message_not_available_in_region);
            case -105:
                return context.getString(R.string.error_message_parental_control_restricted);
            case -104:
                return context.getString(R.string.error_message_concurrent_stream_limit);
            case -103:
                return context.getString(R.string.error_message_premium_account_required);
            case -102:
                return context.getString(R.string.error_message_authentication_expired);
            default:
                return context.getString(R.string.error_message_fallback);
        }
    }

    public static boolean y(long j, long j2) {
        return (j & j2) != 0;
    }
}
