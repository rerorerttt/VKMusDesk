package defpackage;

import android.text.Layout;
import android.text.TextUtils;
import androidx.recyclerview.widget.LinearLayoutManager;
import io.didomi.sdk.user.model.UserAuth;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jah implements ndg {
    public static final Pattern b = Pattern.compile("^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$");
    public static final Pattern c = Pattern.compile("^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$");
    public static final Pattern d = Pattern.compile("^(([0-9]*.)?[0-9]+)(px|em|%)$");
    public static final Pattern e = Pattern.compile("^([-+]?\\d+\\.?\\d*?)%$");
    public static final Pattern f = Pattern.compile("^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$");
    public static final Pattern g = Pattern.compile("^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$");
    public static final Pattern h = Pattern.compile("^(\\d+) (\\d+)$");
    public static final iah i = new iah(30.0f, 1, 1);
    public final XmlPullParserFactory a;

    public jah() throws XmlPullParserException {
        try {
            XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
            this.a = xmlPullParserFactoryNewInstance;
            xmlPullParserFactoryNewInstance.setNamespaceAware(true);
        } catch (XmlPullParserException e2) {
            lae.p("Couldn't create XmlPullParserFactory instance", e2);
            throw null;
        }
    }

    public static mah a(mah mahVar) {
        return mahVar == null ? new mah() : mahVar;
    }

    public static boolean b(String str) {
        return str.equals("tt") || str.equals("head") || str.equals("body") || str.equals("div") || str.equals("p") || str.equals("span") || str.equals("br") || str.equals("style") || str.equals("styling") || str.equals("layout") || str.equals("region") || str.equals("metadata") || str.equals("image") || str.equals("data") || str.equals("information");
    }

    public static int c(XmlPullParser xmlPullParser) throws NumberFormatException {
        String attributeValue = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "cellResolution");
        if (attributeValue == null) {
            return 15;
        }
        Matcher matcher = h.matcher(attributeValue);
        if (!matcher.matches()) {
            ng0.H("TtmlParser", "Ignoring malformed cell resolution: ".concat(attributeValue));
            return 15;
        }
        boolean z = true;
        try {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            int i2 = Integer.parseInt(strGroup);
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            int i3 = Integer.parseInt(strGroup2);
            if (i2 == 0 || i3 == 0) {
                z = false;
            }
            oa2.h(i2, i3, "Invalid cell resolution %s %s", z);
            return i3;
        } catch (NumberFormatException unused) {
            ng0.H("TtmlParser", "Ignoring malformed cell resolution: ".concat(attributeValue));
            return 15;
        }
    }

    public static void d(String str, mah mahVar) throws fdg {
        Matcher matcher;
        String strGroup;
        int i2 = hnh.a;
        String[] strArrSplit = str.split("\\s+", -1);
        int length = strArrSplit.length;
        Pattern pattern = d;
        if (length == 1) {
            matcher = pattern.matcher(str);
        } else {
            if (strArrSplit.length != 2) {
                throw new fdg(co1.b(strArrSplit.length, ".", new StringBuilder("Invalid number of entries for fontSize: ")));
            }
            matcher = pattern.matcher(strArrSplit[1]);
            ng0.H("TtmlParser", "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first.");
        }
        if (!matcher.matches()) {
            throw new fdg(np0.w("Invalid expression for fontSize: '", str, "'."));
        }
        strGroup = matcher.group(3);
        strGroup.getClass();
        switch (strGroup) {
            case "%":
                mahVar.j = 3;
                break;
            case "em":
                mahVar.j = 2;
                break;
            case "px":
                mahVar.j = 1;
                break;
            default:
                throw new fdg(np0.w("Invalid unit for fontSize: '", strGroup, "'."));
        }
        String strGroup2 = matcher.group(1);
        strGroup2.getClass();
        mahVar.k = Float.parseFloat(strGroup2);
    }

    public static iah e(XmlPullParser xmlPullParser) throws NumberFormatException {
        float f2;
        String attributeValue = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "frameRate");
        int i2 = attributeValue != null ? Integer.parseInt(attributeValue) : 30;
        String attributeValue2 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "frameRateMultiplier");
        if (attributeValue2 != null) {
            int i3 = hnh.a;
            oa2.k("frameRateMultiplier doesn't have 2 parts", attributeValue2.split(" ", -1).length == 2);
            f2 = Integer.parseInt(r2[0]) / Integer.parseInt(r2[1]);
        } else {
            f2 = 1.0f;
        }
        iah iahVar = i;
        int i4 = iahVar.a;
        String attributeValue3 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "subFrameRate");
        if (attributeValue3 != null) {
            i4 = Integer.parseInt(attributeValue3);
        }
        int i5 = iahVar.b;
        String attributeValue4 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "tickRate");
        if (attributeValue4 != null) {
            i5 = Integer.parseInt(attributeValue4);
        }
        return new iah(i2 * f2, i4, i5);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:107:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void f(XmlPullParser xmlPullParser, HashMap map, int i2, xa6 xa6Var, HashMap map2, HashMap map3) throws XmlPullParserException, IOException, NumberFormatException {
        String strM;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        int i3;
        float f8;
        int i4;
        int i5;
        kah kahVar;
        String strM2;
        mah mahVar;
        float f9;
        float f10;
        String strM3;
        mah mahVar2;
        String strM4;
        mah mahVar3;
        String[] strArrSplit;
        do {
            xmlPullParser.next();
            if (tse.q(xmlPullParser, "style")) {
                String strM5 = tse.m(xmlPullParser, "style");
                mah mahVarH = h(xmlPullParser, new mah());
                if (strM5 != null) {
                    String strTrim = strM5.trim();
                    if (strTrim.isEmpty()) {
                        strArrSplit = new String[0];
                    } else {
                        int i6 = hnh.a;
                        strArrSplit = strTrim.split("\\s+", -1);
                    }
                    for (String str : strArrSplit) {
                        mahVarH.a((mah) map.get(str));
                    }
                }
                String str2 = mahVarH.l;
                if (str2 != null) {
                    map.put(str2, mahVarH);
                }
            } else if (tse.q(xmlPullParser, "region")) {
                String strM6 = tse.m(xmlPullParser, "id");
                if (strM6 != null) {
                    String strM7 = tse.m(xmlPullParser, "origin");
                    if (strM7 == null && (strM4 = tse.m(xmlPullParser, "style")) != null && (mahVar3 = (mah) map.get(strM4)) != null) {
                        strM7 = mahVar3.t;
                    }
                    int i7 = 2;
                    Pattern pattern = g;
                    Pattern pattern2 = f;
                    if (strM7 != null) {
                        Matcher matcher = pattern2.matcher(strM7);
                        Matcher matcher2 = pattern.matcher(strM7);
                        if (matcher.matches()) {
                            try {
                                String strGroup = matcher.group(1);
                                strGroup.getClass();
                                f4 = Float.parseFloat(strGroup) / 100.0f;
                                String strGroup2 = matcher.group(2);
                                strGroup2.getClass();
                                f3 = Float.parseFloat(strGroup2) / 100.0f;
                                f2 = 100.0f;
                            } catch (NumberFormatException unused) {
                                ng0.H("TtmlParser", "Ignoring region with malformed origin: ".concat(strM7));
                            }
                        } else {
                            if (!matcher2.matches()) {
                                ng0.H("TtmlParser", "Ignoring region with unsupported origin: ".concat(strM7));
                            } else if (xa6Var == null) {
                                ng0.H("TtmlParser", "Ignoring region with missing tts:extent: ".concat(strM7));
                            } else {
                                try {
                                    String strGroup3 = matcher2.group(1);
                                    strGroup3.getClass();
                                    int i8 = Integer.parseInt(strGroup3);
                                    String strGroup4 = matcher2.group(2);
                                    strGroup4.getClass();
                                    f2 = 100.0f;
                                    float f11 = i8 / xa6Var.a;
                                    float f12 = Integer.parseInt(strGroup4) / xa6Var.b;
                                    f4 = f11;
                                    f3 = f12;
                                } catch (NumberFormatException unused2) {
                                    ng0.H("TtmlParser", "Ignoring region with malformed origin: ".concat(strM7));
                                }
                            }
                            kahVar = null;
                            if (kahVar == null) {
                                map2.put(kahVar.a, kahVar);
                            }
                        }
                    } else {
                        f2 = 100.0f;
                        f3 = 0.0f;
                        f4 = 0.0f;
                    }
                    String strM8 = tse.m(xmlPullParser, "extent");
                    if (strM8 == null && (strM3 = tse.m(xmlPullParser, "style")) != null && (mahVar2 = (mah) map.get(strM3)) != null) {
                        strM8 = mahVar2.u;
                    }
                    if (strM8 != null) {
                        Matcher matcher3 = pattern2.matcher(strM8);
                        Matcher matcher4 = pattern.matcher(strM8);
                        f5 = 1.0f;
                        if (matcher3.matches()) {
                            try {
                                String strGroup5 = matcher3.group(1);
                                strGroup5.getClass();
                                f9 = Float.parseFloat(strGroup5) / f2;
                                String strGroup6 = matcher3.group(2);
                                strGroup6.getClass();
                                f10 = Float.parseFloat(strGroup6) / f2;
                                f6 = f9;
                                f7 = f10;
                            } catch (NumberFormatException unused3) {
                                dr.u("Ignoring region with malformed extent: ", strM7, "TtmlParser");
                            }
                        } else {
                            if (!matcher4.matches()) {
                                dr.u("Ignoring region with unsupported extent: ", strM7, "TtmlParser");
                            } else if (xa6Var == null) {
                                dr.u("Ignoring region with missing tts:extent: ", strM7, "TtmlParser");
                            } else {
                                String strGroup7 = matcher4.group(1);
                                strGroup7.getClass();
                                int i9 = Integer.parseInt(strGroup7);
                                String strGroup8 = matcher4.group(2);
                                strGroup8.getClass();
                                float f13 = i9 / xa6Var.a;
                                f10 = Integer.parseInt(strGroup8) / xa6Var.b;
                                f9 = f13;
                                f6 = f9;
                                f7 = f10;
                            }
                            kahVar = null;
                            if (kahVar == null) {
                            }
                        }
                    } else {
                        f5 = 1.0f;
                        f6 = 1.0f;
                        f7 = 1.0f;
                    }
                    String strM9 = tse.m(xmlPullParser, "displayAlign");
                    if (strM9 == null && (strM2 = tse.m(xmlPullParser, "style")) != null && (mahVar = (mah) map.get(strM2)) != null) {
                        strM9 = mahVar.v;
                    }
                    if (strM9 != null) {
                        String strF = lf1.F(strM9);
                        strF.getClass();
                        if (strF.equals("center")) {
                            i3 = i2;
                            f8 = f3 + (f7 / 2.0f);
                            i4 = 1;
                        } else if (strF.equals("after")) {
                            i3 = i2;
                            f8 = f3 + f7;
                            i4 = 2;
                        } else {
                            i3 = i2;
                            f8 = f3;
                            i4 = 0;
                        }
                        float f14 = f5 / i3;
                        String strM10 = tse.m(xmlPullParser, "writingMode");
                        if (strM10 != null) {
                            String strF2 = lf1.F(strM10);
                            strF2.getClass();
                            switch (strF2) {
                                case "tb":
                                case "tblr":
                                    i5 = i7;
                                    break;
                                case "tbrl":
                                    i5 = 1;
                                    break;
                                default:
                                    i7 = LinearLayoutManager.INVALID_OFFSET;
                                    i5 = i7;
                                    break;
                            }
                            kahVar = new kah(strM6, f4, f8, 0, i4, f6, f7, 1, f14, i5);
                            if (kahVar == null) {
                            }
                        }
                    }
                } else {
                    kahVar = null;
                    if (kahVar == null) {
                    }
                }
            } else if (tse.q(xmlPullParser, "metadata")) {
                do {
                    xmlPullParser.next();
                    if (tse.q(xmlPullParser, "image") && (strM = tse.m(xmlPullParser, "id")) != null) {
                        map3.put(strM, xmlPullParser.nextText());
                    }
                } while (!tse.o(xmlPullParser, "metadata"));
            }
        } while (!tse.o(xmlPullParser, "head"));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:6:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static hah g(XmlPullParser xmlPullParser, hah hahVar, HashMap map, iah iahVar) throws fdg, NumberFormatException {
        long j;
        String attributeValue;
        String[] strArrSplit;
        int attributeCount = xmlPullParser.getAttributeCount();
        String[] strArr = null;
        mah mahVarH = h(xmlPullParser, null);
        String strSubstring = null;
        String str = "";
        long jI = -9223372036854775807L;
        long jI2 = -9223372036854775807L;
        long jI3 = -9223372036854775807L;
        for (int i2 = 0; i2 < attributeCount; i2++) {
            String attributeName = xmlPullParser.getAttributeName(i2);
            attributeValue = xmlPullParser.getAttributeValue(i2);
            attributeName.getClass();
            switch (attributeName) {
                case "region":
                    if (map.containsKey(attributeValue)) {
                        str = attributeValue;
                        continue;
                    }
                case "dur":
                    jI3 = i(attributeValue, iahVar);
                    break;
                case "end":
                    jI2 = i(attributeValue, iahVar);
                    break;
                case "begin":
                    jI = i(attributeValue, iahVar);
                    break;
                case "style":
                    String strTrim = attributeValue.trim();
                    if (strTrim.isEmpty()) {
                        strArrSplit = new String[0];
                    } else {
                        int i3 = hnh.a;
                        strArrSplit = strTrim.split("\\s+", -1);
                    }
                    if (strArrSplit.length > 0) {
                        strArr = strArrSplit;
                        break;
                    }
                    break;
                case "backgroundImage":
                    if (attributeValue.startsWith(UserAuth.SUFFIX_SEPARATOR)) {
                        strSubstring = attributeValue.substring(1);
                        break;
                    }
                    break;
            }
        }
        if (hahVar != null) {
            long j2 = hahVar.d;
            if (j2 != -9223372036854775807L) {
                jI = jI != -9223372036854775807L ? jI + j2 : j2;
                if (jI2 != -9223372036854775807L) {
                    jI2 += j2;
                }
            }
        }
        if (jI2 != -9223372036854775807L) {
            j = jI2;
        } else {
            if (jI3 != -9223372036854775807L) {
                jI2 = jI + jI3;
            } else if (hahVar != null) {
                long j3 = hahVar.e;
                if (j3 != -9223372036854775807L) {
                    j = j3;
                }
            }
            j = jI2;
        }
        return new hah(xmlPullParser.getName(), null, jI, j, mahVarH, strArr, str, strSubstring, hahVar);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x012e  */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static mah h(XmlPullParser xmlPullParser, mah mahVar) {
        char c2;
        int i2;
        iif iifVarN;
        int iHashCode;
        int i3;
        bmg bmgVar;
        int attributeCount = xmlPullParser.getAttributeCount();
        mah mahVarA = mahVar;
        for (int i4 = 0; i4 < attributeCount; i4++) {
            String attributeValue = xmlPullParser.getAttributeValue(i4);
            String attributeName = xmlPullParser.getAttributeName(i4);
            attributeName.getClass();
            switch (attributeName.hashCode()) {
                case -1550943582:
                    if (attributeName.equals("fontStyle")) {
                        c2 = 0;
                        break;
                    } else {
                        c2 = 65535;
                        break;
                    }
                case -1289044182:
                    if (attributeName.equals("extent")) {
                        c2 = 1;
                        break;
                    }
                    break;
                case -1224696685:
                    if (attributeName.equals("fontFamily")) {
                        c2 = 2;
                        break;
                    }
                    break;
                case -1065511464:
                    if (attributeName.equals("textAlign")) {
                        c2 = 3;
                        break;
                    }
                    break;
                case -1008619738:
                    if (attributeName.equals("origin")) {
                        c2 = 4;
                        break;
                    }
                    break;
                case -879295043:
                    if (attributeName.equals("textDecoration")) {
                        c2 = 5;
                        break;
                    }
                    break;
                case -734428249:
                    if (attributeName.equals("fontWeight")) {
                        c2 = 6;
                        break;
                    }
                    break;
                case 3355:
                    if (attributeName.equals("id")) {
                        c2 = 7;
                        break;
                    }
                    break;
                case 3511770:
                    if (attributeName.equals("ruby")) {
                        c2 = '\b';
                        break;
                    }
                    break;
                case 94842723:
                    if (attributeName.equals("color")) {
                        c2 = '\t';
                        break;
                    }
                    break;
                case 109403361:
                    if (attributeName.equals("shear")) {
                        c2 = '\n';
                        break;
                    }
                    break;
                case 110138194:
                    if (attributeName.equals("textCombine")) {
                        c2 = 11;
                        break;
                    }
                    break;
                case 365601008:
                    if (attributeName.equals("fontSize")) {
                        c2 = '\f';
                        break;
                    }
                    break;
                case 921125321:
                    if (attributeName.equals("textEmphasis")) {
                        c2 = '\r';
                        break;
                    }
                    break;
                case 1115953443:
                    if (attributeName.equals("rubyPosition")) {
                        c2 = 14;
                        break;
                    }
                    break;
                case 1287124693:
                    if (attributeName.equals("backgroundColor")) {
                        c2 = 15;
                        break;
                    }
                    break;
                case 1587328867:
                    if (attributeName.equals("displayAlign")) {
                        c2 = 16;
                        break;
                    }
                    break;
                case 1754920356:
                    if (attributeName.equals("multiRowAlign")) {
                        c2 = 17;
                        break;
                    }
                    break;
            }
            Layout.Alignment alignment = null;
            switch (c2) {
                case 0:
                    mahVarA = a(mahVarA);
                    mahVarA.i = "italic".equalsIgnoreCase(attributeValue) ? 1 : 0;
                    break;
                case 1:
                    mahVarA = a(mahVarA);
                    mahVarA.u = attributeValue;
                    break;
                case 2:
                    mahVarA = a(mahVarA);
                    mahVarA.a = attributeValue;
                    break;
                case 3:
                    mahVarA = a(mahVarA);
                    String strF = lf1.F(attributeValue);
                    strF.getClass();
                    switch (strF) {
                        case "center":
                            alignment = Layout.Alignment.ALIGN_CENTER;
                            break;
                        case "end":
                        case "right":
                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                            break;
                        case "left":
                        case "start":
                            alignment = Layout.Alignment.ALIGN_NORMAL;
                            break;
                    }
                    mahVarA.o = alignment;
                    break;
                case 4:
                    mahVarA = a(mahVarA);
                    mahVarA.t = attributeValue;
                    break;
                case 5:
                    String strF2 = lf1.F(attributeValue);
                    strF2.getClass();
                    switch (strF2) {
                        case "nounderline":
                            mahVarA = a(mahVarA);
                            mahVarA.g = 0;
                            break;
                        case "underline":
                            mahVarA = a(mahVarA);
                            mahVarA.g = 1;
                            break;
                        case "nolinethrough":
                            mahVarA = a(mahVarA);
                            mahVarA.f = 0;
                            break;
                        case "linethrough":
                            mahVarA = a(mahVarA);
                            mahVarA.f = 1;
                            break;
                    }
                case 6:
                    mahVarA = a(mahVarA);
                    mahVarA.h = "bold".equalsIgnoreCase(attributeValue) ? 1 : 0;
                    break;
                case 7:
                    if ("style".equals(xmlPullParser.getName())) {
                        mahVarA = a(mahVarA);
                        mahVarA.l = attributeValue;
                        break;
                    } else {
                        break;
                    }
                case '\b':
                    String strF3 = lf1.F(attributeValue);
                    strF3.getClass();
                    switch (strF3) {
                        case "baseContainer":
                        case "base":
                            mahVarA = a(mahVarA);
                            mahVarA.m = 2;
                            break;
                        case "container":
                            mahVarA = a(mahVarA);
                            mahVarA.m = 1;
                            break;
                        case "delimiter":
                            mahVarA = a(mahVarA);
                            mahVarA.m = 4;
                            break;
                        case "textContainer":
                        case "text":
                            mahVarA = a(mahVarA);
                            mahVarA.m = 3;
                            break;
                    }
                case '\t':
                    mahVarA = a(mahVarA);
                    try {
                        mahVarA.b = ne3.a(attributeValue, false);
                        mahVarA.c = true;
                        break;
                    } catch (IllegalArgumentException unused) {
                        dr.u("Failed parsing color value: ", attributeValue, "TtmlParser");
                        break;
                    }
                case '\n':
                    mah mahVarA2 = a(mahVarA);
                    Matcher matcher = e.matcher(attributeValue);
                    float fMin = Float.MAX_VALUE;
                    if (matcher.matches()) {
                        try {
                            String strGroup = matcher.group(1);
                            strGroup.getClass();
                            fMin = Math.min(100.0f, Math.max(-100.0f, Float.parseFloat(strGroup)));
                        } catch (NumberFormatException e2) {
                            ng0.I("TtmlParser", "Failed to parse shear: " + attributeValue, e2);
                        }
                    } else {
                        dr.u("Invalid value for shear: ", attributeValue, "TtmlParser");
                    }
                    mahVarA2.s = fMin;
                    mahVarA = mahVarA2;
                    break;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    String strF4 = lf1.F(attributeValue);
                    strF4.getClass();
                    if (strF4.equals("all")) {
                        mahVarA = a(mahVarA);
                        mahVarA.q = 1;
                        break;
                    } else if (strF4.equals("none")) {
                        mahVarA = a(mahVarA);
                        mahVarA.q = 0;
                        break;
                    } else {
                        break;
                    }
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    try {
                        mahVarA = a(mahVarA);
                        d(attributeValue, mahVarA);
                        break;
                    } catch (fdg unused2) {
                        dr.u("Failed parsing fontSize value: ", attributeValue, "TtmlParser");
                        break;
                    }
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    mahVarA = a(mahVarA);
                    Pattern pattern = bmg.d;
                    if (attributeValue == null) {
                        bmgVar = null;
                        mahVarA.r = bmgVar;
                        break;
                    } else {
                        String strF5 = lf1.F(attributeValue.trim());
                        if (!strF5.isEmpty()) {
                            yr7 yr7VarZ = yr7.z(TextUtils.split(strF5, bmg.d));
                            String str = (String) vn4.m(uod.n(bmg.h, yr7VarZ), "outside");
                            int iHashCode2 = str.hashCode();
                            if (iHashCode2 == -1392885889) {
                                str.equals("before");
                            } else if (iHashCode2 != -1106037339) {
                                if (iHashCode2 == 92734940 && str.equals("after")) {
                                    i2 = 2;
                                }
                                iifVarN = uod.n(bmg.e, yr7VarZ);
                                if (iifVarN.isEmpty()) {
                                    iif iifVarN2 = uod.n(bmg.g, yr7VarZ);
                                    iif iifVarN3 = uod.n(bmg.f, yr7VarZ);
                                    if (iifVarN2.isEmpty() && iifVarN3.isEmpty()) {
                                        bmgVar = new bmg(-1, 0, i2);
                                    } else {
                                        String str2 = (String) vn4.m(iifVarN2, "filled");
                                        int iHashCode3 = str2.hashCode();
                                        if (iHashCode3 != -1274499742) {
                                            int i5 = (iHashCode3 == 3417674 && str2.equals("open")) ? 2 : 1;
                                            String str3 = (String) vn4.m(iifVarN3, "circle");
                                            iHashCode = str3.hashCode();
                                            if (iHashCode != -1360216880) {
                                                str3.equals("circle");
                                            } else if (iHashCode != -905816648) {
                                                if (iHashCode == 99657 && str3.equals("dot")) {
                                                    i3 = 2;
                                                }
                                                bmgVar = new bmg(i3, i5, i2);
                                            } else {
                                                if (str3.equals("sesame")) {
                                                    i3 = 3;
                                                }
                                                bmgVar = new bmg(i3, i5, i2);
                                            }
                                            i3 = 1;
                                            bmgVar = new bmg(i3, i5, i2);
                                        } else {
                                            str2.equals("filled");
                                        }
                                        String str32 = (String) vn4.m(iifVarN3, "circle");
                                        iHashCode = str32.hashCode();
                                        if (iHashCode != -1360216880) {
                                        }
                                        i3 = 1;
                                        bmgVar = new bmg(i3, i5, i2);
                                    }
                                } else {
                                    String str4 = (String) new a78(iifVarN).next();
                                    int iHashCode4 = str4.hashCode();
                                    if (iHashCode4 != 3005871) {
                                        int i6 = (iHashCode4 == 3387192 && str4.equals("none")) ? 0 : -1;
                                        bmgVar = new bmg(i6, 0, i2);
                                    } else {
                                        str4.equals("auto");
                                    }
                                    bmgVar = new bmg(i6, 0, i2);
                                }
                            } else {
                                if (str.equals("outside")) {
                                    i2 = -2;
                                }
                                iifVarN = uod.n(bmg.e, yr7VarZ);
                                if (iifVarN.isEmpty()) {
                                }
                            }
                            i2 = 1;
                            iifVarN = uod.n(bmg.e, yr7VarZ);
                            if (iifVarN.isEmpty()) {
                            }
                        }
                        mahVarA.r = bmgVar;
                    }
                    break;
                case 14:
                    String strF6 = lf1.F(attributeValue);
                    strF6.getClass();
                    if (strF6.equals("before")) {
                        mahVarA = a(mahVarA);
                        mahVarA.n = 1;
                        break;
                    } else if (strF6.equals("after")) {
                        mahVarA = a(mahVarA);
                        mahVarA.n = 2;
                        break;
                    } else {
                        break;
                    }
                case 15:
                    mahVarA = a(mahVarA);
                    try {
                        mahVarA.d = ne3.a(attributeValue, false);
                        mahVarA.e = true;
                        break;
                    } catch (IllegalArgumentException unused3) {
                        dr.u("Failed parsing background value: ", attributeValue, "TtmlParser");
                        break;
                    }
                case 16:
                    mahVarA = a(mahVarA);
                    mahVarA.v = attributeValue;
                    break;
                case 17:
                    mahVarA = a(mahVarA);
                    String strF7 = lf1.F(attributeValue);
                    strF7.getClass();
                    switch (strF7) {
                        case "center":
                            alignment = Layout.Alignment.ALIGN_CENTER;
                            break;
                        case "end":
                        case "right":
                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                            break;
                        case "left":
                        case "start":
                            alignment = Layout.Alignment.ALIGN_NORMAL;
                            break;
                    }
                    mahVarA.p = alignment;
                    break;
            }
        }
        return mahVarA;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static long i(String str, iah iahVar) throws fdg, NumberFormatException {
        double d2;
        double d3;
        Matcher matcher = b.matcher(str);
        char c2 = 4;
        if (matcher.matches()) {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            double d4 = Long.parseLong(strGroup) * 3600;
            matcher.group(2).getClass();
            double d5 = d4 + (Long.parseLong(r13) * 60);
            matcher.group(3).getClass();
            double d6 = d5 + Long.parseLong(r13);
            String strGroup2 = matcher.group(4);
            return (long) ((d6 + (strGroup2 != null ? Double.parseDouble(strGroup2) : 0.0d) + (matcher.group(5) != null ? Long.parseLong(r13) / iahVar.c : 0.0d) + (matcher.group(6) != null ? (Long.parseLong(r13) / iahVar.a) / iahVar.c : 0.0d)) * 1000000.0d);
        }
        Matcher matcher2 = c.matcher(str);
        if (!matcher2.matches()) {
            throw new fdg(co1.d("Malformed time expression: ", str));
        }
        String strGroup3 = matcher2.group(1);
        strGroup3.getClass();
        double d7 = Double.parseDouble(strGroup3);
        String strGroup4 = matcher2.group(2);
        strGroup4.getClass();
        switch (strGroup4.hashCode()) {
            case pzd.SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER /* 102 */:
                if (!strGroup4.equals("f")) {
                    c2 = 65535;
                    break;
                } else {
                    c2 = 0;
                    break;
                }
            case pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER /* 104 */:
                if (strGroup4.equals("h")) {
                    c2 = 1;
                    break;
                }
                break;
            case 109:
                if (strGroup4.equals("m")) {
                    c2 = 2;
                    break;
                }
                break;
            case 116:
                if (strGroup4.equals("t")) {
                    c2 = 3;
                    break;
                }
                break;
            case 3494:
                if (!strGroup4.equals("ms")) {
                }
                break;
        }
        switch (c2) {
            case 0:
                d2 = iahVar.c;
                d7 /= d2;
                return (long) (d7 * 1000000.0d);
            case 1:
                d3 = 3600.0d;
                break;
            case 2:
                d3 = 60.0d;
                break;
            case 3:
                d2 = iahVar.b;
                d7 /= d2;
                return (long) (d7 * 1000000.0d);
            case 4:
                d2 = 1000.0d;
                d7 /= d2;
                return (long) (d7 * 1000000.0d);
            default:
                return (long) (d7 * 1000000.0d);
        }
        d7 *= d3;
        return (long) (d7 * 1000000.0d);
    }

    public static xa6 j(XmlPullParser xmlPullParser) throws NumberFormatException {
        String strM = tse.m(xmlPullParser, "extent");
        if (strM == null) {
            return null;
        }
        Matcher matcher = g.matcher(strM);
        if (!matcher.matches()) {
            ng0.H("TtmlParser", "Ignoring non-pixel tts extent: ".concat(strM));
            return null;
        }
        try {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            int i2 = Integer.parseInt(strGroup);
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            return new xa6(i2, Integer.parseInt(strGroup2));
        } catch (NumberFormatException unused) {
            ng0.H("TtmlParser", "Ignoring malformed tts extent: ".concat(strM));
            return null;
        }
    }

    @Override // defpackage.ndg
    public final ddg k(byte[] bArr, int i2, int i3) throws XmlPullParserException, IOException, NumberFormatException {
        ddg ddgVar;
        ddg ddgVar2 = null;
        try {
            XmlPullParser xmlPullParserNewPullParser = this.a.newPullParser();
            HashMap map = new HashMap();
            HashMap map2 = new HashMap();
            HashMap map3 = new HashMap();
            map2.put("", new kah("", -3.4028235E38f, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET, -3.4028235E38f, LinearLayoutManager.INVALID_OFFSET));
            xmlPullParserNewPullParser.setInput(new ByteArrayInputStream(bArr, i2, i3), null);
            ArrayDeque arrayDeque = new ArrayDeque();
            int eventType = xmlPullParserNewPullParser.getEventType();
            iah iahVarE = i;
            int iC = 15;
            int i4 = 0;
            i20 i20Var = null;
            xa6 xa6VarJ = null;
            while (eventType != 1) {
                hah hahVar = (hah) arrayDeque.peek();
                if (i4 == 0) {
                    String name = xmlPullParserNewPullParser.getName();
                    ddgVar = ddgVar2;
                    if (eventType == 2) {
                        try {
                            if ("tt".equals(name)) {
                                iahVarE = e(xmlPullParserNewPullParser);
                                iC = c(xmlPullParserNewPullParser);
                                xa6VarJ = j(xmlPullParserNewPullParser);
                            }
                            iah iahVar = iahVarE;
                            int i5 = iC;
                            xa6 xa6Var = xa6VarJ;
                            if (b(name)) {
                                if ("head".equals(name)) {
                                    f(xmlPullParserNewPullParser, map, i5, xa6Var, map2, map3);
                                } else {
                                    try {
                                        hah hahVarG = g(xmlPullParserNewPullParser, hahVar, map2, iahVar);
                                        arrayDeque.push(hahVarG);
                                        if (hahVar != null) {
                                            if (hahVar.m == null) {
                                                hahVar.m = new ArrayList();
                                            }
                                            hahVar.m.add(hahVarG);
                                        }
                                    } catch (fdg e2) {
                                        ng0.I("TtmlParser", "Suppressing parser error", e2);
                                    }
                                }
                                xa6VarJ = xa6Var;
                                iC = i5;
                                iahVarE = iahVar;
                            } else {
                                ng0.p("TtmlParser", "Ignoring unsupported tag: " + xmlPullParserNewPullParser.getName());
                            }
                            i4++;
                            xa6VarJ = xa6Var;
                            iC = i5;
                            iahVarE = iahVar;
                        } catch (IOException e3) {
                            e = e3;
                            lii.g("Unexpected error when reading input.", e);
                            return ddgVar;
                        } catch (XmlPullParserException e4) {
                            e = e4;
                            lii.g("Unable to decode source", e);
                            return ddgVar;
                        }
                    } else if (eventType == 4) {
                        hahVar.getClass();
                        hah hahVarA = hah.a(xmlPullParserNewPullParser.getText());
                        if (hahVar.m == null) {
                            hahVar.m = new ArrayList();
                        }
                        hahVar.m.add(hahVarA);
                    } else if (eventType == 3) {
                        if (xmlPullParserNewPullParser.getName().equals("tt")) {
                            hah hahVar2 = (hah) arrayDeque.peek();
                            hahVar2.getClass();
                            i20Var = new i20(hahVar2, map, map2, map3);
                        }
                        arrayDeque.pop();
                    }
                } else {
                    ddgVar = ddgVar2;
                    if (eventType == 2) {
                        i4++;
                    } else if (eventType == 3) {
                        i4--;
                    }
                }
                xmlPullParserNewPullParser.next();
                eventType = xmlPullParserNewPullParser.getEventType();
                ddgVar2 = ddgVar;
            }
            ddgVar = ddgVar2;
            i20Var.getClass();
            return i20Var;
        } catch (IOException e5) {
            e = e5;
            ddgVar = ddgVar2;
        } catch (XmlPullParserException e6) {
            e = e6;
            ddgVar = ddgVar2;
        }
    }

    @Override // defpackage.ndg
    public final void o(byte[] bArr, int i2, int i3, mdg mdgVar, ns3 ns3Var) {
        lb4.Z(k(bArr, i2, i3), mdgVar, ns3Var);
    }

    @Override // defpackage.ndg
    public final int u() {
        return 1;
    }

    @Override // defpackage.ndg
    public final /* synthetic */ void reset() {
    }
}
