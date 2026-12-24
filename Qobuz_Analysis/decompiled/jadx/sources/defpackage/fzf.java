package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.graphics.PointF;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fzf implements ndg {
    public static final Pattern g = Pattern.compile("(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)");
    public final boolean a;
    public final lm5 b;
    public LinkedHashMap d;
    public float e = -3.4028235E38f;
    public float f = -3.4028235E38f;
    public final kic c = new kic();

    public fzf(List list) throws NumberFormatException {
        if (list == null || list.isEmpty()) {
            this.a = false;
            this.b = null;
            return;
        }
        this.a = true;
        String strR = hnh.r((byte[]) list.get(0));
        oa2.m(strR.startsWith("Format:"));
        lm5 lm5VarA = lm5.a(strR);
        lm5VarA.getClass();
        this.b = lm5VarA;
        b(new kic((byte[]) list.get(1)), StandardCharsets.UTF_8);
    }

    public static int a(long j, ArrayList arrayList, ArrayList arrayList2) {
        int i;
        int size = arrayList.size() - 1;
        while (true) {
            if (size < 0) {
                i = 0;
                break;
            }
            if (((Long) arrayList.get(size)).longValue() == j) {
                return size;
            }
            if (((Long) arrayList.get(size)).longValue() < j) {
                i = size + 1;
                break;
            }
            size--;
        }
        arrayList.add(i, Long.valueOf(j));
        arrayList2.add(i, i == 0 ? new ArrayList() : new ArrayList((Collection) arrayList2.get(i - 1)));
        return i;
    }

    public static long c(String str) {
        Matcher matcher = g.matcher(str.trim());
        if (!matcher.matches()) {
            return -9223372036854775807L;
        }
        String strGroup = matcher.group(1);
        int i = hnh.a;
        return (Long.parseLong(matcher.group(4)) * 10000) + (Long.parseLong(matcher.group(3)) * 1000000) + (Long.parseLong(matcher.group(2)) * 60000000) + (Long.parseLong(strGroup) * 3600000000L);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:170:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(kic kicVar, Charset charset) throws NumberFormatException {
        int i;
        izf izfVar;
        int i2;
        while (true) {
            String strN = kicVar.n(charset);
            if (strN == null) {
                return;
            }
            int i3 = 0;
            int i4 = 91;
            if ("[Script Info]".equalsIgnoreCase(strN)) {
                while (true) {
                    String strN2 = kicVar.n(charset);
                    if (strN2 == null) {
                        break;
                    }
                    if (kicVar.a() != 0) {
                        if ((kicVar.h(charset) != 0 ? np7.m(r2 >>> 8) : 1114112) == 91) {
                            break;
                        }
                    }
                    String[] strArrSplit = strN2.split(":");
                    if (strArrSplit.length == 2) {
                        String strF = lf1.F(strArrSplit[0].trim());
                        strF.getClass();
                        if (strF.equals("playresx")) {
                            this.e = Float.parseFloat(strArrSplit[1].trim());
                        } else if (strF.equals("playresy")) {
                            try {
                                this.f = Float.parseFloat(strArrSplit[1].trim());
                            } catch (NumberFormatException unused) {
                            }
                        }
                    }
                }
            } else if ("[V4+ Styles]".equalsIgnoreCase(strN)) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                gzf gzfVar = null;
                while (true) {
                    String strN3 = kicVar.n(charset);
                    if (strN3 != null) {
                        if (kicVar.a() != 0) {
                            if ((kicVar.h(charset) != 0 ? np7.m(r0 >>> 8) : 1114112) == i4) {
                            }
                        }
                        int i5 = -1;
                        if (strN3.startsWith("Format:")) {
                            String[] strArrSplit2 = TextUtils.split(strN3.substring(7), ",");
                            int i6 = -1;
                            int i7 = -1;
                            int i8 = -1;
                            int i9 = -1;
                            int i10 = -1;
                            int i11 = -1;
                            int i12 = -1;
                            int i13 = -1;
                            int i14 = -1;
                            int i15 = -1;
                            for (int i16 = i3; i16 < strArrSplit2.length; i16++) {
                                String strF2 = lf1.F(strArrSplit2[i16].trim());
                                strF2.getClass();
                                switch (strF2.hashCode()) {
                                    case -1178781136:
                                        if (strF2.equals("italic")) {
                                            i = i3;
                                            break;
                                        } else {
                                            i = -1;
                                            break;
                                        }
                                    case -1026963764:
                                        if (strF2.equals("underline")) {
                                            i = 1;
                                            break;
                                        }
                                        break;
                                    case -192095652:
                                        if (strF2.equals("strikeout")) {
                                            i = 2;
                                            break;
                                        }
                                        break;
                                    case -70925746:
                                        if (strF2.equals("primarycolour")) {
                                            i = 3;
                                            break;
                                        }
                                        break;
                                    case 3029637:
                                        if (strF2.equals("bold")) {
                                            i = 4;
                                            break;
                                        }
                                        break;
                                    case 3373707:
                                        if (strF2.equals(SessionParameter.USER_NAME)) {
                                            i = 5;
                                            break;
                                        }
                                        break;
                                    case 366554320:
                                        if (strF2.equals("fontsize")) {
                                            i = 6;
                                            break;
                                        }
                                        break;
                                    case 767321349:
                                        if (strF2.equals("borderstyle")) {
                                            i = 7;
                                            break;
                                        }
                                        break;
                                    case 1767875043:
                                        if (strF2.equals("alignment")) {
                                            i = 8;
                                            break;
                                        }
                                        break;
                                    case 1988365454:
                                        if (strF2.equals("outlinecolour")) {
                                            i = 9;
                                            break;
                                        }
                                        break;
                                }
                                switch (i) {
                                    case 0:
                                        i12 = i16;
                                        break;
                                    case 1:
                                        i13 = i16;
                                        break;
                                    case 2:
                                        i14 = i16;
                                        break;
                                    case 3:
                                        i8 = i16;
                                        break;
                                    case 4:
                                        i11 = i16;
                                        break;
                                    case 5:
                                        i6 = i16;
                                        break;
                                    case 6:
                                        i10 = i16;
                                        break;
                                    case 7:
                                        i15 = i16;
                                        break;
                                    case 8:
                                        i7 = i16;
                                        break;
                                    case 9:
                                        i9 = i16;
                                        break;
                                }
                            }
                            gzfVar = i6 != -1 ? new gzf(i6, i7, i8, i9, i10, i11, i12, i13, i14, i15, strArrSplit2.length) : null;
                        } else {
                            if (strN3.startsWith("Style:")) {
                                if (gzfVar == null) {
                                    ng0.H("SsaParser", "Skipping 'Style:' line before 'Format:' line: ".concat(strN3));
                                } else {
                                    oa2.m(strN3.startsWith("Style:"));
                                    String[] strArrSplit3 = TextUtils.split(strN3.substring(6), ",");
                                    int length = strArrSplit3.length;
                                    int i17 = gzfVar.k;
                                    if (length != i17) {
                                        int length2 = strArrSplit3.length;
                                        int i18 = hnh.a;
                                        Locale locale = Locale.US;
                                        StringBuilder sbO = n0.o(i17, length2, "Skipping malformed 'Style:' line (expected ", " values, found ", "): '");
                                        sbO.append(strN3);
                                        sbO.append("'");
                                        ng0.H("SsaStyle", sbO.toString());
                                    } else {
                                        try {
                                            String strTrim = strArrSplit3[gzfVar.a].trim();
                                            int i19 = gzfVar.b;
                                            int iA = i19 != -1 ? izf.a(strArrSplit3[i19].trim()) : -1;
                                            int i20 = gzfVar.c;
                                            Integer numC = i20 != -1 ? izf.c(strArrSplit3[i20].trim()) : null;
                                            int i21 = gzfVar.d;
                                            Integer numC2 = i21 != -1 ? izf.c(strArrSplit3[i21].trim()) : null;
                                            int i22 = gzfVar.e;
                                            float f = -3.4028235E38f;
                                            if (i22 != -1) {
                                                String strTrim2 = strArrSplit3[i22].trim();
                                                try {
                                                    f = Float.parseFloat(strTrim2);
                                                } catch (NumberFormatException e) {
                                                    ng0.I("SsaStyle", "Failed to parse font size: '" + strTrim2 + "'", e);
                                                }
                                            }
                                            float f2 = f;
                                            int i23 = gzfVar.f;
                                            boolean z = i23 != -1 && izf.b(strArrSplit3[i23].trim());
                                            int i24 = gzfVar.g;
                                            boolean z2 = i24 != -1 && izf.b(strArrSplit3[i24].trim());
                                            int i25 = gzfVar.h;
                                            boolean z3 = i25 != -1 && izf.b(strArrSplit3[i25].trim());
                                            int i26 = gzfVar.i;
                                            boolean z4 = i26 != -1 && izf.b(strArrSplit3[i26].trim());
                                            int i27 = gzfVar.j;
                                            if (i27 != -1) {
                                                String strTrim3 = strArrSplit3[i27].trim();
                                                try {
                                                    i2 = Integer.parseInt(strTrim3.trim());
                                                } catch (NumberFormatException unused2) {
                                                }
                                                if (i2 == 1 || i2 == 3) {
                                                    i5 = i2;
                                                } else {
                                                    ng0.H("SsaStyle", "Ignoring unknown BorderStyle: " + strTrim3);
                                                }
                                            }
                                            izfVar = new izf(strTrim, iA, numC, numC2, f2, z, z2, z3, z4, i5);
                                        } catch (RuntimeException e2) {
                                            ng0.I("SsaStyle", "Skipping malformed 'Style:' line: '" + strN3 + "'", e2);
                                        }
                                        if (izfVar != null) {
                                            linkedHashMap.put(izfVar.a, izfVar);
                                        }
                                    }
                                    izfVar = null;
                                    if (izfVar != null) {
                                    }
                                }
                            }
                            i3 = 0;
                            i4 = 91;
                        }
                    }
                }
                this.d = linkedHashMap;
            } else if ("[V4 Styles]".equalsIgnoreCase(strN)) {
                ng0.p("SsaParser", "[V4 Styles] are not supported");
            } else if ("[Events]".equalsIgnoreCase(strN)) {
                return;
            }
        }
    }

    @Override // defpackage.ndg
    public final /* synthetic */ ddg k(byte[] bArr, int i, int i2) {
        return oi.i(this, bArr, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00cc  */
    @Override // defpackage.ndg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void o(byte[] bArr, int i, int i2, mdg mdgVar, ns3 ns3Var) throws NumberFormatException {
        Charset charset;
        kic kicVar;
        lm5 lm5Var;
        long j;
        int i3;
        long jC;
        float f;
        float f2;
        int i4;
        float f3;
        int i5;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        int i6;
        int i7;
        int i8;
        float f4;
        float f5;
        float f6;
        boolean z;
        int i9;
        int i10;
        float f7;
        int i11;
        int i12;
        float f8;
        int i13;
        int iA;
        int i14;
        fzf fzfVar = this;
        long j2 = mdgVar.b;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        kic kicVar2 = fzfVar.c;
        kicVar2.L(i + i2, bArr);
        kicVar2.N(i);
        Charset charsetJ = kicVar2.J();
        if (charsetJ == null) {
            charsetJ = StandardCharsets.UTF_8;
        }
        boolean z2 = fzfVar.a;
        if (!z2) {
            fzfVar.b(kicVar2, charsetJ);
        }
        lm5 lm5VarA = z2 ? fzfVar.b : null;
        while (true) {
            String strN = kicVar2.n(charsetJ);
            if (strN == null) {
                long j3 = j2;
                ArrayList arrayList3 = (j3 == -9223372036854775807L || !mdgVar.a) ? null : new ArrayList();
                for (int i15 = 0; i15 < arrayList.size(); i15++) {
                    List list = (List) arrayList.get(i15);
                    if (!list.isEmpty() || i15 == 0) {
                        if (i15 == arrayList.size() - 1) {
                            lae.u();
                            return;
                        }
                        long jLongValue = ((Long) arrayList2.get(i15)).longValue();
                        long jLongValue2 = ((Long) arrayList2.get(i15 + 1)).longValue();
                        aa4 aa4Var = new aa4(jLongValue, jLongValue2 - jLongValue, list);
                        if (j3 == -9223372036854775807L || jLongValue2 >= j3) {
                            ns3Var.accept(aa4Var);
                        } else if (arrayList3 != null) {
                            arrayList3.add(aa4Var);
                        }
                    }
                }
                if (arrayList3 != null) {
                    Iterator it = arrayList3.iterator();
                    while (it.hasNext()) {
                        ns3Var.accept((aa4) it.next());
                    }
                    return;
                }
                return;
            }
            if (strN.startsWith("Format:")) {
                lm5VarA = lm5.a(strN);
            } else if (strN.startsWith("Dialogue:")) {
                if (lm5VarA == null) {
                    ng0.H("SsaParser", "Skipping dialogue line before complete format: ".concat(strN));
                } else {
                    int i16 = lm5VarA.f;
                    oa2.m(strN.startsWith("Dialogue:"));
                    String strSubstring = strN.substring(9);
                    int i17 = lm5VarA.a;
                    String[] strArrSplit = strSubstring.split(",", i16);
                    if (strArrSplit.length != i16) {
                        ng0.H("SsaParser", "Skipping dialogue line with fewer columns than format: ".concat(strN));
                    } else if (i17 != -1) {
                        try {
                            i3 = Integer.parseInt(strArrSplit[i17].trim());
                        } catch (RuntimeException unused) {
                            ng0.H("SsaParser", "Fail to parse layer: " + strArrSplit[i17]);
                        }
                        jC = c(strArrSplit[lm5VarA.b]);
                        charset = charsetJ;
                        if (jC != -9223372036854775807L) {
                            ng0.H("SsaParser", "Skipping invalid timing: ".concat(strN));
                            j = j2;
                            lm5Var = lm5VarA;
                            kicVar = kicVar2;
                            fzfVar = this;
                            charsetJ = charset;
                            j2 = j;
                            lm5VarA = lm5Var;
                            kicVar2 = kicVar;
                        } else {
                            j = j2;
                            long jC2 = c(strArrSplit[lm5VarA.c]);
                            if (jC2 == -9223372036854775807L || jC2 <= jC) {
                                lm5Var = lm5VarA;
                                kicVar = kicVar2;
                                ng0.H("SsaParser", "Skipping invalid timing: ".concat(strN));
                            } else {
                                LinkedHashMap linkedHashMap = fzfVar.d;
                                izf izfVar = (linkedHashMap == null || (i14 = lm5VarA.d) == -1) ? null : (izf) linkedHashMap.get(strArrSplit[i14].trim());
                                String str = strArrSplit[lm5VarA.e];
                                Matcher matcher = hzf.a.matcher(str);
                                lm5Var = lm5VarA;
                                PointF pointF = null;
                                int i18 = -1;
                                while (matcher.find()) {
                                    kic kicVar3 = kicVar2;
                                    String strGroup = matcher.group(1);
                                    strGroup.getClass();
                                    try {
                                        PointF pointFA = hzf.a(strGroup);
                                        if (pointFA != null) {
                                            pointF = pointFA;
                                        }
                                    } catch (RuntimeException unused2) {
                                    }
                                    try {
                                        Matcher matcher2 = hzf.d.matcher(strGroup);
                                        if (matcher2.find()) {
                                            String strGroup2 = matcher2.group(1);
                                            strGroup2.getClass();
                                            iA = izf.a(strGroup2);
                                        } else {
                                            iA = -1;
                                        }
                                        if (iA != -1) {
                                            i18 = iA;
                                        }
                                    } catch (RuntimeException unused3) {
                                    }
                                    kicVar2 = kicVar3;
                                }
                                kicVar = kicVar2;
                                String strReplace = hzf.a.matcher(str).replaceAll("").replace("\\N", "\n").replace("\\n", "\n").replace("\\h", " ");
                                float f9 = fzfVar.e;
                                float f10 = fzfVar.f;
                                SpannableString spannableString = new SpannableString(strReplace);
                                if (izfVar != null) {
                                    boolean z3 = izfVar.g;
                                    Integer num = izfVar.d;
                                    Integer num2 = izfVar.c;
                                    if (num2 != null) {
                                        z = z3;
                                        f = f9;
                                        f2 = f10;
                                        i9 = 33;
                                        i10 = 0;
                                        spannableString.setSpan(new ForegroundColorSpan(num2.intValue()), 0, spannableString.length(), 33);
                                    } else {
                                        z = z3;
                                        f = f9;
                                        f2 = f10;
                                        i9 = 33;
                                        i10 = 0;
                                    }
                                    if (izfVar.j == 3 && num != null) {
                                        spannableString.setSpan(new BackgroundColorSpan(num.intValue()), i10, spannableString.length(), i9);
                                    }
                                    float f11 = izfVar.e;
                                    if (f11 == -3.4028235E38f || f2 == -3.4028235E38f) {
                                        f7 = -3.4028235E38f;
                                        i11 = Integer.MIN_VALUE;
                                    } else {
                                        f7 = f11 / f2;
                                        i11 = 1;
                                    }
                                    boolean z4 = izfVar.f;
                                    if (z4 && z) {
                                        i12 = i11;
                                        f8 = f7;
                                        i13 = 33;
                                        i4 = 0;
                                        spannableString.setSpan(new StyleSpan(3), 0, spannableString.length(), 33);
                                    } else {
                                        i12 = i11;
                                        f8 = f7;
                                        i13 = 33;
                                        i4 = 0;
                                        if (z4) {
                                            spannableString.setSpan(new StyleSpan(1), 0, spannableString.length(), 33);
                                        } else if (z) {
                                            spannableString.setSpan(new StyleSpan(2), 0, spannableString.length(), 33);
                                        }
                                    }
                                    if (izfVar.h) {
                                        spannableString.setSpan(new UnderlineSpan(), i4, spannableString.length(), i13);
                                    }
                                    if (izfVar.i) {
                                        spannableString.setSpan(new StrikethroughSpan(), i4, spannableString.length(), i13);
                                    }
                                    i5 = i12;
                                    f3 = f8;
                                } else {
                                    f = f9;
                                    f2 = f10;
                                    i4 = 0;
                                    f3 = -3.4028235E38f;
                                    i5 = Integer.MIN_VALUE;
                                }
                                if (i18 == -1) {
                                    i18 = izfVar != null ? izfVar.b : -1;
                                }
                                switch (i18) {
                                    case 0:
                                    default:
                                        np0.B(i18, "Unknown alignment: ", "SsaParser");
                                    case -1:
                                        alignment2 = null;
                                        break;
                                    case 1:
                                    case 4:
                                    case 7:
                                        alignment = Layout.Alignment.ALIGN_NORMAL;
                                        alignment2 = alignment;
                                        break;
                                    case 2:
                                    case 5:
                                    case 8:
                                        alignment = Layout.Alignment.ALIGN_CENTER;
                                        alignment2 = alignment;
                                        break;
                                    case 3:
                                    case 6:
                                    case 9:
                                        alignment = Layout.Alignment.ALIGN_OPPOSITE;
                                        alignment2 = alignment;
                                        break;
                                }
                                int i19 = LinearLayoutManager.INVALID_OFFSET;
                                switch (i18) {
                                    case 0:
                                    default:
                                        np0.B(i18, "Unknown alignment: ", "SsaParser");
                                    case -1:
                                        i6 = Integer.MIN_VALUE;
                                        break;
                                    case 1:
                                    case 4:
                                    case 7:
                                        i6 = i4;
                                        break;
                                    case 2:
                                    case 5:
                                    case 8:
                                        i6 = 1;
                                        break;
                                    case 3:
                                    case 6:
                                    case 9:
                                        i6 = 2;
                                        break;
                                }
                                switch (i18) {
                                    case -1:
                                        break;
                                    case 0:
                                    default:
                                        np0.B(i18, "Unknown alignment: ", "SsaParser");
                                        break;
                                    case 1:
                                    case 2:
                                    case 3:
                                        i19 = 2;
                                        break;
                                    case 4:
                                    case 5:
                                    case 6:
                                        i19 = 1;
                                        break;
                                    case 7:
                                    case 8:
                                    case 9:
                                        i19 = i4;
                                        break;
                                }
                                if (pointF == null || f2 == -3.4028235E38f || f == -3.4028235E38f) {
                                    float f12 = 0.95f;
                                    if (i6 != 0) {
                                        i7 = 1;
                                        if (i6 != 1) {
                                            i8 = 2;
                                            f4 = i6 != 2 ? -3.4028235E38f : 0.95f;
                                        } else {
                                            i8 = 2;
                                            f4 = 0.5f;
                                        }
                                    } else {
                                        i7 = 1;
                                        i8 = 2;
                                        f4 = 0.05f;
                                    }
                                    if (i19 == 0) {
                                        f12 = 0.05f;
                                    } else if (i19 == i7) {
                                        f12 = 0.5f;
                                    } else if (i19 != i8) {
                                        f12 = -3.4028235E38f;
                                    }
                                    f5 = f12;
                                    f6 = f4;
                                } else {
                                    f6 = pointF.x / f;
                                    f5 = pointF.y / f2;
                                }
                                w94 w94Var = new w94(spannableString, alignment2, null, null, f5, i4, i19, f6, i6, i5, f3, -3.4028235E38f, -3.4028235E38f, false, -16777216, LinearLayoutManager.INVALID_OFFSET, 0.0f, i3);
                                int iA2 = a(jC2, arrayList2, arrayList);
                                for (int iA3 = a(jC, arrayList2, arrayList); iA3 < iA2; iA3++) {
                                    ((List) arrayList.get(iA3)).add(w94Var);
                                }
                            }
                            fzfVar = this;
                            charsetJ = charset;
                            j2 = j;
                            lm5VarA = lm5Var;
                            kicVar2 = kicVar;
                        }
                    } else {
                        i3 = 0;
                        jC = c(strArrSplit[lm5VarA.b]);
                        charset = charsetJ;
                        if (jC != -9223372036854775807L) {
                        }
                    }
                }
                charset = charsetJ;
                j = j2;
                lm5Var = lm5VarA;
                kicVar = kicVar2;
                fzfVar = this;
                charsetJ = charset;
                j2 = j;
                lm5VarA = lm5Var;
                kicVar2 = kicVar;
            } else {
                charset = charsetJ;
                j = j2;
                lm5Var = lm5VarA;
                kicVar = kicVar2;
                fzfVar = this;
                charsetJ = charset;
                j2 = j;
                lm5VarA = lm5Var;
                kicVar2 = kicVar;
            }
        }
    }

    @Override // defpackage.ndg
    public final int u() {
        return 1;
    }

    @Override // defpackage.ndg
    public final /* synthetic */ void reset() {
    }
}
