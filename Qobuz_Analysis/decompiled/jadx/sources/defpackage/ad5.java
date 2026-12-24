package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Matrix;
import android.net.Uri;
import android.os.Parcelable;
import android.provider.Settings;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;
import com.qobuz.android.domain.model.club.ClubAuthor;
import com.qobuz.android.domain.model.club.ClubComment;
import com.qobuz.android.domain.model.club.ClubCommentReply;
import com.qobuz.android.domain.model.club.TiptapBody;
import com.qobuz.android.domain.model.club.TiptapNode;
import io.didomi.sdk.R;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class ad5 {
    public static final qnh a;
    public static final eo5 b;
    public static final ck3 c = new ck3(new jk3(6), 88564182, false);
    public static final ck3 d = new ck3(new vk3(4), -868063462, false);
    public static final ck3 e = new ck3(new vk3(23), 969933967, false);
    public static final fu6 f = new fu6(14);
    public static final beb g = new beb(2, 3, 1);
    public static final byte[] h = {112, 114, 111, 0};
    public static final byte[] i = {112, 114, 109, 0};
    public static final Object j = new Object();

    static {
        int i2 = 15;
        a = new qnh(i2);
        b = new eo5(i2);
    }

    public static j55 A(h55 h55Var) {
        int i2;
        m55 m55Var;
        int i3;
        l55 l55Var;
        int i4;
        int i5;
        m55 m55Var2;
        m55 m55Var3;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int oldListSize = h55Var.getOldListSize();
        int newListSize = h55Var.getNewListSize();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        l55 l55Var2 = new l55();
        int i15 = 0;
        l55Var2.a = 0;
        l55Var2.b = oldListSize;
        l55Var2.c = 0;
        l55Var2.d = newListSize;
        arrayList2.add(l55Var2);
        int i16 = oldListSize + newListSize;
        int i17 = 1;
        int i18 = (((i16 + 1) / 2) * 2) + 1;
        int[] iArr = new int[i18];
        int i19 = i18 / 2;
        int[] iArr2 = new int[i18];
        ArrayList arrayList3 = new ArrayList();
        while (!arrayList2.isEmpty()) {
            l55 l55Var3 = (l55) arrayList2.remove(arrayList2.size() - i17);
            if (l55Var3.b() < i17 || l55Var3.a() < i17) {
                i2 = i19;
                m55Var = null;
            } else {
                int iA = ((l55Var3.a() + l55Var3.b()) + i17) / 2;
                int i20 = i17 + i19;
                iArr[i20] = l55Var3.a;
                iArr2[i20] = l55Var3.b;
                int i21 = i15;
                while (i21 < iA) {
                    int i22 = Math.abs(l55Var3.b() - l55Var3.a()) % 2 == i17 ? i17 : i15;
                    int iB = l55Var3.b() - l55Var3.a();
                    int i23 = -i21;
                    int i24 = i23;
                    while (true) {
                        if (i24 > i21) {
                            i4 = i15;
                            i2 = i19;
                            i5 = iA;
                            m55Var2 = null;
                            break;
                        }
                        if (i24 == i23 || (i24 != i21 && iArr[i24 + 1 + i19] > iArr[(i24 - 1) + i19])) {
                            i10 = iArr[i24 + 1 + i19];
                            i11 = i10;
                        } else {
                            i10 = iArr[(i24 - 1) + i19];
                            i11 = i10 + 1;
                        }
                        i2 = i19;
                        int i25 = ((i11 - l55Var3.a) + l55Var3.c) - i24;
                        if (i21 == 0 || i11 != i10) {
                            i12 = i11;
                            i13 = i25;
                        } else {
                            i12 = i11;
                            i13 = i25 - 1;
                        }
                        int i26 = i24;
                        int i27 = i25;
                        int i28 = i12;
                        i5 = iA;
                        while (i28 < l55Var3.b && i27 < l55Var3.d && h55Var.areItemsTheSame(i28, i27)) {
                            i28++;
                            i27++;
                        }
                        iArr[i26 + i2] = i28;
                        if (i22 != 0) {
                            int i29 = iB - i26;
                            i14 = i22;
                            if (i29 >= i23 + 1 && i29 <= i21 - 1 && iArr2[i29 + i2] <= i28) {
                                m55Var2 = new m55();
                                m55Var2.a = i10;
                                m55Var2.b = i13;
                                m55Var2.c = i28;
                                m55Var2.d = i27;
                                i4 = 0;
                                m55Var2.e = false;
                                break;
                            }
                        } else {
                            i14 = i22;
                        }
                        i24 = i26 + 2;
                        i15 = 0;
                        i19 = i2;
                        iA = i5;
                        i22 = i14;
                    }
                    if (m55Var2 != null) {
                        m55Var = m55Var2;
                        break;
                    }
                    int i30 = (l55Var3.b() - l55Var3.a()) % 2 == 0 ? 1 : i4;
                    int iB2 = l55Var3.b() - l55Var3.a();
                    int i31 = i23;
                    while (true) {
                        if (i31 > i21) {
                            m55Var3 = null;
                            break;
                        }
                        if (i31 == i23 || (i31 != i21 && iArr2[i31 + 1 + i2] < iArr2[(i31 - 1) + i2])) {
                            i6 = iArr2[i31 + 1 + i2];
                            i7 = i6;
                        } else {
                            i6 = iArr2[(i31 - 1) + i2];
                            i7 = i6 - 1;
                        }
                        int i32 = l55Var3.d - ((l55Var3.b - i7) - i31);
                        int i33 = (i21 == 0 || i7 != i6) ? i32 : i32 + 1;
                        int i34 = i30;
                        while (i7 > l55Var3.a && i32 > l55Var3.c) {
                            i8 = iB2;
                            if (!h55Var.areItemsTheSame(i7 - 1, i32 - 1)) {
                                break;
                            }
                            i7--;
                            i32--;
                            iB2 = i8;
                        }
                        i8 = iB2;
                        iArr2[i31 + i2] = i7;
                        if (i34 != 0 && (i9 = i8 - i31) >= i23 && i9 <= i21 && iArr[i9 + i2] >= i7) {
                            m55Var3 = new m55();
                            m55Var3.a = i7;
                            m55Var3.b = i32;
                            m55Var3.c = i6;
                            m55Var3.d = i33;
                            m55Var3.e = true;
                            break;
                        }
                        i31 += 2;
                        i30 = i34;
                        iB2 = i8;
                    }
                    if (m55Var3 != null) {
                        m55Var = m55Var3;
                        break;
                    }
                    i21++;
                    i19 = i2;
                    iA = i5;
                    i17 = 1;
                    i15 = 0;
                }
                i2 = i19;
                m55Var = null;
            }
            if (m55Var != null) {
                if (m55Var.a() > 0) {
                    int i35 = m55Var.d;
                    int i36 = m55Var.b;
                    int i37 = i35 - i36;
                    int i38 = m55Var.c;
                    int i39 = m55Var.a;
                    int i40 = i38 - i39;
                    arrayList.add(i37 != i40 ? m55Var.e ? new i55(i39, i36, m55Var.a()) : i37 > i40 ? new i55(i39, i36 + 1, m55Var.a()) : new i55(i39 + 1, i36, m55Var.a()) : new i55(i39, i36, i40));
                }
                if (arrayList3.isEmpty()) {
                    l55Var = new l55();
                    i3 = 1;
                } else {
                    i3 = 1;
                    l55Var = (l55) arrayList3.remove(arrayList3.size() - 1);
                }
                l55Var.a = l55Var3.a;
                l55Var.c = l55Var3.c;
                l55Var.b = m55Var.a;
                l55Var.d = m55Var.b;
                arrayList2.add(l55Var);
                l55Var3.b = l55Var3.b;
                l55Var3.d = l55Var3.d;
                l55Var3.a = m55Var.c;
                l55Var3.c = m55Var.d;
                arrayList2.add(l55Var3);
            } else {
                i3 = 1;
                arrayList3.add(l55Var3);
            }
            i19 = i2;
            i17 = i3;
            i15 = 0;
        }
        Collections.sort(arrayList, f);
        return new j55(h55Var, arrayList, iArr, iArr2);
    }

    public static final Object B(ayf ayfVar, int i2) {
        Object obj;
        ayfVar.getClass();
        int i3 = bvj.i(ayfVar.d, i2, ayfVar.b);
        if (i3 < 0 || (obj = ayfVar.c[i3]) == j) {
            return null;
        }
        return obj;
    }

    public static boolean C(int i2, int[] iArr) {
        for (int i3 : iArr) {
            if (i3 == i2) {
                return true;
            }
        }
        return false;
    }

    public static boolean D(Object[] objArr, je6 je6Var) {
        int length = objArr.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                break;
            }
            if (!q9i.m(objArr[i2], je6Var)) {
                i2++;
            } else if (i2 >= 0) {
                return true;
            }
        }
        return false;
    }

    public static void E(File file, ZipOutputStream zipOutputStream) throws Throwable {
        FileInputStream fileInputStream;
        FileInputStream fileInputStream2 = null;
        try {
            try {
                fileInputStream = new FileInputStream(file);
            } catch (FileNotFoundException unused) {
            }
        } catch (Throwable th) {
            th = th;
            fileInputStream = fileInputStream2;
        }
        try {
            byte[] bArr = new byte[2048];
            while (true) {
                int i2 = fileInputStream.read(bArr);
                if (i2 < 0) {
                    fileInputStream.close();
                    return;
                }
                zipOutputStream.write(bArr, 0, i2);
            }
        } catch (FileNotFoundException unused2) {
            fileInputStream2 = fileInputStream;
            np7.q("LUCIQ-Core", "FileNotFoundException: can not copy file to another stream");
            if (fileInputStream2 != null) {
                fileInputStream2.close();
            }
        } catch (Throwable th2) {
            th = th2;
            if (fileInputStream != null) {
                fileInputStream.close();
            }
            throw th;
        }
    }

    public static byte[] F(z35[] z35VarArr, byte[] bArr) throws IOException {
        int i2 = 0;
        int length = 0;
        for (z35 z35Var : z35VarArr) {
            length += ((((z35Var.g * 2) + 7) & (-8)) / 8) + (z35Var.e * 2) + G(z35Var.a, z35Var.b, bArr).getBytes(StandardCharsets.UTF_8).length + 16 + z35Var.f;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
        if (Arrays.equals(bArr, wfc.j)) {
            int length2 = z35VarArr.length;
            while (i2 < length2) {
                z35 z35Var2 = z35VarArr[i2];
                b0(byteArrayOutputStream, z35Var2, G(z35Var2.a, z35Var2.b, bArr));
                a0(byteArrayOutputStream, z35Var2);
                i2++;
            }
        } else {
            for (z35 z35Var3 : z35VarArr) {
                b0(byteArrayOutputStream, z35Var3, G(z35Var3.a, z35Var3.b, bArr));
            }
            int length3 = z35VarArr.length;
            while (i2 < length3) {
                a0(byteArrayOutputStream, z35VarArr[i2]);
                i2++;
            }
        }
        if (byteArrayOutputStream.size() == length) {
            return byteArrayOutputStream.toByteArray();
        }
        sk8.n("The bytes saved do not match expectation. actual=", byteArrayOutputStream.size(), length, " expected=");
        return null;
    }

    public static String G(String str, String str2, byte[] bArr) {
        byte[] bArr2 = wfc.k;
        byte[] bArr3 = wfc.l;
        String str3 = (Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!";
        if (str.length() <= 0) {
            if ("!".equals(str3)) {
                return str2.replace(":", "!");
            }
            if (":".equals(str3)) {
                return str2.replace("!", ":");
            }
        } else {
            if (str2.equals("classes.dex")) {
                return str;
            }
            if (str2.contains("!") || str2.contains(":")) {
                if ("!".equals(str3)) {
                    return str2.replace(":", "!");
                }
                if (":".equals(str3)) {
                    return str2.replace("!", ":");
                }
            } else if (!str2.endsWith(".apk")) {
                return dr.l(n0.p(str), (Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!", str2);
            }
        }
        return str2;
    }

    public static String H(kv2 kv2Var, w78 w78Var) {
        if (kv2Var.a(w78Var)) {
            return null;
        }
        return kv2Var.getDescription();
    }

    public static ArrayList I(File file) {
        File[] fileArrListFiles = file.listFiles();
        Collection arrayList = new ArrayList();
        if (fileArrListFiles != null) {
            arrayList = Arrays.asList(fileArrListFiles);
        }
        return new ArrayList(arrayList);
    }

    public static final gq3 J(izi iziVar, String str, int i2) {
        str.getClass();
        return new gq3(iziVar, str, i2);
    }

    public static final gq3 K(izi iziVar) {
        return new gq3(iziVar);
    }

    public static final gjb L(gjb gjbVar, e17 e17Var) {
        return gjbVar.f(new pj8(e17Var, null));
    }

    public static final gjb M(gjb gjbVar, e17 e17Var) {
        return gjbVar.f(new pj8(null, e17Var));
    }

    public static final Object N(pw pwVar, ixh ixhVar, ga7 ga7Var) {
        ji3 ji3VarC = tse.c();
        eui euiVar = new eui();
        euiVar.a = ji3VarC;
        pwVar.K(ixhVar, euiVar);
        return ji3VarC.k(ga7Var);
    }

    public static final Object O(pw pwVar, mkj mkjVar, ea7 ea7Var) {
        ji3 ji3VarC = tse.c();
        boolean z = false;
        mkj mkjVar2 = new mkj(5, z);
        mkjVar2.b = ji3VarC;
        q42 q42Var = (q42) pwVar;
        q42Var.getClass();
        if (q42.Q(new skj(q42Var, mkjVar2, (String) mkjVar.b), 30000L, new azi(q42Var, mkjVar2, z, 19), q42Var.c0(), q42Var.P()) == null) {
            v42 v42VarF0 = q42Var.f0();
            q42Var.l0(25, 9, v42VarF0);
            zwj zwjVar = exj.b;
            mkjVar2.l(v42VarF0, lxj.e);
        }
        return ji3VarC.k(ea7Var);
    }

    public static int[] P(ByteArrayInputStream byteArrayInputStream, int i2) {
        int[] iArr = new int[i2];
        int iU = 0;
        for (int i3 = 0; i3 < i2; i3++) {
            iU += (int) kf5.U(byteArrayInputStream, 2);
            iArr[i3] = iU;
        }
        return iArr;
    }

    public static z35[] Q(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, z35[] z35VarArr) throws IOException {
        byte[] bArr3 = wfc.m;
        if (!Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(bArr, wfc.n)) {
                lii.j("Unsupported meta version");
                return null;
            }
            int iU = (int) kf5.U(fileInputStream, 2);
            byte[] bArrT = kf5.T(fileInputStream, (int) kf5.U(fileInputStream, 4), (int) kf5.U(fileInputStream, 4));
            if (fileInputStream.read() > 0) {
                lii.j("Content found after the end of file");
                return null;
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrT);
            try {
                z35[] z35VarArrS = S(byteArrayInputStream, bArr2, iU, z35VarArr);
                byteArrayInputStream.close();
                return z35VarArrS;
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (Arrays.equals(wfc.h, bArr2)) {
            lii.j("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
            return null;
        }
        if (!Arrays.equals(bArr, bArr3)) {
            lii.j("Unsupported meta version");
            return null;
        }
        int iU2 = (int) kf5.U(fileInputStream, 1);
        byte[] bArrT2 = kf5.T(fileInputStream, (int) kf5.U(fileInputStream, 4), (int) kf5.U(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            lii.j("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArrT2);
        try {
            z35[] z35VarArrR = R(byteArrayInputStream2, iU2, z35VarArr);
            byteArrayInputStream2.close();
            return z35VarArrR;
        } catch (Throwable th3) {
            try {
                byteArrayInputStream2.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    public static z35[] R(ByteArrayInputStream byteArrayInputStream, int i2, z35[] z35VarArr) {
        if (byteArrayInputStream.available() == 0) {
            return new z35[0];
        }
        if (i2 != z35VarArr.length) {
            lii.j("Mismatched number of dex files found in metadata");
            return null;
        }
        String[] strArr = new String[i2];
        int[] iArr = new int[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            int iU = (int) kf5.U(byteArrayInputStream, 2);
            iArr[i3] = (int) kf5.U(byteArrayInputStream, 2);
            strArr[i3] = new String(kf5.S(byteArrayInputStream, iU), StandardCharsets.UTF_8);
        }
        for (int i4 = 0; i4 < i2; i4++) {
            z35 z35Var = z35VarArr[i4];
            if (!z35Var.b.equals(strArr[i4])) {
                lii.j("Order of dexfiles in metadata did not match baseline");
                return null;
            }
            int i5 = iArr[i4];
            z35Var.e = i5;
            z35Var.h = P(byteArrayInputStream, i5);
        }
        return z35VarArr;
    }

    public static z35[] S(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i2, z35[] z35VarArr) {
        z35 z35Var;
        if (byteArrayInputStream.available() == 0) {
            return new z35[0];
        }
        if (i2 != z35VarArr.length) {
            lii.j("Mismatched number of dex files found in metadata");
            return null;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            kf5.U(byteArrayInputStream, 2);
            String str = new String(kf5.S(byteArrayInputStream, (int) kf5.U(byteArrayInputStream, 2)), StandardCharsets.UTF_8);
            long jU = kf5.U(byteArrayInputStream, 4);
            int iU = (int) kf5.U(byteArrayInputStream, 2);
            if (z35VarArr.length > 0) {
                int iIndexOf = str.indexOf("!");
                if (iIndexOf < 0) {
                    iIndexOf = str.indexOf(":");
                }
                String strSubstring = iIndexOf > 0 ? str.substring(iIndexOf + 1) : str;
                for (int i4 = 0; i4 < z35VarArr.length; i4++) {
                    if (z35VarArr[i4].b.equals(strSubstring)) {
                        z35Var = z35VarArr[i4];
                        break;
                    }
                }
                z35Var = null;
            } else {
                z35Var = null;
            }
            if (z35Var == null) {
                lii.j("Missing profile key: ".concat(str));
                return null;
            }
            z35Var.d = jU;
            int[] iArrP = P(byteArrayInputStream, iU);
            if (Arrays.equals(bArr, wfc.l)) {
                z35Var.e = iU;
                z35Var.h = iArrP;
            }
        }
        return z35VarArr;
    }

    public static z35[] T(FileInputStream fileInputStream, byte[] bArr, String str) throws IOException {
        if (!Arrays.equals(bArr, wfc.i)) {
            lii.j("Unsupported version");
            return null;
        }
        int iU = (int) kf5.U(fileInputStream, 1);
        byte[] bArrT = kf5.T(fileInputStream, (int) kf5.U(fileInputStream, 4), (int) kf5.U(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            lii.j("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrT);
        try {
            z35[] z35VarArrU = U(byteArrayInputStream, str, iU);
            byteArrayInputStream.close();
            return z35VarArrU;
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static z35[] U(ByteArrayInputStream byteArrayInputStream, String str, int i2) throws IOException {
        int i3 = 0;
        if (byteArrayInputStream.available() == 0) {
            return new z35[0];
        }
        z35[] z35VarArr = new z35[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            int iU = (int) kf5.U(byteArrayInputStream, 2);
            int iU2 = (int) kf5.U(byteArrayInputStream, 2);
            z35VarArr[i4] = new z35(str, new String(kf5.S(byteArrayInputStream, iU), StandardCharsets.UTF_8), kf5.U(byteArrayInputStream, 4), iU2, (int) kf5.U(byteArrayInputStream, 4), (int) kf5.U(byteArrayInputStream, 4), new int[iU2], new TreeMap());
        }
        int i5 = 0;
        while (i5 < i2) {
            z35 z35Var = z35VarArr[i5];
            int iAvailable = byteArrayInputStream.available();
            int i6 = z35Var.f;
            int i7 = z35Var.g;
            TreeMap treeMap = z35Var.i;
            int i8 = iAvailable - i6;
            int iU3 = i3;
            while (byteArrayInputStream.available() > i8) {
                iU3 += (int) kf5.U(byteArrayInputStream, 2);
                treeMap.put(Integer.valueOf(iU3), 1);
                int iU4 = (int) kf5.U(byteArrayInputStream, 2);
                while (iU4 > 0) {
                    kf5.U(byteArrayInputStream, 2);
                    int iU5 = (int) kf5.U(byteArrayInputStream, 1);
                    if (iU5 != 6 && iU5 != 7) {
                        while (iU5 > 0) {
                            kf5.U(byteArrayInputStream, 1);
                            int i9 = i3;
                            int i10 = i5;
                            for (int iU6 = (int) kf5.U(byteArrayInputStream, 1); iU6 > 0; iU6--) {
                                kf5.U(byteArrayInputStream, 2);
                            }
                            iU5--;
                            i3 = i9;
                            i5 = i10;
                        }
                    }
                    iU4--;
                    i3 = i3;
                    i5 = i5;
                }
            }
            int i11 = i3;
            int i12 = i5;
            if (byteArrayInputStream.available() != i8) {
                lii.j("Read too much data during profile line parse");
                return null;
            }
            z35Var.h = P(byteArrayInputStream, z35Var.e);
            BitSet bitSetValueOf = BitSet.valueOf(kf5.S(byteArrayInputStream, (((i7 * 2) + 7) & (-8)) / 8));
            for (int i13 = i11; i13 < i7; i13++) {
                int i14 = bitSetValueOf.get(i13) ? 2 : i11;
                if (bitSetValueOf.get(i13 + i7)) {
                    i14 |= 4;
                }
                if (i14 != 0) {
                    Integer numValueOf = (Integer) treeMap.get(Integer.valueOf(i13));
                    if (numValueOf == null) {
                        numValueOf = Integer.valueOf(i11);
                    }
                    treeMap.put(Integer.valueOf(i13), Integer.valueOf(i14 | numValueOf.intValue()));
                }
            }
            i5 = i12 + 1;
            i3 = i11;
        }
        return z35VarArr;
    }

    public static String V(int i2) {
        return i2 != -1 ? i2 != 0 ? String.valueOf(i2) : "RESULT_CANCELED" : "RESULT_OK";
    }

    public static final int W(p6f p6fVar, int i2) {
        int i3;
        int[] iArr = p6fVar.f;
        int i4 = i2 + 1;
        int length = p6fVar.e.length;
        iArr.getClass();
        int i5 = length - 1;
        int i6 = 0;
        while (true) {
            if (i6 <= i5) {
                i3 = (i6 + i5) >>> 1;
                int i7 = iArr[i3];
                if (i7 >= i4) {
                    if (i7 <= i4) {
                        break;
                    }
                    i5 = i3 - 1;
                } else {
                    i6 = i3 + 1;
                }
            } else {
                i3 = (-i6) - 1;
                break;
            }
        }
        return i3 >= 0 ? i3 : ~i3;
    }

    public static ut0 X(float f2) {
        return new ut0(f2, false, null);
    }

    public static final String Y(String str, String str2) throws ParseException {
        str.getClass();
        Date date = new SimpleDateFormat("yyyy-MM-dd").parse(str);
        date.getClass();
        return b43.x(date, p58.d(str2, "US") ? "MM/dd/yyyy" : p58.d(str2, "JP") ? "yyyy/MM/dd" : "dd/MM/yyyy");
    }

    /* JADX WARN: Finally extract failed */
    public static boolean Z(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, z35[] z35VarArr) throws IOException {
        int i2;
        long j2;
        int length;
        byte[] bArr2 = wfc.l;
        byte[] bArr3 = wfc.k;
        byte[] bArr4 = wfc.h;
        int i3 = 0;
        if (!Arrays.equals(bArr, bArr4)) {
            byte[] bArr5 = wfc.i;
            if (Arrays.equals(bArr, bArr5)) {
                byte[] bArrF = F(z35VarArr, bArr5);
                kf5.f0(byteArrayOutputStream, z35VarArr.length, 1);
                kf5.f0(byteArrayOutputStream, bArrF.length, 4);
                byte[] bArrB = kf5.B(bArrF);
                kf5.f0(byteArrayOutputStream, bArrB.length, 4);
                byteArrayOutputStream.write(bArrB);
                return true;
            }
            if (Arrays.equals(bArr, bArr3)) {
                kf5.f0(byteArrayOutputStream, z35VarArr.length, 1);
                for (z35 z35Var : z35VarArr) {
                    int size = z35Var.i.size() * 4;
                    String strG = G(z35Var.a, z35Var.b, bArr3);
                    Charset charset = StandardCharsets.UTF_8;
                    kf5.g0(byteArrayOutputStream, strG.getBytes(charset).length);
                    kf5.g0(byteArrayOutputStream, z35Var.h.length);
                    kf5.f0(byteArrayOutputStream, size, 4);
                    kf5.f0(byteArrayOutputStream, z35Var.c, 4);
                    byteArrayOutputStream.write(strG.getBytes(charset));
                    Iterator it = z35Var.i.keySet().iterator();
                    while (it.hasNext()) {
                        kf5.g0(byteArrayOutputStream, ((Integer) it.next()).intValue());
                        kf5.g0(byteArrayOutputStream, 0);
                    }
                    for (int i4 : z35Var.h) {
                        kf5.g0(byteArrayOutputStream, i4);
                    }
                }
                return true;
            }
            byte[] bArr6 = wfc.j;
            if (Arrays.equals(bArr, bArr6)) {
                byte[] bArrF2 = F(z35VarArr, bArr6);
                kf5.f0(byteArrayOutputStream, z35VarArr.length, 1);
                kf5.f0(byteArrayOutputStream, bArrF2.length, 4);
                byte[] bArrB2 = kf5.B(bArrF2);
                kf5.f0(byteArrayOutputStream, bArrB2.length, 4);
                byteArrayOutputStream.write(bArrB2);
                return true;
            }
            if (!Arrays.equals(bArr, bArr2)) {
                return false;
            }
            kf5.g0(byteArrayOutputStream, z35VarArr.length);
            for (z35 z35Var2 : z35VarArr) {
                String str = z35Var2.a;
                TreeMap treeMap = z35Var2.i;
                String strG2 = G(str, z35Var2.b, bArr2);
                Charset charset2 = StandardCharsets.UTF_8;
                kf5.g0(byteArrayOutputStream, strG2.getBytes(charset2).length);
                kf5.g0(byteArrayOutputStream, treeMap.size());
                kf5.g0(byteArrayOutputStream, z35Var2.h.length);
                kf5.f0(byteArrayOutputStream, z35Var2.c, 4);
                byteArrayOutputStream.write(strG2.getBytes(charset2));
                Iterator it2 = treeMap.keySet().iterator();
                while (it2.hasNext()) {
                    kf5.g0(byteArrayOutputStream, ((Integer) it2.next()).intValue());
                }
                for (int i5 : z35Var2.h) {
                    kf5.g0(byteArrayOutputStream, i5);
                }
            }
            return true;
        }
        ArrayList arrayList = new ArrayList(3);
        ArrayList arrayList2 = new ArrayList(3);
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        try {
            kf5.g0(byteArrayOutputStream2, z35VarArr.length);
            int i6 = 2;
            int i7 = 2;
            for (z35 z35Var3 : z35VarArr) {
                kf5.f0(byteArrayOutputStream2, z35Var3.c, 4);
                kf5.f0(byteArrayOutputStream2, z35Var3.d, 4);
                kf5.f0(byteArrayOutputStream2, z35Var3.g, 4);
                String strG3 = G(z35Var3.a, z35Var3.b, bArr4);
                Charset charset3 = StandardCharsets.UTF_8;
                int length2 = strG3.getBytes(charset3).length;
                kf5.g0(byteArrayOutputStream2, length2);
                i7 = i7 + 14 + length2;
                byteArrayOutputStream2.write(strG3.getBytes(charset3));
            }
            byte[] byteArray = byteArrayOutputStream2.toByteArray();
            if (i7 != byteArray.length) {
                throw new IllegalStateException("Expected size " + i7 + ", does not match actual size " + byteArray.length);
            }
            o3i o3iVar = new o3i(1, false, byteArray);
            byteArrayOutputStream2.close();
            arrayList.add(o3iVar);
            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i8 = 0;
            int i9 = 0;
            while (i8 < z35VarArr.length) {
                try {
                    z35 z35Var4 = z35VarArr[i8];
                    kf5.g0(byteArrayOutputStream3, i8);
                    kf5.g0(byteArrayOutputStream3, z35Var4.e);
                    i9 = i9 + 4 + (z35Var4.e * i6);
                    int[] iArr = z35Var4.h;
                    int length3 = iArr.length;
                    int i10 = i3;
                    while (i3 < length3) {
                        int i11 = iArr[i3];
                        kf5.g0(byteArrayOutputStream3, i11 - i10);
                        i3++;
                        i6 = i6;
                        i10 = i11;
                    }
                    i8++;
                    i3 = 0;
                } catch (Throwable th) {
                }
            }
            int i12 = i6;
            byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
            if (i9 != byteArray2.length) {
                throw new IllegalStateException("Expected size " + i9 + ", does not match actual size " + byteArray2.length);
            }
            o3i o3iVar2 = new o3i(3, true, byteArray2);
            byteArrayOutputStream3.close();
            arrayList.add(o3iVar2);
            byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i13 = 0;
            for (int i14 = 0; i14 < z35VarArr.length; i14++) {
                try {
                    z35 z35Var5 = z35VarArr[i14];
                    Iterator it3 = z35Var5.i.entrySet().iterator();
                    int iIntValue = 0;
                    while (it3.hasNext()) {
                        iIntValue |= ((Integer) ((Map.Entry) it3.next()).getValue()).intValue();
                    }
                    ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
                    try {
                        c0(byteArrayOutputStream4, iIntValue, z35Var5);
                        byte[] byteArray3 = byteArrayOutputStream4.toByteArray();
                        byteArrayOutputStream4.close();
                        byteArrayOutputStream4 = new ByteArrayOutputStream();
                        try {
                            d0(byteArrayOutputStream4, z35Var5);
                            byte[] byteArray4 = byteArrayOutputStream4.toByteArray();
                            byteArrayOutputStream4.close();
                            kf5.g0(byteArrayOutputStream3, i14);
                            int length4 = byteArray3.length + 2 + byteArray4.length;
                            int i15 = i13 + 6;
                            kf5.f0(byteArrayOutputStream3, length4, 4);
                            kf5.g0(byteArrayOutputStream3, iIntValue);
                            byteArrayOutputStream3.write(byteArray3);
                            byteArrayOutputStream3.write(byteArray4);
                            i13 = i15 + length4;
                        } finally {
                        }
                    } finally {
                    }
                } finally {
                    try {
                        byteArrayOutputStream3.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
            }
            byte[] byteArray5 = byteArrayOutputStream3.toByteArray();
            if (i13 != byteArray5.length) {
                throw new IllegalStateException("Expected size " + i13 + ", does not match actual size " + byteArray5.length);
            }
            o3i o3iVar3 = new o3i(4, true, byteArray5);
            byteArrayOutputStream3.close();
            arrayList.add(o3iVar3);
            long size2 = 12 + (arrayList.size() * 16);
            kf5.f0(byteArrayOutputStream, arrayList.size(), 4);
            int i16 = 0;
            while (i16 < arrayList.size()) {
                o3i o3iVar4 = (o3i) arrayList.get(i16);
                int i17 = o3iVar4.a;
                byte[] bArr7 = o3iVar4.b;
                if (i17 != 1) {
                    i2 = i12;
                    if (i17 == i2) {
                        j2 = 1;
                    } else if (i17 == 3) {
                        j2 = 2;
                    } else if (i17 == 4) {
                        j2 = 3;
                    } else {
                        if (i17 != 5) {
                            throw null;
                        }
                        j2 = 4;
                    }
                } else {
                    i2 = i12;
                    j2 = 0;
                }
                kf5.f0(byteArrayOutputStream, j2, 4);
                kf5.f0(byteArrayOutputStream, size2, 4);
                if (o3iVar4.c) {
                    long length5 = bArr7.length;
                    byte[] bArrB3 = kf5.B(bArr7);
                    arrayList2.add(bArrB3);
                    kf5.f0(byteArrayOutputStream, bArrB3.length, 4);
                    kf5.f0(byteArrayOutputStream, length5, 4);
                    length = bArrB3.length;
                } else {
                    arrayList2.add(bArr7);
                    kf5.f0(byteArrayOutputStream, bArr7.length, 4);
                    kf5.f0(byteArrayOutputStream, 0L, 4);
                    length = bArr7.length;
                }
                size2 += length;
                i16++;
                i12 = i2;
            }
            for (int i18 = 0; i18 < arrayList2.size(); i18++) {
                byteArrayOutputStream.write((byte[]) arrayList2.get(i18));
            }
            return true;
        } catch (Throwable th3) {
            try {
                byteArrayOutputStream2.close();
                throw th3;
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
                throw th3;
            }
        }
    }

    public static final void a(String str, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1572186040);
        int i3 = 2;
        int i4 = (h37Var.f(str) ? 4 : 2) | i2;
        int i5 = 0;
        if (h37Var.U(i4 & 1, (i4 & 3) != 2)) {
            lz7 lz7Var = r72.a;
            Context context = (Context) h37Var.k(rw.b);
            boolean zI = ((((i4 & 14) ^ 6) > 4 && h37Var.f(str)) || (i4 & 6) == 4) | h37Var.i(context);
            Object objP = h37Var.P();
            boolean z = false;
            jh2 jh2Var = gm3.a;
            Object obj = objP;
            if (zI || objP == jh2Var) {
                ih0 ih0Var = new ih0(str, context, null);
                h37Var.n0(ih0Var);
                obj = ih0Var;
            }
            s17 s17Var = (s17) obj;
            Object objP2 = h37Var.P();
            Object obj2 = objP2;
            if (objP2 == jh2Var) {
                bic bicVarF = tf0.F(i82.a);
                h37Var.n0(bicVarF);
                obj2 = bicVarF;
            }
            tpb tpbVar = (tpb) obj2;
            boolean zI2 = h37Var.i(s17Var);
            Object objP3 = h37Var.P();
            Object obj3 = objP3;
            if (zI2 || objP3 == jh2Var) {
                mvf mvfVar = new mvf(s17Var, tpbVar, z ? 1 : 0, i5);
                h37Var.n0(mvfVar);
                obj3 = mvfVar;
            }
            j9i.d(h37Var, (s17) obj3, str);
            Object[] objArr = {str};
            Object objP4 = h37Var.P();
            Object obj4 = objP4;
            if (objP4 == jh2Var) {
                qd qdVar = new qd(i3);
                h37Var.n0(qdVar);
                obj4 = qdVar;
            }
            tpb tpbVar2 = (tpb) vhc.B(objArr, (c17) obj4, h37Var, 48);
            j82 j82Var = (j82) tpbVar.getValue();
            boolean zF = h37Var.f(tpbVar2);
            Object objP5 = h37Var.P();
            Object obj5 = objP5;
            if (zF || objP5 == jh2Var) {
                ah ahVar = new ah(tpbVar2, i5);
                h37Var.n0(ahVar);
                obj5 = ahVar;
            }
            cai.n(j82Var, (e17) obj5, brf.c, h37Var, 384);
            j82 j82Var2 = (j82) tpbVar.getValue();
            h82 h82Var = j82Var2 instanceof h82 ? (h82) j82Var2 : null;
            p72 p72Var = h82Var != null ? h82Var.a : null;
            Integer num = (Integer) tpbVar2.getValue();
            if (p72Var == null || num == null) {
                h37Var.d0(-375388326);
                h37Var.r(false);
            } else {
                h37Var.d0(-375533437);
                int iIntValue = num.intValue();
                boolean zF2 = h37Var.f(tpbVar2);
                Object objP6 = h37Var.P();
                Object obj6 = objP6;
                if (zF2 || objP6 == jh2Var) {
                    bh bhVar = new bh(tpbVar2, i5);
                    h37Var.n0(bhVar);
                    obj6 = bhVar;
                }
                gnh.e(p72Var, iIntValue, (c17) obj6, h37Var, 0);
                h37Var.r(false);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ch(str, i2, i5);
        }
    }

    public static void a0(ByteArrayOutputStream byteArrayOutputStream, z35 z35Var) throws IOException {
        d0(byteArrayOutputStream, z35Var);
        int i2 = z35Var.g;
        int[] iArr = z35Var.h;
        int length = iArr.length;
        int i3 = 0;
        int i4 = 0;
        while (i3 < length) {
            int i5 = iArr[i3];
            kf5.g0(byteArrayOutputStream, i5 - i4);
            i3++;
            i4 = i5;
        }
        byte[] bArr = new byte[(((i2 * 2) + 7) & (-8)) / 8];
        for (Map.Entry entry : z35Var.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            if ((iIntValue2 & 2) != 0) {
                int i6 = iIntValue / 8;
                bArr[i6] = (byte) (bArr[i6] | (1 << (iIntValue % 8)));
            }
            if ((iIntValue2 & 4) != 0) {
                int i7 = iIntValue + i2;
                int i8 = i7 / 8;
                bArr[i8] = (byte) ((1 << (i7 % 8)) | bArr[i8]);
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static final void b(int i2, do7 do7Var, boolean z, c17 c17Var, im3 im3Var, int i3) {
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1480679452);
        int i4 = i3 | (h37Var.d(i2) ? 4 : 2) | (h37Var.f(do7Var) ? 32 : 16) | (h37Var.h(z) ? 256 : 128) | (h37Var.i(c17Var) ? 2048 : 1024);
        byte b2 = 0;
        if (h37Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            wy.b(qjh.I(-1174521324, new se0(b2, i2, b2), h37Var), c17Var, null, qjh.I(-319113615, new te0(do7Var, i2, b2, b2), h37Var), qjh.I(-33977712, new ue0(b2, z), h37Var), false, yab.a(sab.a(h37Var), ((le3) h37Var.k(tm0.a)).l), null, h37Var, ((i4 >> 6) & 112) | 27654, 420);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ve0(i2, do7Var, z, c17Var, i3);
        }
    }

    public static void b0(ByteArrayOutputStream byteArrayOutputStream, z35 z35Var, String str) throws IOException {
        Charset charset = StandardCharsets.UTF_8;
        kf5.g0(byteArrayOutputStream, str.getBytes(charset).length);
        kf5.g0(byteArrayOutputStream, z35Var.e);
        kf5.f0(byteArrayOutputStream, z35Var.f, 4);
        kf5.f0(byteArrayOutputStream, z35Var.c, 4);
        kf5.f0(byteArrayOutputStream, z35Var.g, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    public static final void c(yi yiVar, e17 e17Var, e17 e17Var2, im3 im3Var, int i2) {
        long j2;
        boolean z;
        Date date;
        Long l;
        String strF0;
        boolean zBooleanValue;
        Boolean bool;
        String str;
        AlbumDomain albumDomain = yiVar.f;
        zd0 zd0Var = yiVar.b;
        e17Var.getClass();
        e17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-37231107);
        int i3 = i2 | (h37Var.f(yiVar) ? 4 : 2) | (h37Var.i(e17Var) ? 32 : 16) | (h37Var.i(e17Var2) ? 256 : 128);
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = n0.f(h37Var);
            }
            sob sobVar = (sob) objP;
            if (((Boolean) bd5.f(sobVar, h37Var, 6).getValue()).booleanValue()) {
                h37Var.d0(-1419343251);
                j2 = ((le3) h37Var.k(tm0.a)).b;
                h37Var.r(false);
            } else {
                h37Var.d0(-1419342360);
                h37Var.r(false);
                j2 = ee3.g;
            }
            xte xteVarB = yte.b(6.0f);
            djb djbVar = djb.a;
            gjb gjbVarE = brf.e(brf.c(bi2.Q(p54.f(djbVar, j2, xteVarB), 16.0f, 8.0f), 1.0f), 154.0f);
            hse hseVar = new hse(0);
            int i4 = i3 & 14;
            boolean z2 = ((i3 & 896) == 256) | (i4 == 4);
            Object objP2 = h37Var.P();
            if (z2 || objP2 == jh2Var) {
                objP2 = new jj(e17Var2, yiVar, 2);
                h37Var.n0(objP2);
            }
            c17 c17Var = (c17) objP2;
            boolean z3 = ((i3 & 112) == 32) | (i4 == 4);
            Object objP3 = h37Var.P();
            if (z3 || objP3 == jh2Var) {
                objP3 = new jj(e17Var, yiVar, 3);
                h37Var.n0(objP3);
            }
            gjb gjbVarV = az7.v(gjbVarE, sobVar, hseVar, c17Var, (c17) objP3, 428);
            k42 k42Var = jh2.m;
            nue nueVarA = mue.a(zw1.b, k42Var, h37Var, 48);
            long j3 = h37Var.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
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
            gjb gjbVarL = brf.l(vhc.j(az7.R(djbVar, 24.0f, yte.b(6.0f), f8g.q(520093696), f8g.q(520093696), 4), yte.b(6.0f)), 154.0f);
            raa raaVarD = bb2.d(jh2.k, false);
            long j4 = h37Var.T;
            int i6 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarL);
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
            lvh.a(yiVar, null, h37Var, i4, 2);
            h37Var.r(true);
            lk6.b(16.0f, h37Var, 6);
            ks8 ks8Var = new ks8(1.0f, true);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j5 = h37Var.T;
            int i7 = (int) (j5 ^ (j5 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, ks8Var);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            String str2 = zd0Var.d;
            upg upgVarA = upg.a(i6a.a, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.b(str2, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, upgVarA, h37Var, 0, 24960, 110586);
            nue nueVarA2 = mue.a(new ut0(4.0f, true, new lg0(12)), k42Var, h37Var, 54);
            long j6 = h37Var.T;
            int i8 = (int) (j6 ^ (j6 >>> 32));
            xlc xlcVarM4 = h37Var.m();
            gjb gjbVarZ4 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA2);
            az7.Q(h37Var, x20Var2, xlcVarM4);
            nyi.z(i8, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ4);
            if (zd0Var.g) {
                h37Var.d0(-394107536);
                pw.a(false, 0L, h37Var, 0, 3);
                z = false;
            } else {
                z = false;
                h37Var.d0(667584611);
            }
            h37Var.r(z);
            String str3 = zd0Var.e;
            upg upgVar = i6a.b;
            rv6 rv6Var = rv6.g;
            uog.b(str3, null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110586);
            h37Var.r(true);
            lk6.f(8.0f, h37Var, 6);
            ReleaseDatesDomain releaseDatesDomain = albumDomain.l;
            if (releaseDatesDomain == null || (str = releaseDatesDomain.c) == null || (date = new SimpleDateFormat("yyyy-MM-dd").parse(str)) == null) {
                ReleaseDatesDomain releaseDatesDomain2 = albumDomain.l;
                date = (releaseDatesDomain2 == null || (l = releaseDatesDomain2.d) == null) ? null : new Date(l.longValue() * 1000);
            }
            String strY = date != null ? b43.y(date) : null;
            String str4 = albumDomain.m;
            if (str4 != null) {
                Locale locale = Locale.getDefault();
                locale.getClass();
                strF0 = v8g.f0(str4, locale);
            } else {
                strF0 = null;
            }
            if (strF0 != null) {
                strY = strY != null ? n0.l(strF0, " • ", strY) : strF0;
            }
            if (strY == null) {
                strY = "";
            }
            uog.b(strY, null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110586);
            h37Var = h37Var;
            zf0.F(h37Var, new ks8(1.0f, true));
            AudioRightsDomain audioRightsDomain = albumDomain.j;
            if (audioRightsDomain == null || (bool = audioRightsDomain.b) == null) {
                Boolean bool2 = albumDomain.f;
                zBooleanValue = bool2 != null ? bool2.booleanValue() : false;
            } else {
                zBooleanValue = bool.booleanValue();
            }
            if (zBooleanValue) {
                h37Var.d0(1528942126);
                zgi.a(28.0f, 6, 0, h37Var);
                h37Var.r(false);
            } else {
                h37Var.d0(1528989215);
                h37Var.r(false);
            }
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new al(yiVar, e17Var, e17Var2, i2, 17);
        }
    }

    public static void c0(ByteArrayOutputStream byteArrayOutputStream, int i2, z35 z35Var) throws IOException {
        int i3 = z35Var.g;
        byte[] bArr = new byte[(((Integer.bitCount(i2 & (-2)) * i3) + 7) & (-8)) / 8];
        for (Map.Entry entry : z35Var.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            int i4 = 0;
            for (int i5 = 1; i5 <= 4; i5 <<= 1) {
                if (i5 != 1 && (i5 & i2) != 0) {
                    if ((i5 & iIntValue2) == i5) {
                        int i6 = (i4 * i3) + iIntValue;
                        int i7 = i6 / 8;
                        bArr[i7] = (byte) ((1 << (i6 % 8)) | bArr[i7]);
                    }
                    i4++;
                }
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static final void d(dw1 dw1Var, xmf xmfVar, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(574737474);
        int i3 = i2 | 18;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                dg7 dg7VarH = b43.h(ethVarA, h37Var);
                x64 defaultViewModelCreationExtras = ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b;
                tde tdeVar = sde.a;
                dw1Var = (dw1) d8f.k(tdeVar.b(dw1.class), ethVarA, dg7VarH, defaultViewModelCreationExtras, h37Var);
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                xmfVar = (xmf) d8f.k(tdeVar.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            } else {
                h37Var.X();
            }
            h37Var.s();
            hij.c(((Number) tf0.l(xmfVar.C0, h37Var).getValue()).intValue(), dw1Var.F0, bi2.t(dw1Var.G0, gs5.a, h37Var), dw1Var.b0, dw1Var.E0, h37Var, 0);
            boolean zI = h37Var.i(dw1Var);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                objP = new na1(16, dw1Var);
                h37Var.n0(objP);
            }
            j9i.a(dw1Var, (e17) objP, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rf2(dw1Var, xmfVar, i2, 26);
        }
    }

    public static void d0(ByteArrayOutputStream byteArrayOutputStream, z35 z35Var) {
        int i2 = 0;
        for (Map.Entry entry : z35Var.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                kf5.g0(byteArrayOutputStream, iIntValue - i2);
                kf5.g0(byteArrayOutputStream, 0);
                i2 = iIntValue;
            }
        }
    }

    public static final void e(do7 do7Var, int i2, String str, int i3, boolean z, c17 c17Var, im3 im3Var, int i4) {
        int i5;
        int i6;
        boolean z2;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-938108115);
        if ((i4 & 6) == 0) {
            i5 = ((i4 & 8) == 0 ? h37Var.f(do7Var) : h37Var.i(do7Var) ? 4 : 2) | i4;
        } else {
            i5 = i4;
        }
        if ((i4 & 48) == 0) {
            i5 |= h37Var.d(i2) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i5 |= h37Var.f(str) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i5 |= h37Var.d(i3) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            i5 |= h37Var.h(z) ? 16384 : 8192;
        }
        if ((196608 & i4) == 0) {
            i5 |= h37Var.i(c17Var) ? 131072 : 65536;
        }
        int i7 = i5;
        if (h37Var.U(i7 & 1, (i7 & 74899) != 74898)) {
            djb djbVar = djb.a;
            gjb gjbVarQ = bi2.Q(brf.c(djbVar, 1.0f).f(z ? az7.u(djbVar, false, null, null, c17Var, 15) : djbVar), 16.0f, 8.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j2 = h37Var.T;
            int i8 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarQ);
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
            Integer numValueOf = Integer.valueOf(i8);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarL = brf.l(djbVar, 44.0f);
            u1g u1gVar = tm0.a;
            gjb gjbVarF = p54.f(gjbVarL, ((le3) h37Var.k(u1gVar)).b, yte.a);
            raa raaVarD = bb2.d(jh2.g, false);
            long j3 = h37Var.T;
            int i9 = (int) (j3 ^ (j3 >>> 32));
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
            nyi.z(i9, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            co7.b(pbi.d0(do7Var.a, h37Var, 0), mf1.A(h37Var, i2), null, ((le3) h37Var.k(u1gVar)).u, h37Var, 8, 4);
            h37Var.r(true);
            lk6.b(16.0f, h37Var, 6);
            ks8 ks8Var = new ks8(1.0f, true);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j4 = h37Var.T;
            int i10 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, ks8Var);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i10, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            uog.b(mf1.A(h37Var, i2), null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var = h37Var;
            if (str != null) {
                h37Var.d0(812282557);
                lk6.f(2.0f, h37Var, 6);
                z2 = true;
                uog.b(str, null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, (i7 >> 6) & 14, 0, 131066);
                h37Var = h37Var;
                h37Var.r(false);
            } else {
                z2 = true;
                h37Var.d0(812526651);
                h37Var.r(false);
            }
            h37Var.r(z2);
            lk6.b(16.0f, h37Var, 6);
            i6 = i3;
            az7.e(null, mf1.A(h37Var, i6), null, null, z, new g90(((le3) h37Var.k(u1gVar)).F0, ((le3) h37Var.k(u1gVar)).I0, ((le3) h37Var.k(u1gVar)).H0, ((le3) h37Var.k(u1gVar)).K0, ((le3) h37Var.k(u1gVar)).E), c17Var, h37Var, (458752 & (i7 << 3)) | (29360128 & (i7 << 6)), 29);
            h37Var.r(true);
        } else {
            i6 = i3;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ki1(do7Var, i2, str, i6, z, c17Var, i4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:? A[Catch: all -> 0x00a2, SYNTHETIC, TRY_ENTER, TryCatch #1 {, blocks: (B:4:0x0005, B:18:0x009e, B:22:0x00a4, B:45:0x00f2, B:47:0x00f7, B:48:0x00fa, B:36:0x00e2, B:38:0x00e7), top: B:59:0x0005 }] */
    /* JADX WARN: Type inference failed for: r8v15, types: [java.io.FileOutputStream, java.io.OutputStream] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized Uri e0(Context context, String str, ArrayList arrayList) {
        Throwable th;
        ZipOutputStream zipOutputStream;
        IOException e2;
        ZipOutputStream zipOutputStream2;
        ZipOutputStream zipOutputStream3;
        ZipOutputStream zipOutputStream4;
        File file;
        ?? fileOutputStream;
        np7.Z("LUCIQ-Core", "zipping " + arrayList.size() + " files ... ");
        ZipOutputStream zipOutputStream5 = null;
        try {
            file = new File(lf1.p(context) + File.separator + str + "_" + System.currentTimeMillis() + ".zip");
            fileOutputStream = new FileOutputStream(file);
        } catch (IOException e3) {
            e2 = e3;
            zipOutputStream2 = null;
            zipOutputStream = null;
        } catch (Throwable th2) {
            th = th2;
            zipOutputStream = null;
            zipOutputStream4 = zipOutputStream5;
            zipOutputStream5 = zipOutputStream;
            zipOutputStream3 = zipOutputStream4;
            if (zipOutputStream5 != null) {
            }
            if (zipOutputStream3 != null) {
            }
        }
        try {
            zipOutputStream = new ZipOutputStream(fileOutputStream);
        } catch (IOException e4) {
            e2 = e4;
            zipOutputStream = null;
            zipOutputStream2 = fileOutputStream;
        } catch (Throwable th3) {
            th = th3;
            zipOutputStream3 = fileOutputStream;
            if (zipOutputStream5 != null) {
            }
            if (zipOutputStream3 != null) {
            }
        }
        try {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                File file2 = (File) obj;
                if (file2 != null) {
                    zipOutputStream.putNextEntry(new ZipEntry(file2.getName()));
                    E(file2, zipOutputStream);
                    zipOutputStream.closeEntry();
                }
            }
            np7.Z("LUCIQ-Core", "zipping files have been finished successfully, path: " + file.getPath());
            Uri uriFromFile = Uri.fromFile(file);
            try {
                zipOutputStream.close();
            } catch (IOException unused) {
            }
            try {
                fileOutputStream.close();
            } catch (IOException unused2) {
            }
            return uriFromFile;
        } catch (IOException e5) {
            e2 = e5;
            zipOutputStream2 = fileOutputStream;
            try {
                np7.r("LUCIQ-Core", "zipping files went wrong: " + e2.getMessage() + ", time in MS: " + System.currentTimeMillis(), e2);
                if (zipOutputStream != null) {
                    try {
                        zipOutputStream.close();
                    } catch (IOException unused3) {
                    }
                }
                if (zipOutputStream2 != null) {
                    try {
                        zipOutputStream2.close();
                    } catch (IOException unused4) {
                    }
                }
                return null;
            } catch (Throwable th4) {
                th = th4;
                zipOutputStream5 = zipOutputStream2;
                zipOutputStream4 = zipOutputStream5;
                zipOutputStream5 = zipOutputStream;
                zipOutputStream3 = zipOutputStream4;
                if (zipOutputStream5 != null) {
                    try {
                        zipOutputStream5.close();
                    } catch (IOException unused5) {
                    }
                }
                if (zipOutputStream3 != null) {
                    throw th;
                }
                try {
                    zipOutputStream3.close();
                    throw th;
                } catch (IOException unused6) {
                    throw th;
                }
            }
        } catch (Throwable th5) {
            th = th5;
            zipOutputStream4 = fileOutputStream;
            zipOutputStream5 = zipOutputStream;
            zipOutputStream3 = zipOutputStream4;
            if (zipOutputStream5 != null) {
            }
            if (zipOutputStream3 != null) {
            }
        }
    }

    public static final void f(jx8 jx8Var, float f2, e17 e17Var, im3 im3Var, int i2) {
        j42 j42Var = jh2.o;
        abi abiVar = zw1.d;
        jx8Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(854005924);
        int i3 = i2 | (h37Var.i(jx8Var) ? 4 : 2) | (h37Var.c(f2) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        if (!h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            h37Var.X();
        } else if (jx8Var.d().a instanceof ql9) {
            h37Var.d0(360946896);
            nhh.b(null, h37Var, 0, 1);
            h37Var.r(false);
        } else {
            boolean z = jx8Var.d().a instanceof pl9;
            if3 if3Var = if3.a;
            if (z) {
                h37Var.d0(360949737);
                rk6 rk6Var = brf.b;
                hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 0);
                long j2 = h37Var.T;
                int i4 = (int) (j2 ^ (j2 >>> 32));
                xlc xlcVarM = h37Var.m();
                gjb gjbVarZ = nli.z(h37Var, rk6Var);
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
                bg0.k(if3Var, ih.u(h37Var, gjbVarZ, zl3.d, R.drawable.ic_native_wifi_off), R.string.state_offline_error_content_title, R.string.state_offline_error_content_description, 0L, f2 + 32.0f, h37Var, 6, 8);
                h37Var.r(true);
                h37Var.r(false);
            } else if (jx8Var.b() == 0) {
                h37Var.d0(360962564);
                rk6 rk6Var2 = brf.b;
                hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var, 0);
                long j3 = h37Var.T;
                int i5 = (int) (j3 ^ (j3 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, rk6Var2);
                am3.e0.getClass();
                fk5 fk5Var2 = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var2);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, zl3.f, hf3VarA2);
                az7.Q(h37Var, zl3.e, xlcVarM2);
                az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
                az7.P(h37Var, zl3.h);
                bg0.k(if3Var, ih.u(h37Var, gjbVarZ2, zl3.d, R.drawable.ic_alert_notifications_off), R.string.club_notifications_empty_title, R.string.club_notifications_empty_desc, 0L, f2 + 32.0f, h37Var, 6, 8);
                h37Var.r(true);
                h37Var.r(false);
            } else {
                h37Var.d0(360974184);
                sa2.g(jx8Var, 16.0f + f2, e17Var, h37Var, (i3 & 14) | 8 | (i3 & 896));
                h37Var.r(false);
            }
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new k03(jx8Var, f2, e17Var, i2, 5);
        }
    }

    public static final void g(e63 e63Var, e17 e17Var, im3 im3Var, int i2) {
        e63Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1666604837);
        int i3 = 2;
        int i4 = (h37Var.i(e63Var) ? 4 : 2) | i2 | (h37Var.i(e17Var) ? 32 : 16);
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            boolean z = (i4 & 112) == 32;
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new h53(i3, e17Var);
                h37Var.n0(objP);
            }
            loj.j((c17) objP, new n45(231, false, false), qjh.I(-1652501198, new m72(e63Var, e17Var, 8), h37Var), h37Var, 432);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new m72(e63Var, e17Var, i2, 5);
        }
    }

    public static final void h(ClubComment clubComment, boolean z, e17 e17Var, im3 im3Var, int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        char c2;
        boolean z2;
        boolean z3;
        pfh pfhVar;
        boolean z4;
        String str;
        ClubComment clubComment2 = clubComment;
        ClubAuthor clubAuthor = clubComment2.e;
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1712644603);
        int i3 = i2 | (h37Var.i(clubComment2) ? 4 : 2) | (h37Var.h(z) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            djb djbVar = djb.a;
            gjb gjbVarQ = bi2.Q(djbVar, 16.0f, 24.0f);
            abi abiVar = zw1.d;
            j42 j42Var = jh2.o;
            hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 0);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarQ);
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
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            k42 k42Var = jh2.m;
            tai taiVar = zw1.b;
            nue nueVarA = mue.a(taiVar, k42Var, h37Var, 48);
            long j3 = h37Var.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarC);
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
            String str2 = clubAuthor != null ? clubAuthor.c : null;
            String strValueOf = (clubAuthor == null || (str = clubAuthor.a) == null) ? null : String.valueOf(str.charAt(0));
            String str3 = strValueOf == null ? "" : strValueOf;
            Long l = clubAuthor != null ? clubAuthor.b : null;
            boolean z5 = ((i3 & 14) == 4 || h37Var.i(clubComment2)) | ((i3 & 896) == 256);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z5 || objP == jh2Var) {
                objP = new wc2(15, e17Var, clubComment2);
                h37Var.n0(objP);
            }
            mfd.a(32.0f, str2, str3, l, false, (c17) objP, h37Var, 6, 16);
            lk6.b(16.0f, h37Var, 6);
            ks8 ks8Var = new ks8(1.0f, true);
            hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var, 0);
            long j4 = h37Var.T;
            int i6 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, ks8Var);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA2);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            nue nueVarA2 = mue.a(taiVar, jh2.l, h37Var, 0);
            long j5 = h37Var.T;
            int i7 = (int) (j5 ^ (j5 >>> 32));
            xlc xlcVarM4 = h37Var.m();
            gjb gjbVarZ4 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA2);
            az7.Q(h37Var, x20Var2, xlcVarM4);
            nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ4);
            String str4 = clubAuthor != null ? clubAuthor.a : null;
            if (str4 == null) {
                str4 = "";
            }
            upg upgVar = i6a.c;
            upg upgVarA = upg.a(upgVar, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            char c3 = 6;
            uog.b(str4, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var, 0, 0, 131066);
            lk6.b(4.0f, h37Var, 6);
            uog.b(co1.d("• ", clubComment.b), null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar, 0L, 0L, rv6.f, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var.r(true);
            h37Var.r(true);
            lk6.b(16.0f, h37Var, 6);
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = tf0.F(Boolean.FALSE);
                h37Var.n0(objP2);
            }
            tpb tpbVar = (tpb) objP2;
            raa raaVarD = bb2.d(jh2.c, false);
            long j6 = h37Var.T;
            int i8 = (int) (j6 ^ (j6 >>> 32));
            xlc xlcVarM5 = h37Var.m();
            gjb gjbVarZ5 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD);
            az7.Q(h37Var, x20Var2, xlcVarM5);
            nyi.z(i8, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ5);
            ngc ngcVarD0 = pbi.d0(R.drawable.ic_action_more_vertical, h37Var, 0);
            Object objP3 = h37Var.P();
            if (objP3 == jh2Var) {
                objP3 = new bh(tpbVar, 13);
                h37Var.n0(objP3);
            }
            co7.b(ngcVarD0, "Option Menu icon button", az7.u(djbVar, false, null, null, (c17) objP3, 15), 0L, h37Var, 56, 8);
            boolean zBooleanValue = ((Boolean) tpbVar.getValue()).booleanValue();
            Object objP4 = h37Var.P();
            if (objP4 == jh2Var) {
                objP4 = new bh(tpbVar, 14);
                h37Var.n0(objP4);
            }
            clubComment2 = clubComment;
            wy.a(zBooleanValue, (c17) objP4, null, 0L, null, null, null, ((le3) h37Var.k(u1gVar)).b, 0.0f, qjh.I(1900692704, new f53(e17Var, (Parcelable) clubComment, tpbVar, 9), h37Var), h37Var, 48);
            h37Var = h37Var;
            boolean z6 = true;
            h37Var.r(true);
            h37Var.r(true);
            lk6.f(4.0f, h37Var, 6);
            TiptapBody tiptapBody = clubComment2.d;
            if (tiptapBody == null) {
                h37Var.d0(1514866616);
                h37Var.r(false);
                c2 = 6;
                z2 = false;
                z3 = true;
                pfhVar = null;
            } else {
                boolean z7 = false;
                h37Var.d0(1514866617);
                h37Var.d0(48867709);
                for (TiptapNode tiptapNode : tiptapBody.body.content) {
                    List list = tiptapBody.inlineAttachments;
                    List list2 = tiptapBody.members;
                    boolean z8 = z7;
                    List list3 = tiptapBody.entities;
                    ptg ptgVar = TiptapNode.Companion;
                    rtg.a(tiptapNode, false, list, list2, list3, true, e17Var, h37Var, 196608 | ((i3 << 12) & 3670016), 2);
                    z7 = z8;
                    c3 = c3;
                    z6 = z6;
                }
                c2 = c3;
                z2 = z7;
                z3 = z6;
                h37Var.r(z2);
                h37Var.r(z2);
                pfhVar = pfh.a;
            }
            if (pfhVar == null) {
                h37Var.d0(48878676);
                String str5 = clubComment2.c;
                String str6 = str5 == null ? "" : str5;
                z4 = z2;
                uog.b(str6, null, ((le3) h37Var.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
                h37Var = h37Var;
                h37Var.r(z4);
            } else {
                z4 = z2;
                h37Var.d0(48866214);
                h37Var.r(z4);
            }
            List list4 = clubComment2.g;
            List listQ = list4 != null ? f0j.Q(list4) : null;
            if (listQ == null) {
                h37Var.d0(1515451586);
                h37Var.r(z4);
            } else {
                h37Var.d0(1515451587);
                lk6.f(8.0f, h37Var, 6);
                h37 h37Var2 = h37Var;
                p(clubComment2.a, listQ, (np7.I(clubComment2.f) <= 3 || listQ.size() > 3) ? z4 : true, z, e17Var, h37Var2, (i3 << 6) & 64512);
                h37Var = h37Var2;
                h37Var.r(z4);
            }
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new p8(clubComment2, z, e17Var, i2, 3);
        }
    }

    public static final void i(aq5 aq5Var, im3 im3Var, int i2) {
        aq5 aq5Var2;
        aq5 aq5Var3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(488516033);
        int i3 = i2 | 2;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                aq5Var3 = (aq5) d8f.k(sde.a.b(aq5.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
            } else {
                h37Var.X();
                aq5Var3 = aq5Var;
            }
            h37Var.s();
            aih aihVar = (aih) bi2.t(aq5Var3.H0, null, h37Var).getValue();
            int i4 = aq5Var3.C0;
            int i5 = aq5Var3.D0;
            int i6 = aq5Var3.E0;
            boolean z = aq5Var3.F0;
            boolean zI = h37Var.i(aq5Var3);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                so5 so5Var = new so5(0, aq5Var3, aq5.class, "onNavBack", "onNavBack()V", 0, 17);
                h37Var.n0(so5Var);
                objP = so5Var;
            }
            c17 c17Var = (c17) ((vg8) objP);
            boolean zI2 = h37Var.i(aq5Var3);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                so5 so5Var2 = new so5(0, aq5Var3, aq5.class, "onClick", "onClick()V", 0, 18);
                h37Var.n0(so5Var2);
                objP2 = so5Var2;
            }
            c17 c17Var2 = (c17) ((vg8) objP2);
            boolean zI3 = h37Var.i(aq5Var3);
            Object objP3 = h37Var.P();
            if (zI3 || objP3 == jh2Var) {
                wb3 wb3Var = new wb3(1, aq5Var3, aq5.class, "send", "send(Ljava/lang/String;)V", 0, 8);
                h37Var.n0(wb3Var);
                objP3 = wb3Var;
            }
            e17 e17Var = (e17) ((vg8) objP3);
            boolean zI4 = h37Var.i(aq5Var3);
            Object objP4 = h37Var.P();
            if (zI4 || objP4 == jh2Var) {
                so5 so5Var3 = new so5(0, aq5Var3, aq5.class, "dismissDialog", "dismissDialog()V", 0, 19);
                aq5Var2 = aq5Var3;
                h37Var.n0(so5Var3);
                objP4 = so5Var3;
            } else {
                aq5Var2 = aq5Var3;
            }
            j(aihVar, i4, i5, i6, z, c17Var, c17Var2, e17Var, (c17) ((vg8) objP4), h37Var, 0);
        } else {
            h37Var.X();
            aq5Var2 = aq5Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new po5(aq5Var2, i2, 3);
        }
    }

    public static final void j(aih aihVar, int i2, int i3, int i4, boolean z, c17 c17Var, c17 c17Var2, e17 e17Var, c17 c17Var3, im3 im3Var, int i5) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-415269362);
        int i6 = i5 | (h37Var.f(aihVar) ? 4 : 2) | (h37Var.d(i2) ? 32 : 16) | (h37Var.d(i3) ? 256 : 128) | (h37Var.d(i4) ? 2048 : 1024) | (h37Var.h(z) ? 16384 : 8192) | (h37Var.i(c17Var) ? 131072 : 65536) | (h37Var.i(c17Var2) ? 1048576 : 524288) | (h37Var.i(e17Var) ? 8388608 : 4194304) | (h37Var.i(c17Var3) ? 67108864 : 33554432);
        if (h37Var.U(i6 & 1, (38347923 & i6) != 38347922)) {
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(-1131235320, new d8(c17Var, 13), h37Var), null, qjh.I(1305323914, new yp5(aihVar, i2, i4, i3, z, c17Var2, e17Var, c17Var3, c17Var), h37Var), h37Var, 102236160, 191);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new yp5(aihVar, i2, i3, i4, z, c17Var, c17Var2, e17Var, c17Var3, i5);
        }
    }

    public static final void k(do7 do7Var, int i2, im3 im3Var, int i3) throws XmlPullParserException, Resources.NotFoundException, IOException {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2052113554);
        int i4 = (h37Var.f(do7Var) ? 4 : 2) | i3 | (h37Var.d(i2) ? 32 : 16);
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            rk6 rk6Var = brf.c;
            hf3 hf3VarA = ff3.a(zw1.f, jh2.p, h37Var, 54);
            long j2 = h37Var.T;
            int i5 = (int) ((j2 >>> 32) ^ j2);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, rk6Var);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            ngc ngcVarD0 = pbi.d0(do7Var.a, h37Var, 0);
            u1g u1gVar = tm0.a;
            co7.b(ngcVarD0, "Empty screen", brf.l(djb.a, 80.0f), ((le3) h37Var.k(u1gVar)).w, h37Var, 440, 0);
            lk6.f(24.0f, h37Var, 6);
            uog.b(mf1.A(h37Var, i2), null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 130042);
            h37Var = h37Var;
            h37Var.r(true);
            lk6.f(16.0f, h37Var, 6);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new te0(do7Var, i2, i3);
        }
    }

    public static final void l(im3 im3Var, int i2) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(729399410);
        if (h37Var2.U(i2 & 1, i2 != 0)) {
            String strA = mf1.A(h37Var2, R.string.notifications);
            u1g u1gVar = tm0.a;
            h37Var = h37Var2;
            uog.b(strA, null, ((le3) h37Var2.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            lk6.f(8.0f, h37Var, 6);
            uog.b(mf1.A(h37Var, R.string.notifications_settings), null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ff6(i2, 25);
        }
    }

    public static final void m(do7 do7Var, int i2, int i3, boolean z, e17 e17Var, im3 im3Var, int i4) throws XmlPullParserException, Resources.NotFoundException, IOException {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-263116748);
        int i5 = i4 | (h37Var.f(do7Var) ? 4 : 2) | (h37Var.d(i2) ? 32 : 16) | (h37Var.d(i3) ? 256 : 128) | (h37Var.h(z) ? 2048 : 1024) | (h37Var.i(e17Var) ? 16384 : 8192);
        if (h37Var.U(i5 & 1, (i5 & 9363) != 9362)) {
            gjb gjbVarR = bi2.R(brf.c(djb.a, 1.0f), 0.0f, 12.0f, 1);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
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
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i6);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            ngc ngcVarD0 = pbi.d0(do7Var.a, h37Var, 0);
            u1g u1gVar = tm0.a;
            co7.b(ngcVarD0, null, null, ((le3) h37Var.k(u1gVar)).u, h37Var, 56, 4);
            lk6.b(16.0f, h37Var, 6);
            ks8 ks8Var = new ks8(1.0f, true);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j3 = h37Var.T;
            int i7 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, ks8Var);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            uog.b(mf1.A(h37Var, i2), null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            lk6.f(2.0f, h37Var, 6);
            uog.b(mf1.A(h37Var, i3), null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var.r(true);
            lk6.b(16.0f, h37Var, 6);
            gnh.c(z, null, e17Var, null, h37Var, ((i5 >> 3) & 7168) | ((i5 >> 9) & 14), 22);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new i3a(do7Var, i2, i3, z, e17Var, i4);
        }
    }

    public static final void n(x1c x1cVar, im3 im3Var, int i2) {
        h37 h37Var;
        x1c x1cVar2;
        final x1c x1cVar3;
        Object wgbVar;
        x1c x1cVar4;
        x1c x1cVar5;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(611723488);
        int i3 = i2 | 2;
        final int i4 = 2;
        final int i5 = 0;
        final int i6 = 1;
        if (h37Var2.U(i3 & 1, (i3 & 3) != 2)) {
            h37Var2.Z();
            if ((i2 & 1) == 0 || h37Var2.C()) {
                eth ethVarA = aq9.a(h37Var2);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                x1cVar3 = (x1c) d8f.k(sde.a.b(x1c.class), ethVarA, b43.h(ethVarA, h37Var2), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var2);
            } else {
                h37Var2.X();
                x1cVar3 = x1cVar;
            }
            h37Var2.s();
            Context context = (Context) h37Var2.k(rw.b);
            boolean zI = h37Var2.i(x1cVar3) | h37Var2.i(context);
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                objP = new p5b(x1cVar3, context, (bx3) null, 18);
                h37Var2.n0(objP);
            }
            j9i.d(h37Var2, (s17) objP, pfh.a);
            final tpb tpbVarV = bi2.v(x1cVar3.D0, h37Var2, 0);
            v1c v1cVar = (v1c) tpbVarV.getValue();
            boolean zI2 = h37Var2.i(x1cVar3);
            Object objP2 = h37Var2.P();
            if (zI2 || objP2 == jh2Var) {
                sfb sfbVar = new sfb(2, x1cVar3, x1c.class, "changeCheckedItem", "changeCheckedItem(IZ)V", 0, 5);
                h37Var2.n0(sfbVar);
                objP2 = sfbVar;
            }
            s17 s17Var = (s17) ((vg8) objP2);
            boolean zI3 = h37Var2.i(x1cVar3) | h37Var2.f(tpbVarV);
            Object objP3 = h37Var2.P();
            if (zI3 || objP3 == jh2Var) {
                objP3 = new c17() { // from class: s1c
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i7 = i5;
                        pfh pfhVar = pfh.a;
                        tpb tpbVar = tpbVarV;
                        x1c x1cVar6 = x1cVar3;
                        switch (i7) {
                            case 0:
                                w0g w0gVar = x1cVar6.D0;
                                if (!((v1c) w0gVar.getValue()).b) {
                                    w0g w0gVar2 = x1cVar6.C0;
                                    v1c v1cVar2 = (v1c) w0gVar.getValue();
                                    List list = ((v1c) w0gVar.getValue()).g;
                                    ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                                    Iterator it = list.iterator();
                                    while (it.hasNext()) {
                                        arrayList.add(new qgc(((qgc) it.next()).a, Boolean.valueOf(!((v1c) w0gVar.getValue()).c())));
                                    }
                                    v1c v1cVarA = v1c.a(v1cVar2, false, false, false, null, null, null, arrayList, null, null, 447);
                                    w0gVar2.getClass();
                                    w0gVar2.j(null, v1cVarA);
                                }
                                x1cVar6.k(((v1c) tpbVar.getValue()).c() ? ty2.NOTIF_DISABLE_PUSH : ty2.NOTIF_ENABLE_PUSH);
                                break;
                            default:
                                w0g w0gVar3 = x1cVar6.D0;
                                if (!((v1c) w0gVar3.getValue()).b) {
                                    w0g w0gVar4 = x1cVar6.C0;
                                    v1c v1cVar3 = (v1c) w0gVar3.getValue();
                                    List list2 = ((v1c) w0gVar3.getValue()).f;
                                    ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
                                    Iterator it2 = list2.iterator();
                                    while (it2.hasNext()) {
                                        arrayList2.add(new qgc(((qgc) it2.next()).a, Boolean.valueOf(!((v1c) w0gVar3.getValue()).b())));
                                    }
                                    v1c v1cVarA2 = v1c.a(v1cVar3, false, false, false, null, null, arrayList2, null, null, null, 479);
                                    w0gVar4.getClass();
                                    w0gVar4.j(null, v1cVarA2);
                                }
                                x1cVar6.k(((v1c) tpbVar.getValue()).b() ? ty2.NOTIF_DISABLE_EMAIL : ty2.NOTIF_ENABLE_EMAIL);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var2.n0(objP3);
            }
            c17 c17Var = (c17) objP3;
            boolean zI4 = h37Var2.i(x1cVar3) | h37Var2.f(tpbVarV);
            Object objP4 = h37Var2.P();
            if (zI4 || objP4 == jh2Var) {
                objP4 = new c17() { // from class: s1c
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i7 = i6;
                        pfh pfhVar = pfh.a;
                        tpb tpbVar = tpbVarV;
                        x1c x1cVar6 = x1cVar3;
                        switch (i7) {
                            case 0:
                                w0g w0gVar = x1cVar6.D0;
                                if (!((v1c) w0gVar.getValue()).b) {
                                    w0g w0gVar2 = x1cVar6.C0;
                                    v1c v1cVar2 = (v1c) w0gVar.getValue();
                                    List list = ((v1c) w0gVar.getValue()).g;
                                    ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                                    Iterator it = list.iterator();
                                    while (it.hasNext()) {
                                        arrayList.add(new qgc(((qgc) it.next()).a, Boolean.valueOf(!((v1c) w0gVar.getValue()).c())));
                                    }
                                    v1c v1cVarA = v1c.a(v1cVar2, false, false, false, null, null, null, arrayList, null, null, 447);
                                    w0gVar2.getClass();
                                    w0gVar2.j(null, v1cVarA);
                                }
                                x1cVar6.k(((v1c) tpbVar.getValue()).c() ? ty2.NOTIF_DISABLE_PUSH : ty2.NOTIF_ENABLE_PUSH);
                                break;
                            default:
                                w0g w0gVar3 = x1cVar6.D0;
                                if (!((v1c) w0gVar3.getValue()).b) {
                                    w0g w0gVar4 = x1cVar6.C0;
                                    v1c v1cVar3 = (v1c) w0gVar3.getValue();
                                    List list2 = ((v1c) w0gVar3.getValue()).f;
                                    ArrayList arrayList2 = new ArrayList(be3.Z(list2, 10));
                                    Iterator it2 = list2.iterator();
                                    while (it2.hasNext()) {
                                        arrayList2.add(new qgc(((qgc) it2.next()).a, Boolean.valueOf(!((v1c) w0gVar3.getValue()).b())));
                                    }
                                    v1c v1cVarA2 = v1c.a(v1cVar3, false, false, false, null, null, arrayList2, null, null, null, 479);
                                    w0gVar4.getClass();
                                    w0gVar4.j(null, v1cVarA2);
                                }
                                x1cVar6.k(((v1c) tpbVar.getValue()).b() ? ty2.NOTIF_DISABLE_EMAIL : ty2.NOTIF_ENABLE_EMAIL);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var2.n0(objP4);
            }
            c17 c17Var2 = (c17) objP4;
            boolean zI5 = h37Var2.i(x1cVar3);
            Object objP5 = h37Var2.P();
            if (zI5 || objP5 == jh2Var) {
                objP5 = new c17() { // from class: t1c
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i7 = i5;
                        pfh pfhVar = pfh.a;
                        x1c x1cVar6 = x1cVar3;
                        switch (i7) {
                            case 0:
                                x1cVar6.m(false);
                                x1cVar6.k(ty2.NOTIF_SAVE_MAIN);
                                break;
                            case 1:
                                x1cVar6.m(true);
                                x1cVar6.k(ty2.NOTIF_SAVE_POPUP);
                                break;
                            case 2:
                                w0g w0gVar = x1cVar6.D0;
                                if (((v1c) w0gVar.getValue()).c || !((v1c) w0gVar.getValue()).d()) {
                                    x1cVar6.f(r1c.c);
                                    break;
                                } else {
                                    w0g w0gVar2 = x1cVar6.C0;
                                    v1c v1cVarA = v1c.a((v1c) w0gVar.getValue(), false, false, true, null, null, null, null, null, null, 507);
                                    w0gVar2.getClass();
                                    w0gVar2.j(null, v1cVarA);
                                    break;
                                }
                                break;
                            default:
                                x1cVar6.B0.b3();
                                x1cVar6.k(ty2.NOTIF_GOTO_SETTINGS);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var2.n0(objP5);
            }
            c17 c17Var3 = (c17) objP5;
            boolean zI6 = h37Var2.i(x1cVar3);
            Object objP6 = h37Var2.P();
            if (zI6 || objP6 == jh2Var) {
                objP6 = new c17() { // from class: t1c
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i7 = i6;
                        pfh pfhVar = pfh.a;
                        x1c x1cVar6 = x1cVar3;
                        switch (i7) {
                            case 0:
                                x1cVar6.m(false);
                                x1cVar6.k(ty2.NOTIF_SAVE_MAIN);
                                break;
                            case 1:
                                x1cVar6.m(true);
                                x1cVar6.k(ty2.NOTIF_SAVE_POPUP);
                                break;
                            case 2:
                                w0g w0gVar = x1cVar6.D0;
                                if (((v1c) w0gVar.getValue()).c || !((v1c) w0gVar.getValue()).d()) {
                                    x1cVar6.f(r1c.c);
                                    break;
                                } else {
                                    w0g w0gVar2 = x1cVar6.C0;
                                    v1c v1cVarA = v1c.a((v1c) w0gVar.getValue(), false, false, true, null, null, null, null, null, null, 507);
                                    w0gVar2.getClass();
                                    w0gVar2.j(null, v1cVarA);
                                    break;
                                }
                                break;
                            default:
                                x1cVar6.B0.b3();
                                x1cVar6.k(ty2.NOTIF_GOTO_SETTINGS);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var2.n0(objP6);
            }
            c17 c17Var4 = (c17) objP6;
            boolean zI7 = h37Var2.i(x1cVar3);
            Object objP7 = h37Var2.P();
            if (zI7 || objP7 == jh2Var) {
                objP7 = new c17() { // from class: t1c
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i7 = i4;
                        pfh pfhVar = pfh.a;
                        x1c x1cVar6 = x1cVar3;
                        switch (i7) {
                            case 0:
                                x1cVar6.m(false);
                                x1cVar6.k(ty2.NOTIF_SAVE_MAIN);
                                break;
                            case 1:
                                x1cVar6.m(true);
                                x1cVar6.k(ty2.NOTIF_SAVE_POPUP);
                                break;
                            case 2:
                                w0g w0gVar = x1cVar6.D0;
                                if (((v1c) w0gVar.getValue()).c || !((v1c) w0gVar.getValue()).d()) {
                                    x1cVar6.f(r1c.c);
                                    break;
                                } else {
                                    w0g w0gVar2 = x1cVar6.C0;
                                    v1c v1cVarA = v1c.a((v1c) w0gVar.getValue(), false, false, true, null, null, null, null, null, null, 507);
                                    w0gVar2.getClass();
                                    w0gVar2.j(null, v1cVarA);
                                    break;
                                }
                                break;
                            default:
                                x1cVar6.B0.b3();
                                x1cVar6.k(ty2.NOTIF_GOTO_SETTINGS);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var2.n0(objP7);
            }
            c17 c17Var5 = (c17) objP7;
            boolean zI8 = h37Var2.i(x1cVar3);
            Object objP8 = h37Var2.P();
            if (zI8 || objP8 == jh2Var) {
                wgb wgbVar2 = new wgb(0, x1cVar3, x1c.class, "quit", "quit()V", 0, 5);
                h37Var2.n0(wgbVar2);
                objP8 = wgbVar2;
            }
            c17 c17Var6 = (c17) ((vg8) objP8);
            boolean zI9 = h37Var2.i(x1cVar3);
            Object objP9 = h37Var2.P();
            if (zI9 || objP9 == jh2Var) {
                final int i7 = 3;
                objP9 = new c17() { // from class: t1c
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i72 = i7;
                        pfh pfhVar = pfh.a;
                        x1c x1cVar6 = x1cVar3;
                        switch (i72) {
                            case 0:
                                x1cVar6.m(false);
                                x1cVar6.k(ty2.NOTIF_SAVE_MAIN);
                                break;
                            case 1:
                                x1cVar6.m(true);
                                x1cVar6.k(ty2.NOTIF_SAVE_POPUP);
                                break;
                            case 2:
                                w0g w0gVar = x1cVar6.D0;
                                if (((v1c) w0gVar.getValue()).c || !((v1c) w0gVar.getValue()).d()) {
                                    x1cVar6.f(r1c.c);
                                    break;
                                } else {
                                    w0g w0gVar2 = x1cVar6.C0;
                                    v1c v1cVarA = v1c.a((v1c) w0gVar.getValue(), false, false, true, null, null, null, null, null, null, 507);
                                    w0gVar2.getClass();
                                    w0gVar2.j(null, v1cVarA);
                                    break;
                                }
                                break;
                            default:
                                x1cVar6.B0.b3();
                                x1cVar6.k(ty2.NOTIF_GOTO_SETTINGS);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var2.n0(objP9);
            }
            c17 c17Var7 = (c17) objP9;
            boolean zI10 = h37Var2.i(x1cVar3);
            Object objP10 = h37Var2.P();
            if (zI10 || objP10 == jh2Var) {
                x1c x1cVar6 = x1cVar3;
                wgbVar = new wgb(0, x1cVar6, x1c.class, "requestPermission", "requestPermission()V", 0, 3);
                x1cVar4 = x1cVar6;
                h37Var2.n0(wgbVar);
            } else {
                wgbVar = objP10;
                x1cVar4 = x1cVar3;
            }
            h37Var = h37Var2;
            o(v1cVar, s17Var, c17Var, c17Var2, c17Var3, c17Var4, c17Var5, c17Var6, c17Var7, (c17) ((vg8) wgbVar), h37Var, 0);
            boolean zI11 = h37Var.i(x1cVar4);
            Object objP11 = h37Var.P();
            if (zI11 || objP11 == jh2Var) {
                x1cVar5 = x1cVar4;
                wgb wgbVar3 = new wgb(0, x1cVar5, x1c.class, "onResume", "onResume()V", 0, 4);
                h37Var.n0(wgbVar3);
                objP11 = wgbVar3;
            } else {
                x1cVar5 = x1cVar4;
            }
            nli.a(null, null, (c17) ((vg8) objP11), null, null, null, h37Var, 0, 59);
            x1cVar2 = x1cVar5;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            x1cVar2 = x1cVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new mmb(x1cVar2, i2, i6);
        }
    }

    public static final void o(v1c v1cVar, s17 s17Var, c17 c17Var, c17 c17Var2, c17 c17Var3, c17 c17Var4, c17 c17Var5, c17 c17Var6, c17 c17Var7, c17 c17Var8, im3 im3Var, int i2) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1857260193);
        int i3 = i2 | (h37Var2.i(v1cVar) ? 4 : 2) | (h37Var2.i(s17Var) ? 32 : 16) | (h37Var2.i(c17Var) ? 256 : 128) | (h37Var2.i(c17Var2) ? 2048 : 1024) | (h37Var2.i(c17Var3) ? 16384 : 8192) | (h37Var2.i(c17Var4) ? 131072 : 65536) | (h37Var2.i(c17Var5) ? 1048576 : 524288) | (h37Var2.i(c17Var6) ? 8388608 : 4194304) | (h37Var2.i(c17Var7) ? 67108864 : 33554432) | (h37Var2.i(c17Var8) ? 536870912 : 268435456);
        if (h37Var2.U(i3 & 1, (306783379 & i3) != 306783378)) {
            h37Var = h37Var2;
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(-2015067227, new d8(c17Var5, 22), h37Var2), null, qjh.I(1796505443, new u1c(v1cVar, c17Var4, c17Var6, c17Var7, c17Var8, s17Var, c17Var, c17Var2, c17Var3), h37Var2), h37Var, 102236160, 191);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new da0(v1cVar, s17Var, c17Var, c17Var2, c17Var3, c17Var4, c17Var5, c17Var6, c17Var7, c17Var8, i2);
        }
    }

    public static final void p(long j2, final List list, final boolean z, final boolean z2, final e17 e17Var, im3 im3Var, final int i2) {
        int i3;
        long j3;
        h37 h37Var;
        boolean z3;
        boolean z4;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(165304859);
        if ((i2 & 6) == 0) {
            i3 = (h37Var2.e(j2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var2.i(list) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var2.h(z) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var2.h(z2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h37Var2.i(e17Var) ? 16384 : 8192;
        }
        if (h37Var2.U(i3 & 1, (i3 & 9363) != 9362)) {
            long j4 = ((le3) h37Var2.k(tm0.a)).D;
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            nue nueVarA = mue.a(zw1.b, jh2.l, h37Var2, 0);
            int i4 = i3;
            long j5 = h37Var2.T;
            int i5 = (int) (j5 ^ (j5 >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarC);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var2, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var2, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i5);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var2, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var2, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var2, x20Var4, gjbVarZ);
            gjb gjbVarC2 = brf.c(djbVar, 1.0f);
            boolean zE = h37Var2.e(j4);
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            if (zE || objP == jh2Var) {
                objP = new dx(j4, 2);
                h37Var2.n0(objP);
            }
            gjb gjbVarT = bi2.T(rbj.H(gjbVarC2, (e17) objP), 24.0f, 0.0f, 0.0f, 0.0f, 14);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, 0);
            long j6 = h37Var2.T;
            int i6 = (int) (j6 ^ (j6 >>> 32));
            xlc xlcVarM2 = h37Var2.m();
            gjb gjbVarZ2 = nli.z(h37Var2, gjbVarT);
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, x20Var, hf3VarA);
            az7.Q(h37Var2, x20Var2, xlcVarM2);
            nyi.z(i6, h37Var2, x20Var3, h37Var2, ewVar);
            az7.Q(h37Var2, x20Var4, gjbVarZ2);
            h37Var2.d0(-814080493);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                dtd.j((ClubCommentReply) it.next(), e17Var, h37Var2, ((i4 >> 9) & 112) | 8);
            }
            h37Var2.r(false);
            if (z) {
                h37Var2.d0(533504353);
                gjb gjbVarE = brf.e(brf.c(djbVar, 1.0f), 28.0f);
                boolean z5 = ((i4 & 57344) == 16384) | ((i4 & 14) == 4);
                Object objP2 = h37Var2.P();
                if (z5 || objP2 == jh2Var) {
                    j3 = j2;
                    objP2 = new ag3(e17Var, j3, 0);
                    h37Var2.n0(objP2);
                } else {
                    j3 = j2;
                }
                gjb gjbVarU = az7.u(gjbVarE, false, null, null, (c17) objP2, 15);
                nue nueVarA2 = mue.a(zw1.f, jh2.m, h37Var2, 54);
                long j7 = h37Var2.T;
                int i7 = (int) (j7 ^ (j7 >>> 32));
                xlc xlcVarM3 = h37Var2.m();
                gjb gjbVarZ3 = nli.z(h37Var2, gjbVarU);
                am3.e0.getClass();
                fk5 fk5Var2 = zl3.b;
                h37Var2.h0();
                if (h37Var2.S) {
                    h37Var2.l(fk5Var2);
                } else {
                    h37Var2.q0();
                }
                az7.Q(h37Var2, zl3.f, nueVarA2);
                az7.Q(h37Var2, zl3.e, xlcVarM3);
                az7.Q(h37Var2, zl3.g, Integer.valueOf(i7));
                az7.P(h37Var2, zl3.h);
                az7.Q(h37Var2, zl3.d, gjbVarZ3);
                if (z2) {
                    h37Var2.d0(2088723704);
                    nhh.b(new oh5(24.0f), h37Var2, 6, 0);
                    h37Var2.r(false);
                    h37Var = h37Var2;
                    z4 = false;
                    z3 = true;
                } else {
                    h37Var2.d0(2088832111);
                    String strA = mf1.A(h37Var2, R.string.club_more_replies);
                    upg upgVar = k6a.a;
                    long j8 = ((le3) h37Var2.k(tm0.a)).n;
                    z4 = false;
                    z3 = true;
                    uog.b(strA, null, j8, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVar, h37Var2, 0, 0, 131066);
                    h37Var = h37Var2;
                    h37Var.r(false);
                }
                h37Var.r(z3);
                h37Var.r(z4);
            } else {
                j3 = j2;
                h37Var = h37Var2;
                z3 = true;
                h37Var.d0(534303905);
                h37Var.r(false);
            }
            h37Var.r(z3);
            h37Var.r(z3);
        } else {
            j3 = j2;
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final long j9 = j3;
            v9eVarV.d = new s17() { // from class: bg3
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ad5.p(j9, list, z, z2, e17Var, (im3) obj, f0j.T(i2 | 1));
                    return pfh.a;
                }
            };
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    public static final void q(int r33, java.util.List r34, java.util.List r35, defpackage.s17 r36, defpackage.im3 r37, int r38) throws org.xmlpull.v1.XmlPullParserException, android.content.res.Resources.NotFoundException, java.io.IOException {
        /*
            Method dump skipped, instructions count: 526
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ad5.q(int, java.util.List, java.util.List, s17, im3, int):void");
    }

    public static final void r(int i2, int i3, im3 im3Var, int i4) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-474269805);
        int i5 = (h37Var2.d(i2) ? 4 : 2) | i4 | (h37Var2.d(i3) ? 32 : 16);
        if (h37Var2.U(i5 & 1, (i5 & 19) != 18)) {
            String strA = mf1.A(h37Var2, i2);
            u1g u1gVar = tm0.a;
            h37Var = h37Var2;
            uog.b(strA, null, ((le3) h37Var2.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            lk6.f(2.0f, h37Var, 6);
            uog.b(mf1.A(h37Var, i3), null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(h6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new pz0(i2, i3, i4, 2);
        }
    }

    public static final void s(nhh nhhVar, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1656821362);
        int i3 = 2;
        int i4 = 4;
        int i5 = (h37Var.f(nhhVar) ? 4 : 2) | i2;
        if (h37Var.U(i5 & 1, (i5 & 3) != 2)) {
            boolean z = (i5 & 14) == 4;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new i4h(i4, nhhVar);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            whh whhVar = (whh) d8f.k(sde.a.b(whh.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            tpb tpbVarV = bi2.v(whhVar.J0, h37Var, 0);
            tpb tpbVarV2 = bi2.v(whhVar.L0, h37Var, 0);
            shh shhVar = (shh) tpbVarV.getValue();
            phh phhVar = (phh) tpbVarV2.getValue();
            boolean zI = h37Var.i(whhVar);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                v6e v6eVar = new v6e(1, whhVar, whh.class, "updateName", "updateName(Landroidx/compose/ui/text/input/TextFieldValue;)V", 0, 20);
                h37Var.n0(v6eVar);
                objP2 = v6eVar;
            }
            e17 e17Var2 = (e17) ((vg8) objP2);
            boolean zI2 = h37Var.i(whhVar);
            Object objP3 = h37Var.P();
            if (zI2 || objP3 == jh2Var) {
                v6e v6eVar2 = new v6e(1, whhVar, whh.class, "updateDescription", "updateDescription(Landroidx/compose/ui/text/input/TextFieldValue;)V", 0, 21);
                h37Var.n0(v6eVar2);
                objP3 = v6eVar2;
            }
            e17 e17Var3 = (e17) ((vg8) objP3);
            boolean zI3 = h37Var.i(whhVar);
            Object objP4 = h37Var.P();
            if (zI3 || objP4 == jh2Var) {
                v6e v6eVar3 = new v6e(1, whhVar, whh.class, "updateConfidentiality", "updateConfidentiality(I)V", 0, 22);
                h37Var.n0(v6eVar3);
                objP4 = v6eVar3;
            }
            e17 e17Var4 = (e17) ((vg8) objP4);
            boolean zI4 = h37Var.i(whhVar);
            Object objP5 = h37Var.P();
            if (zI4 || objP5 == jh2Var) {
                p4g p4gVar = new p4g(0, whhVar, whh.class, "editTracks", "editTracks()V", 0, 13);
                h37Var.n0(p4gVar);
                objP5 = p4gVar;
            }
            c17 c17Var = (c17) ((vg8) objP5);
            boolean zI5 = h37Var.i(whhVar);
            Object objP6 = h37Var.P();
            if (zI5 || objP6 == jh2Var) {
                objP6 = new p4g(0, whhVar, whh.class, "update", "update()V", 0, 14);
                h37Var.n0(objP6);
            }
            c17 c17Var2 = (c17) ((vg8) objP6);
            boolean zI6 = h37Var.i(whhVar);
            Object objP7 = h37Var.P();
            if (zI6 || objP7 == jh2Var) {
                p4g p4gVar2 = new p4g(0, whhVar, whh.class, "onNavigateBack", "onNavigateBack()V", 0, 15);
                h37Var.n0(p4gVar2);
                objP7 = p4gVar2;
            }
            t(shhVar, phhVar, nhhVar, e17Var2, e17Var3, e17Var4, c17Var, c17Var2, (c17) ((vg8) objP7), h37Var, (i5 << 6) & 896);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fqg(nhhVar, i2, i3);
        }
    }

    public static final void t(shh shhVar, phh phhVar, nhh nhhVar, e17 e17Var, e17 e17Var2, e17 e17Var3, c17 c17Var, c17 c17Var2, c17 c17Var3, im3 im3Var, int i2) {
        int i3;
        e17 e17Var4;
        h37 h37Var;
        shhVar.getClass();
        phhVar.getClass();
        e17Var.getClass();
        e17Var2.getClass();
        e17Var3.getClass();
        c17Var.getClass();
        c17Var2.getClass();
        c17Var3.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(2001865803);
        if ((i2 & 6) == 0) {
            i3 = (h37Var2.f(shhVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var2.f(phhVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var2.f(nhhVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var2.i(e17Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h37Var2.i(e17Var2) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            e17Var4 = e17Var3;
            i3 |= h37Var2.i(e17Var4) ? 131072 : 65536;
        } else {
            e17Var4 = e17Var3;
        }
        if ((1572864 & i2) == 0) {
            i3 |= h37Var2.i(c17Var) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= h37Var2.i(c17Var2) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i3 |= h37Var2.i(c17Var3) ? 67108864 : 33554432;
        }
        if (h37Var2.U(i3 & 1, (38347923 & i3) != 38347922)) {
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = new bf2();
                h37Var2.n0(objP);
            }
            bf2 bf2Var = (bf2) objP;
            Object objP2 = h37Var2.P();
            if (objP2 == jh2Var) {
                objP2 = j9i.u(h37Var2);
                h37Var2.n0(objP2);
            }
            h37Var = h37Var2;
            bi2.a(brf.c, 0L, 0L, jh2.g, eh2.e(0, 14), null, qjh.I(1752444357, new g0e(nhhVar, c17Var3, c17Var2), h37Var2), qjh.I(521151814, new paf(15, nhhVar, c17Var2), h37Var2), qjh.I(-710140729, new u1c(shhVar, nhhVar, c17Var, phhVar, e17Var4, e17Var, bf2Var, e17Var2, (k34) objP2), h37Var2), h37Var, 114822150, 38);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ha0(shhVar, phhVar, nhhVar, e17Var, e17Var2, e17Var3, c17Var, c17Var2, c17Var3, i2);
        }
    }

    public static final boolean u(vh5 vh5Var, long j2) {
        if (!vh5Var.a.n) {
            return false;
        }
        gw7 gw7Var = (gw7) xf0.G(vh5Var).F.d;
        if (!gw7Var.S.n) {
            return false;
        }
        long jN = gw7Var.N(0L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jN >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jN & 4294967295L));
        long j3 = vh5Var.q;
        float f2 = ((int) (j3 >> 32)) + fIntBitsToFloat;
        float f3 = ((int) (j3 & 4294967295L)) + fIntBitsToFloat2;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j2 >> 32));
        if (fIntBitsToFloat > fIntBitsToFloat3 || fIntBitsToFloat3 > f2) {
            return false;
        }
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j2 & 4294967295L));
        return fIntBitsToFloat2 <= fIntBitsToFloat4 && fIntBitsToFloat4 <= f3;
    }

    public static final void v(vh5 vh5Var, zwi zwiVar) {
        vh5Var.H0();
        vh5Var.J0(zwiVar);
    }

    public static final void w(ayf ayfVar) {
        int i2 = ayfVar.d;
        int[] iArr = ayfVar.b;
        Object[] objArr = ayfVar.c;
        int i3 = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            Object obj = objArr[i4];
            if (obj != j) {
                if (i4 != i3) {
                    iArr[i3] = iArr[i4];
                    objArr[i3] = obj;
                    objArr[i4] = null;
                }
                i3++;
            }
        }
        ayfVar.a = false;
        ayfVar.d = i3;
    }

    public static final void x(a9h a9hVar, e17 e17Var) {
        if (e17Var.invoke(a9hVar) != z8h.a) {
            return;
        }
        tf0.P(a9hVar, e17Var);
    }

    public static final Object y(pw pwVar, qa qaVar, da7 da7Var) {
        ji3 ji3VarC = tse.c();
        zwi zwiVar = new zwi(6, false);
        zwiVar.b = ji3VarC;
        pwVar.k(qaVar, zwiVar);
        return ji3VarC.k(da7Var);
    }

    public static final ju9 z(pu9 pu9Var, boolean z, im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        h37Var.e0(683659508);
        if (Float.isInfinite(1.0f) || Float.isNaN(1.0f)) {
            throw new IllegalArgumentException(("Speed must be a finite number. It is 1.0.").toString());
        }
        h37Var.e0(2024497114);
        h37Var.e0(-610207850);
        Object objP = h37Var.P();
        jh2 jh2Var = gm3.a;
        if (objP == jh2Var) {
            objP = new ju9();
            h37Var.n0(objP);
        }
        ju9 ju9Var = (ju9) objP;
        h37Var.r(false);
        h37Var.r(false);
        h37Var.e0(-180606964);
        Object objP2 = h37Var.P();
        if (objP2 == jh2Var) {
            objP2 = tf0.F(Boolean.valueOf(z));
            h37Var.n0(objP2);
        }
        tpb tpbVar = (tpb) objP2;
        h37Var.r(false);
        h37Var.e0(-180606834);
        Context context = (Context) h37Var.k(rw.b);
        Matrix matrix = tnh.a;
        float f2 = 1.0f / Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f);
        h37Var.r(false);
        j9i.g(new Object[]{pu9Var, Boolean.valueOf(z), null, Float.valueOf(f2), Integer.MAX_VALUE}, new p20(z, ju9Var, pu9Var, f2, tpbVar, (bx3) null), h37Var);
        h37Var.r(false);
        return ju9Var;
    }
}
