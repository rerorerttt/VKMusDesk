package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import android.util.Xml;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.math.RoundingMode;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.xml.sax.helpers.DefaultHandler;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;
import org.xmlpull.v1.XmlSerializer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zh4 extends DefaultHandler implements qic {
    public static final Pattern b = Pattern.compile("(\\d+)(?:/(\\d+))?");
    public static final Pattern c = Pattern.compile("CC([1-4])=.*");
    public static final Pattern d = Pattern.compile("([1-9]|[1-5][0-9]|6[0-3])=.*");
    public static final int[] e = {2, 1, 2, 2, 2, 2, 1, 2, 2, 1, 1, 1, 1, 2, 1, 1, 2, 2, 2};
    public static final int[] f = {-1, 1, 2, 3, 4, 5, 6, 8, 2, 3, 4, 7, 8, 24, 8, 12, 10, 12, 14, 12, 14};
    public final XmlPullParserFactory a;

    public zh4() {
        try {
            this.a = XmlPullParserFactory.newInstance();
        } catch (XmlPullParserException e2) {
            lae.p("Couldn't create XmlPullParserFactory instance", e2);
            throw null;
        }
    }

    public static long a(ArrayList arrayList, long j, long j2, int i, long j3) {
        int i2;
        if (i >= 0) {
            i2 = i + 1;
        } else {
            int i3 = hnh.a;
            i2 = (int) ((((j3 - j) + j2) - 1) / j2);
        }
        for (int i4 = 0; i4 < i2; i4++) {
            arrayList.add(new j6f(j, j2));
            j += j2;
        }
        return j;
    }

    public static void b(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        if (xmlPullParser.getEventType() == 2) {
            int i = 1;
            while (i != 0) {
                xmlPullParser.next();
                if (xmlPullParser.getEventType() == 2) {
                    i++;
                } else if (xmlPullParser.getEventType() == 3) {
                    i--;
                }
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0093 A[PHI: r13
      0x0093: PHI (r13v30 int) = (r13v5 int), (r13v8 int), (r13v33 int) binds: [B:128:0x01a3, B:120:0x0190, B:47:0x008f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int c(XmlPullParser xmlPullParser, String str) throws XmlPullParserException, NumberFormatException, IOException {
        int i;
        char c2;
        int i2;
        int i3;
        int iBitCount;
        String attributeValue = xmlPullParser.getAttributeValue(null, "schemeIdUri");
        if (attributeValue == null) {
            attributeValue = null;
        }
        attributeValue.getClass();
        i = 5;
        c2 = 4;
        i2 = 0;
        i3 = -1;
        switch (attributeValue) {
            case "urn:dts:dash:audio_channel_configuration:2012":
            case "tag:dts.com,2014:dash:audio_channel_configuration:2012":
                String attributeValue2 = xmlPullParser.getAttributeValue(null, "value");
                iBitCount = attributeValue2 == null ? -1 : Integer.parseInt(attributeValue2);
                if (iBitCount > 0 && iBitCount < 33) {
                    i3 = iBitCount;
                    break;
                }
                break;
            case "tag:dolby.com,2015:dash:audio_channel_configuration:2015":
                String attributeValue3 = xmlPullParser.getAttributeValue(null, "value");
                if (attributeValue3 != null && attributeValue3.length() == 6) {
                    int i4 = Integer.parseInt(attributeValue3, 16);
                    if ((8388608 & i4) != 0) {
                        String[] strArrA0 = hnh.a0(str);
                        if (strArrA0.length != 0) {
                            List listH = ha2.g('.').h(lf1.F(strArrA0[0].trim()));
                            if (listH.size() == 4 && ((String) listH.get(0)).equals("ac-4")) {
                                String str2 = (String) listH.get(3);
                                str2.getClass();
                                if (!str2.equals("03")) {
                                    if (str2.equals("04")) {
                                        i3 = 21;
                                        break;
                                    }
                                } else {
                                    i3 = 18;
                                    break;
                                }
                            }
                        }
                    } else {
                        iBitCount = 0;
                        while (true) {
                            int[] iArr = e;
                            if (i2 < iArr.length) {
                                iBitCount += ((i4 >> i2) & 1) * iArr[i2];
                                i2++;
                            } else if (iBitCount != 0) {
                            }
                        }
                    }
                }
                break;
            case "urn:mpeg:dash:23003:3:audio_channel_configuration:2011":
                String attributeValue4 = xmlPullParser.getAttributeValue(null, "value");
                if (attributeValue4 != null) {
                    i3 = Integer.parseInt(attributeValue4);
                    break;
                }
                break;
            case "tag:dolby.com,2014:dash:audio_channel_configuration:2011":
            case "urn:dolby:dash:audio_channel_configuration:2011":
                String attributeValue5 = xmlPullParser.getAttributeValue(null, "value");
                if (attributeValue5 == null) {
                    i = -1;
                    i3 = i;
                    break;
                } else {
                    String strF = lf1.F(attributeValue5);
                    strF.getClass();
                    switch (strF.hashCode()) {
                        case 1596796:
                            if (!strF.equals("4000")) {
                                c2 = 65535;
                                break;
                            } else {
                                c2 = 0;
                                break;
                            }
                        case 2937391:
                            if (strF.equals("a000")) {
                                c2 = 1;
                                break;
                            }
                            break;
                        case 3094034:
                            if (strF.equals("f800")) {
                                c2 = 2;
                                break;
                            }
                            break;
                        case 3094035:
                            if (strF.equals("f801")) {
                                c2 = 3;
                                break;
                            }
                            break;
                        case 3133436:
                            if (!strF.equals("fa01")) {
                            }
                            break;
                    }
                    switch (c2) {
                        case 0:
                            i = 1;
                            break;
                        case 1:
                            i = 2;
                            break;
                        case 3:
                            i = 6;
                            break;
                        case 4:
                            i = 8;
                            break;
                    }
                    i3 = i;
                }
            case "urn:mpeg:mpegB:cicp:ChannelConfiguration":
                String attributeValue6 = xmlPullParser.getAttributeValue(null, "value");
                int i5 = attributeValue6 == null ? -1 : Integer.parseInt(attributeValue6);
                if (i5 >= 0) {
                    int[] iArr2 = f;
                    if (i5 < iArr2.length) {
                        i3 = iArr2[i5];
                        break;
                    }
                }
                break;
            case "tag:dts.com,2018:uhd:audio_channel_configuration":
                String attributeValue7 = xmlPullParser.getAttributeValue(null, "value");
                if (attributeValue7 != null && (iBitCount = Integer.bitCount(Integer.parseInt(attributeValue7, 16))) != 0) {
                }
                break;
        }
        do {
            xmlPullParser.next();
        } while (!tse.o(xmlPullParser, "AudioChannelConfiguration"));
        return i3;
    }

    public static long d(XmlPullParser xmlPullParser, long j) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "availabilityTimeOffset");
        if (attributeValue == null) {
            return j;
        }
        if ("INF".equals(attributeValue)) {
            return Long.MAX_VALUE;
        }
        return (long) (Float.parseFloat(attributeValue) * 1000000.0f);
    }

    public static ArrayList e(XmlPullParser xmlPullParser, ArrayList arrayList, boolean z) throws XmlPullParserException, IOException {
        String attributeValue = xmlPullParser.getAttributeValue(null, "dvb:priority");
        int i = attributeValue != null ? Integer.parseInt(attributeValue) : z ? 1 : LinearLayoutManager.INVALID_OFFSET;
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "dvb:weight");
        int i2 = attributeValue2 != null ? Integer.parseInt(attributeValue2) : 1;
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "serviceLocation");
        String text = "";
        do {
            xmlPullParser.next();
            if (xmlPullParser.getEventType() == 4) {
                text = xmlPullParser.getText();
            } else {
                b(xmlPullParser);
            }
        } while (!tse.o(xmlPullParser, "BaseURL"));
        if (text != null && i5e.A(text)[0] != -1) {
            if (attributeValue3 == null) {
                attributeValue3 = text;
            }
            return lk6.J(new j22(i, i2, text, attributeValue3));
        }
        ArrayList arrayList2 = new ArrayList();
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            j22 j22Var = (j22) arrayList.get(i3);
            String strO = i5e.O(j22Var.a, text);
            String str = attributeValue3 == null ? strO : attributeValue3;
            if (z) {
                i = j22Var.c;
                i2 = j22Var.d;
                str = j22Var.b;
            }
            arrayList2.add(new j22(i, i2, strO, str));
        }
        return arrayList2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x015a  */
    /* JADX WARN: Type inference failed for: r10v7, types: [java.util.UUID] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v16, types: [java.util.UUID] */
    /* JADX WARN: Type inference failed for: r7v17, types: [java.util.UUID] */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19, types: [java.util.UUID] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v26, types: [java.util.UUID] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.util.UUID] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r8v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Pair f(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        String attributeValue;
        ?? r7;
        String str;
        String text;
        ?? B;
        String attributeValue2;
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "schemeIdUri");
        if (attributeValue3 != null) {
            String strF = lf1.F(attributeValue3);
            strF.getClass();
            switch (strF) {
                case "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e":
                    r7 = yj2.d;
                    attributeValue = null;
                    str = null;
                    text = str;
                    B = str;
                    break;
                case "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95":
                    r7 = yj2.f;
                    attributeValue = null;
                    str = null;
                    text = str;
                    B = str;
                    break;
                case "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed":
                    r7 = yj2.e;
                    attributeValue = null;
                    str = null;
                    text = str;
                    B = str;
                    break;
                case "urn:mpeg:dash:mp4protection:2011":
                    attributeValue = xmlPullParser.getAttributeValue(null, "value");
                    int attributeCount = xmlPullParser.getAttributeCount();
                    int i = 0;
                    while (true) {
                        if (i >= attributeCount) {
                            attributeValue2 = null;
                        } else {
                            String attributeName = xmlPullParser.getAttributeName(i);
                            int iIndexOf = attributeName.indexOf(58);
                            if (iIndexOf != -1) {
                                attributeName = attributeName.substring(iIndexOf + 1);
                            }
                            if (attributeName.equals("default_KID")) {
                                attributeValue2 = xmlPullParser.getAttributeValue(i);
                            } else {
                                i++;
                            }
                        }
                    }
                    if (!TextUtils.isEmpty(attributeValue2) && !"00000000-0000-0000-0000-000000000000".equals(attributeValue2)) {
                        String[] strArrSplit = attributeValue2.split("\\s+");
                        UUID[] uuidArr = new UUID[strArrSplit.length];
                        for (int i2 = 0; i2 < strArrSplit.length; i2++) {
                            uuidArr[i2] = UUID.fromString(strArrSplit[i2]);
                        }
                        r7 = yj2.c;
                        text = null;
                        B = ygb.B(r7, uuidArr, null);
                        break;
                    } else {
                        ng0.H("MpdParser", "Ignoring <ContentProtection> with schemeIdUri=\"urn:mpeg:dash:mp4protection:2011\" (ClearKey) due to missing required default_KID attribute.");
                        r7 = null;
                        str = r7;
                        text = str;
                        B = str;
                        break;
                    }
                    break;
                default:
                    attributeValue = null;
                    r7 = null;
                    str = r7;
                    text = str;
                    B = str;
                    break;
            }
        }
        do {
            xmlPullParser.next();
            if ((tse.q(xmlPullParser, "clearkey:Laurl") || tse.q(xmlPullParser, "dashif:Laurl")) && xmlPullParser.next() == 4) {
                text = xmlPullParser.getText();
                B = B;
            } else if (tse.q(xmlPullParser, "ms:laurl")) {
                text = xmlPullParser.getAttributeValue(null, "licenseUrl");
                B = B;
            } else if (B == 0 && xmlPullParser.getEventType() == 2) {
                String name = xmlPullParser.getName();
                int iIndexOf2 = name.indexOf(58);
                if (iIndexOf2 != -1) {
                    name = name.substring(iIndexOf2 + 1);
                }
                if (name.equals("pssh") && xmlPullParser.next() == 4) {
                    byte[] bArrDecode = Base64.decode(xmlPullParser.getText(), 0);
                    UUID uuidX = ygb.X(bArrDecode);
                    if (uuidX == null) {
                        ng0.H("MpdParser", "Skipping malformed cenc:pssh data");
                        r7 = uuidX;
                        B = 0;
                    } else {
                        B = bArrDecode;
                        r7 = uuidX;
                    }
                }
            } else if (B == 0) {
                ?? r10 = yj2.f;
                if (r10.equals(r7) && tse.q(xmlPullParser, "mspr:pro") && xmlPullParser.next() == 4) {
                    B = ygb.A(r10, Base64.decode(xmlPullParser.getText(), 0));
                } else {
                    b(xmlPullParser);
                    B = B;
                }
            }
        } while (!tse.o(xmlPullParser, "ContentProtection"));
        return Pair.create(attributeValue, r7 != null ? new tk5(r7, text, "video/mp4", B) : null);
    }

    public static int g(XmlPullParser xmlPullParser) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "contentType");
        if (TextUtils.isEmpty(attributeValue)) {
            return -1;
        }
        if ("audio".equals(attributeValue)) {
            return 1;
        }
        if ("video".equals(attributeValue)) {
            return 2;
        }
        if ("text".equals(attributeValue)) {
            return 3;
        }
        return "image".equals(attributeValue) ? 4 : -1;
    }

    public static c05 h(XmlPullParser xmlPullParser, String str) throws XmlPullParserException, IOException {
        String attributeValue = xmlPullParser.getAttributeValue(null, "schemeIdUri");
        if (attributeValue == null) {
            attributeValue = "";
        }
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "value");
        if (attributeValue2 == null) {
            attributeValue2 = null;
        }
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "id");
        String str2 = attributeValue3 != null ? attributeValue3 : null;
        do {
            xmlPullParser.next();
        } while (!tse.o(xmlPullParser, str));
        return new c05(attributeValue, attributeValue2, str2);
    }

    public static long i(XmlPullParser xmlPullParser, String str, long j) {
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        if (attributeValue == null) {
            return j;
        }
        Matcher matcher = hnh.f.matcher(attributeValue);
        if (!matcher.matches()) {
            return (long) (Double.parseDouble(attributeValue) * 3600.0d * 1000.0d);
        }
        boolean zIsEmpty = TextUtils.isEmpty(matcher.group(1));
        String strGroup = matcher.group(3);
        double d2 = strGroup != null ? Double.parseDouble(strGroup) * 3.1556908E7d : 0.0d;
        String strGroup2 = matcher.group(5);
        double d3 = d2 + (strGroup2 != null ? Double.parseDouble(strGroup2) * 2629739.0d : 0.0d);
        String strGroup3 = matcher.group(7);
        double d4 = d3 + (strGroup3 != null ? Double.parseDouble(strGroup3) * 86400.0d : 0.0d);
        String strGroup4 = matcher.group(10);
        double d5 = d4 + (strGroup4 != null ? Double.parseDouble(strGroup4) * 3600.0d : 0.0d);
        String strGroup5 = matcher.group(12);
        double d6 = d5 + (strGroup5 != null ? Double.parseDouble(strGroup5) * 60.0d : 0.0d);
        String strGroup6 = matcher.group(14);
        long j2 = (long) ((d6 + (strGroup6 != null ? Double.parseDouble(strGroup6) : 0.0d)) * 1000.0d);
        return !zIsEmpty ? -j2 : j2;
    }

    public static float j(XmlPullParser xmlPullParser, float f2) throws NumberFormatException {
        String attributeValue = xmlPullParser.getAttributeValue(null, "frameRate");
        if (attributeValue != null) {
            Matcher matcher = b.matcher(attributeValue);
            if (matcher.matches()) {
                int i = Integer.parseInt(matcher.group(1));
                return !TextUtils.isEmpty(matcher.group(2)) ? i / Integer.parseInt(r2) : i;
            }
        }
        return f2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:300:0x09d4  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0a4c  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x0aa2  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x0aad  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x0ab1  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x0b17  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x0b25  */
    /* JADX WARN: Removed duplicated region for block: B:425:0x0bc2  */
    /* JADX WARN: Removed duplicated region for block: B:428:0x0bcc  */
    /* JADX WARN: Removed duplicated region for block: B:547:0x0e12 A[LOOP:11: B:253:0x07bb->B:547:0x0e12, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:793:0x09cc A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:799:0x0b5e A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static wh4 k(XmlPullParser xmlPullParser, Uri uri) throws XmlPullParserException, IllegalStateException, IOException, IllegalArgumentException {
        int i;
        boolean z;
        int i2;
        int i3;
        ArrayList arrayList;
        String str;
        long j;
        boolean z2;
        long j2;
        long j3;
        ArrayList arrayList2;
        ArrayList arrayList3;
        long j4;
        ArrayList arrayList4;
        ArrayList arrayList5;
        long j5;
        String str2;
        String str3;
        String str4;
        String str5;
        ArrayList arrayList6;
        long j6;
        ArrayList arrayList7;
        String str6;
        long j7;
        long j8;
        String str7;
        String str8;
        ByteArrayOutputStream byteArrayOutputStream;
        String str9;
        long j9;
        String str10;
        String str11;
        long j10;
        String str12;
        long j11;
        ByteArrayOutputStream byteArrayOutputStream2;
        ArrayList arrayList8;
        ArrayList arrayList9;
        ArrayList arrayList10;
        ArrayList arrayList11;
        ArrayList arrayList12;
        ArrayList arrayList13;
        String str13;
        String str14;
        String str15;
        String str16;
        String str17;
        ArrayList arrayList14;
        long j12;
        String str18;
        String str19;
        ArrayList arrayList15;
        String str20;
        String str21;
        String str22;
        String str23;
        int i4;
        long j13;
        ArrayList arrayList16;
        long j14;
        String str24;
        String text;
        String str25;
        long j15;
        int i5;
        String str26;
        ArrayList arrayList17;
        String str27;
        String str28;
        int i6;
        String str29;
        float f2;
        int i7;
        float f3;
        String str30;
        int i8;
        int i9;
        String str31;
        ArrayList arrayList18;
        String str32;
        ArrayList arrayList19;
        String str33;
        String str34;
        int i10;
        String str35;
        String str36;
        long j16;
        long j17;
        long j18;
        ArrayList arrayList20;
        String str37;
        ArrayList arrayList21;
        ArrayList arrayList22;
        long j19;
        ArrayList arrayList23;
        ArrayList arrayList24;
        int i11;
        long j20;
        String str38;
        l6f l6fVar;
        String str39;
        String str40;
        String strC;
        ArrayList arrayList25;
        long j21;
        String str41;
        String str42;
        ie3 ie3VarA;
        int i12;
        String str43;
        ArrayList arrayList26;
        Pair pairCreate;
        int i13;
        String str44;
        int i14;
        int iM;
        int i15;
        int i16;
        String str45;
        int i17;
        String str46;
        ArrayList arrayList27;
        Object fneVar;
        String str47;
        ArrayList arrayList28;
        fgd fgdVar;
        float f4;
        long j22;
        float f5;
        long j23;
        long j24;
        int i18 = 0;
        String[] strArrSplit = new String[0];
        String str48 = null;
        String attributeValue = xmlPullParser.getAttributeValue(null, "profiles");
        if (attributeValue != null) {
            strArrSplit = attributeValue.split(",");
        }
        int length = strArrSplit.length;
        int i19 = 0;
        while (true) {
            i = 1;
            if (i19 >= length) {
                z = false;
                break;
            }
            if (strArrSplit[i19].startsWith("urn:dvb:dash:profile:dvb-dash:")) {
                z = true;
                break;
            }
            i19++;
        }
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "availabilityStartTime");
        long jR = attributeValue2 == null ? -9223372036854775807L : hnh.R(attributeValue2);
        long jI = i(xmlPullParser, "mediaPresentationDuration", -9223372036854775807L);
        long jI2 = i(xmlPullParser, "minBufferTime", -9223372036854775807L);
        boolean zEquals = "dynamic".equals(xmlPullParser.getAttributeValue(null, "type"));
        long jI3 = zEquals ? i(xmlPullParser, "minimumUpdatePeriod", -9223372036854775807L) : -9223372036854775807L;
        long jI4 = zEquals ? i(xmlPullParser, "timeShiftBufferDepth", -9223372036854775807L) : -9223372036854775807L;
        long jI5 = zEquals ? i(xmlPullParser, "suggestedPresentationDelay", -9223372036854775807L) : -9223372036854775807L;
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "publishTime");
        long jR2 = attributeValue3 == null ? -9223372036854775807L : hnh.R(attributeValue3);
        ArrayList arrayList29 = new ArrayList();
        long jD = zEquals ? 0L : -9223372036854775807L;
        String string = uri.toString();
        ArrayList arrayListJ = lk6.J(new j22(z ? 1 : LinearLayoutManager.INVALID_OFFSET, 1, string, string));
        ArrayList arrayList30 = new ArrayList();
        ArrayList arrayList31 = new ArrayList();
        long j25 = -9223372036854775807L;
        long j26 = zEquals ? -9223372036854775807L : 0L;
        int i20 = 0;
        int i21 = 0;
        fgd fgdVar2 = null;
        j4g j4gVar = null;
        gef gefVar = null;
        while (true) {
            xmlPullParser.next();
            String str49 = "BaseURL";
            if (tse.q(xmlPullParser, "BaseURL")) {
                if (i20 == 0) {
                    jD = d(xmlPullParser, jD);
                    i20 = i;
                }
                arrayList31.addAll(e(xmlPullParser, arrayListJ, z));
                arrayList = arrayList29;
                str = string;
                arrayList3 = arrayList31;
                z2 = z;
                i2 = i18;
                i3 = i;
                j2 = j25;
                arrayList4 = arrayList30;
                fgdVar = fgdVar2;
                arrayList2 = arrayListJ;
                j4 = jI4;
            } else {
                i2 = i18;
                i3 = i;
                String str50 = "lang";
                if (tse.q(xmlPullParser, "ProgramInformation")) {
                    String attributeValue4 = xmlPullParser.getAttributeValue(str48, "moreInformationURL");
                    String str51 = attributeValue4 == null ? str48 : attributeValue4;
                    String attributeValue5 = xmlPullParser.getAttributeValue(str48, "lang");
                    String str52 = attributeValue5 == null ? str48 : attributeValue5;
                    String strNextText = str48;
                    String strNextText2 = strNextText;
                    String strNextText3 = strNextText2;
                    while (true) {
                        xmlPullParser.next();
                        if (tse.q(xmlPullParser, "Title")) {
                            strNextText = xmlPullParser.nextText();
                        } else if (tse.q(xmlPullParser, "Source")) {
                            strNextText2 = xmlPullParser.nextText();
                        } else if (tse.q(xmlPullParser, "Copyright")) {
                            strNextText3 = xmlPullParser.nextText();
                        } else {
                            b(xmlPullParser);
                        }
                        String str53 = strNextText;
                        String str54 = strNextText2;
                        String str55 = strNextText3;
                        if (tse.o(xmlPullParser, "ProgramInformation")) {
                            arrayList = arrayList29;
                            str = string;
                            z2 = z;
                            j2 = j25;
                            fgdVar = new fgd(str53, str54, str55, str51, str52);
                        } else {
                            strNextText = str53;
                            strNextText2 = str54;
                            strNextText3 = str55;
                        }
                    }
                } else if (tse.q(xmlPullParser, "UTCTiming")) {
                    arrayList = arrayList29;
                    str = string;
                    z2 = z;
                    j4gVar = new j4g(2, xmlPullParser.getAttributeValue(null, "schemeIdUri"), xmlPullParser.getAttributeValue(null, "value"));
                    j2 = j25;
                    fgdVar = fgdVar2;
                    jD = jD;
                } else {
                    long j27 = jD;
                    if (tse.q(xmlPullParser, "Location")) {
                        String attributeValue6 = xmlPullParser.getAttributeValue(null, "serviceLocation");
                        Uri uri2 = Uri.parse(i5e.O(string, xmlPullParser.nextText()));
                        arrayList29.add(attributeValue6 != null ? new mq9(uri2, attributeValue6) : new mq9(uri2));
                        arrayList = arrayList29;
                        j = j26;
                        str = string;
                        z2 = z;
                        j2 = j25;
                        j3 = j27;
                        arrayList2 = arrayListJ;
                        arrayList3 = arrayList31;
                        j4 = jI4;
                        arrayList4 = arrayList30;
                    } else if (tse.q(xmlPullParser, "ServiceDescription")) {
                        long j28 = j25;
                        long j29 = j28;
                        long j30 = j29;
                        float f6 = -3.4028235E38f;
                        float f7 = -3.4028235E38f;
                        while (true) {
                            xmlPullParser.next();
                            arrayList = arrayList29;
                            if (tse.q(xmlPullParser, "Latency")) {
                                String attributeValue7 = xmlPullParser.getAttributeValue(null, "target");
                                long j31 = attributeValue7 == null ? j25 : Long.parseLong(attributeValue7);
                                String attributeValue8 = xmlPullParser.getAttributeValue(null, "min");
                                long j32 = attributeValue8 == null ? j25 : Long.parseLong(attributeValue8);
                                String attributeValue9 = xmlPullParser.getAttributeValue(null, "max");
                                str = string;
                                f4 = f6;
                                f5 = f7;
                                j22 = j31;
                                j23 = j32;
                                j24 = attributeValue9 == null ? j25 : Long.parseLong(attributeValue9);
                            } else {
                                str = string;
                                if (tse.q(xmlPullParser, "PlaybackRate")) {
                                    String attributeValue10 = xmlPullParser.getAttributeValue(null, "min");
                                    f6 = attributeValue10 == null ? -3.4028235E38f : Float.parseFloat(attributeValue10);
                                    String attributeValue11 = xmlPullParser.getAttributeValue(null, "max");
                                    f7 = attributeValue11 == null ? -3.4028235E38f : Float.parseFloat(attributeValue11);
                                }
                                f4 = f6;
                                j22 = j28;
                                f5 = f7;
                                j23 = j29;
                                j24 = j30;
                            }
                            if (tse.o(xmlPullParser, "ServiceDescription")) {
                                z2 = z;
                                j2 = j25;
                                fgdVar = fgdVar2;
                                jD = j27;
                                gefVar = new gef(j22, j23, j24, f4, f5);
                            } else {
                                arrayList29 = arrayList;
                                string = str;
                                j28 = j22;
                                j29 = j23;
                                j30 = j24;
                                f6 = f4;
                                f7 = f5;
                            }
                        }
                    } else {
                        arrayList = arrayList29;
                        str = string;
                        if (tse.q(xmlPullParser, "Period") && i21 == 0) {
                            ArrayList arrayList32 = !arrayList31.isEmpty() ? arrayList31 : arrayListJ;
                            String str56 = "id";
                            String attributeValue12 = xmlPullParser.getAttributeValue(null, "id");
                            long jI6 = i(xmlPullParser, "start", j26);
                            long j33 = jR != j25 ? jR + jI6 : j25;
                            String str57 = SessionParameter.DURATION;
                            long j34 = j26;
                            String str58 = "Period";
                            long j35 = j25;
                            long jI7 = i(xmlPullParser, SessionParameter.DURATION, j35);
                            String str59 = "value";
                            ArrayList arrayList33 = new ArrayList();
                            String str60 = "schemeIdUri";
                            ArrayList arrayList34 = new ArrayList();
                            ArrayList arrayList35 = new ArrayList();
                            long j36 = j35;
                            int i22 = i2;
                            long jD2 = j27;
                            l6f l6fVarQ = null;
                            while (true) {
                                xmlPullParser.next();
                                if (tse.q(xmlPullParser, str49)) {
                                    if (i22 == 0) {
                                        jD2 = d(xmlPullParser, jD2);
                                        i22 = i3;
                                    }
                                    arrayList35.addAll(e(xmlPullParser, arrayList32, z));
                                    str7 = str56;
                                    str3 = str57;
                                    str4 = str49;
                                    z2 = z;
                                    arrayList5 = arrayList35;
                                    str5 = str50;
                                    j7 = jI7;
                                    str6 = str59;
                                    jD2 = jD2;
                                    arrayList2 = arrayListJ;
                                    j4 = jI4;
                                    arrayList7 = arrayList33;
                                    j2 = -9223372036854775807L;
                                    str8 = str58;
                                    arrayList6 = arrayList32;
                                    j6 = j27;
                                    j8 = j33;
                                    arrayList3 = arrayList31;
                                } else {
                                    arrayList5 = arrayList35;
                                    ArrayList arrayList36 = arrayList33;
                                    String str61 = "AdaptationSet";
                                    String str62 = "SegmentTemplate";
                                    if (tse.q(xmlPullParser, "AdaptationSet")) {
                                        j5 = jD2;
                                        ArrayList arrayList37 = !arrayList5.isEmpty() ? arrayList5 : arrayList32;
                                        String attributeValue13 = xmlPullParser.getAttributeValue(null, str56);
                                        long j37 = attributeValue13 == null ? -1L : Long.parseLong(attributeValue13);
                                        int iG = g(xmlPullParser);
                                        String str63 = str58;
                                        String str64 = "mimeType";
                                        String attributeValue14 = xmlPullParser.getAttributeValue(null, "mimeType");
                                        ArrayList arrayList38 = arrayList32;
                                        String str65 = str57;
                                        String attributeValue15 = xmlPullParser.getAttributeValue(null, "codecs");
                                        ArrayList arrayList39 = arrayListJ;
                                        String attributeValue16 = xmlPullParser.getAttributeValue(null, "scte214:supplementalCodecs");
                                        ArrayList arrayList40 = arrayList31;
                                        String attributeValue17 = xmlPullParser.getAttributeValue(null, "scte214:supplementalProfiles");
                                        long j38 = jI4;
                                        String attributeValue18 = xmlPullParser.getAttributeValue(null, "width");
                                        int i23 = attributeValue18 == null ? -1 : Integer.parseInt(attributeValue18);
                                        String attributeValue19 = xmlPullParser.getAttributeValue(null, "height");
                                        int i24 = attributeValue19 == null ? -1 : Integer.parseInt(attributeValue19);
                                        float fJ = j(xmlPullParser, -1.0f);
                                        String str66 = "SegmentList";
                                        String str67 = "SegmentBase";
                                        String attributeValue20 = xmlPullParser.getAttributeValue(null, "audioSamplingRate");
                                        int i25 = attributeValue20 == null ? -1 : Integer.parseInt(attributeValue20);
                                        String attributeValue21 = xmlPullParser.getAttributeValue(null, str50);
                                        String str68 = "audioSamplingRate";
                                        String attributeValue22 = xmlPullParser.getAttributeValue(null, "label");
                                        ArrayList arrayList41 = new ArrayList();
                                        String str69 = attributeValue22;
                                        ArrayList arrayList42 = new ArrayList();
                                        ArrayList arrayList43 = new ArrayList();
                                        ArrayList arrayList44 = new ArrayList();
                                        float f8 = fJ;
                                        ArrayList arrayList45 = new ArrayList();
                                        String str70 = "height";
                                        ArrayList arrayList46 = new ArrayList();
                                        String str71 = "width";
                                        ArrayList arrayList47 = new ArrayList();
                                        String str72 = "scte214:supplementalProfiles";
                                        ArrayList arrayList48 = new ArrayList();
                                        ArrayList arrayList49 = new ArrayList();
                                        String str73 = "codecs";
                                        ArrayList arrayList50 = arrayList47;
                                        ArrayList arrayList51 = arrayList46;
                                        int i26 = i2;
                                        l6f l6fVarQ2 = l6fVarQ;
                                        long j39 = j36;
                                        long jD3 = j5;
                                        String str74 = attributeValue21;
                                        int iC = -1;
                                        String str75 = "scte214:supplementalCodecs";
                                        int i27 = iG;
                                        String str76 = null;
                                        while (true) {
                                            xmlPullParser.next();
                                            if (tse.q(xmlPullParser, str49)) {
                                                if (i26 == 0) {
                                                    jD3 = d(xmlPullParser, jD3);
                                                    i26 = i3;
                                                }
                                                arrayList49.addAll(e(xmlPullParser, arrayList37, z));
                                                str23 = str74;
                                                str13 = str56;
                                                str14 = attributeValue15;
                                                arrayList10 = arrayList42;
                                                arrayList12 = arrayList44;
                                                j7 = jI7;
                                                str2 = str63;
                                                str3 = str65;
                                                arrayList2 = arrayList39;
                                                str21 = str66;
                                                str22 = str67;
                                                str16 = str71;
                                                str17 = str72;
                                                arrayList14 = arrayList48;
                                                arrayList13 = arrayList50;
                                                arrayList11 = arrayList45;
                                                i5 = i27;
                                                str4 = str49;
                                                str24 = str50;
                                                str15 = str62;
                                                str18 = str75;
                                                str19 = str73;
                                                str20 = str64;
                                                z2 = z;
                                                j13 = j33;
                                                arrayList6 = arrayList38;
                                                j4 = j38;
                                                j15 = jD3;
                                                arrayList8 = arrayList37;
                                                arrayList9 = arrayList49;
                                                j6 = j27;
                                                str25 = str61;
                                                arrayList3 = arrayList40;
                                                arrayList16 = arrayList43;
                                                arrayList15 = arrayList51;
                                            } else {
                                                arrayList8 = arrayList37;
                                                if (tse.q(xmlPullParser, "ContentProtection")) {
                                                    Pair pairF = f(xmlPullParser);
                                                    arrayList9 = arrayList49;
                                                    Object obj = pairF.first;
                                                    if (obj != null) {
                                                        str76 = (String) obj;
                                                    }
                                                    Object obj2 = pairF.second;
                                                    if (obj2 != null) {
                                                        arrayList42.add((tk5) obj2);
                                                    }
                                                } else {
                                                    arrayList9 = arrayList49;
                                                    if (tse.q(xmlPullParser, "ContentComponent")) {
                                                        String attributeValue23 = xmlPullParser.getAttributeValue(null, str50);
                                                        if (str74 == null) {
                                                            str74 = attributeValue23;
                                                        } else if (attributeValue23 != null) {
                                                            oa2.u(str74.equals(attributeValue23));
                                                        }
                                                        int iG2 = g(xmlPullParser);
                                                        if (i27 == -1) {
                                                            i27 = iG2;
                                                        } else if (iG2 != -1) {
                                                            oa2.u(i27 == iG2 ? i3 : i2);
                                                        }
                                                        str23 = str74;
                                                        str13 = str56;
                                                        str14 = attributeValue15;
                                                        arrayList10 = arrayList42;
                                                        arrayList12 = arrayList44;
                                                        j7 = jI7;
                                                        str25 = str61;
                                                        str2 = str63;
                                                        str3 = str65;
                                                        arrayList2 = arrayList39;
                                                        str21 = str66;
                                                        str22 = str67;
                                                        str16 = str71;
                                                        str17 = str72;
                                                        arrayList14 = arrayList48;
                                                        arrayList13 = arrayList50;
                                                        arrayList11 = arrayList45;
                                                        i5 = i27;
                                                        str4 = str49;
                                                        str24 = str50;
                                                        str15 = str62;
                                                        str18 = str75;
                                                        str19 = str73;
                                                        str20 = str64;
                                                        z2 = z;
                                                        j13 = j33;
                                                        arrayList6 = arrayList38;
                                                        j6 = j27;
                                                        arrayList3 = arrayList40;
                                                        arrayList15 = arrayList51;
                                                        arrayList16 = arrayList43;
                                                        long j40 = j38;
                                                        j15 = jD3;
                                                        j4 = j40;
                                                    } else {
                                                        if (tse.q(xmlPullParser, "Role")) {
                                                            arrayList45.add(h(xmlPullParser, "Role"));
                                                        } else {
                                                            String str77 = "AudioChannelConfiguration";
                                                            if (tse.q(xmlPullParser, "AudioChannelConfiguration")) {
                                                                iC = c(xmlPullParser, attributeValue15);
                                                            } else {
                                                                String str78 = "ContentProtection";
                                                                if (tse.q(xmlPullParser, "Accessibility")) {
                                                                    arrayList44.add(h(xmlPullParser, "Accessibility"));
                                                                } else {
                                                                    if (tse.q(xmlPullParser, "EssentialProperty")) {
                                                                        ArrayList arrayList52 = arrayList51;
                                                                        arrayList52.add(h(xmlPullParser, "EssentialProperty"));
                                                                        str23 = str74;
                                                                        str13 = str56;
                                                                        str14 = attributeValue15;
                                                                        i4 = i27;
                                                                        arrayList10 = arrayList42;
                                                                        arrayList12 = arrayList44;
                                                                        j7 = jI7;
                                                                        str2 = str63;
                                                                        str3 = str65;
                                                                        arrayList2 = arrayList39;
                                                                        str21 = str66;
                                                                        str22 = str67;
                                                                        str16 = str71;
                                                                        str17 = str72;
                                                                        arrayList14 = arrayList48;
                                                                        arrayList13 = arrayList50;
                                                                        arrayList11 = arrayList45;
                                                                        str4 = str49;
                                                                        j12 = jD3;
                                                                        str24 = str50;
                                                                        str15 = str62;
                                                                        str18 = str75;
                                                                        str19 = str73;
                                                                        str20 = str64;
                                                                        z2 = z;
                                                                        j13 = j33;
                                                                        arrayList6 = arrayList38;
                                                                        j4 = j38;
                                                                        j14 = j39;
                                                                        j6 = j27;
                                                                        arrayList3 = arrayList40;
                                                                        arrayList15 = arrayList52;
                                                                        arrayList16 = arrayList43;
                                                                    } else {
                                                                        ArrayList arrayList53 = arrayList51;
                                                                        String str79 = "EssentialProperty";
                                                                        arrayList10 = arrayList42;
                                                                        if (tse.q(xmlPullParser, "SupplementalProperty")) {
                                                                            ArrayList arrayList54 = arrayList50;
                                                                            arrayList54.add(h(xmlPullParser, "SupplementalProperty"));
                                                                            arrayList11 = arrayList45;
                                                                            str23 = str74;
                                                                            str13 = str56;
                                                                            str14 = attributeValue15;
                                                                            i4 = i27;
                                                                            arrayList13 = arrayList54;
                                                                            arrayList12 = arrayList44;
                                                                            j7 = jI7;
                                                                            str2 = str63;
                                                                            str3 = str65;
                                                                            arrayList2 = arrayList39;
                                                                            str21 = str66;
                                                                            str22 = str67;
                                                                            arrayList16 = arrayList43;
                                                                            str16 = str71;
                                                                            str17 = str72;
                                                                            arrayList14 = arrayList48;
                                                                            str4 = str49;
                                                                            j12 = jD3;
                                                                            str24 = str50;
                                                                            str15 = str62;
                                                                            str18 = str75;
                                                                            str19 = str73;
                                                                            str20 = str64;
                                                                            z2 = z;
                                                                            j13 = j33;
                                                                            arrayList6 = arrayList38;
                                                                            j4 = j38;
                                                                            j14 = j39;
                                                                            j6 = j27;
                                                                            arrayList3 = arrayList40;
                                                                            arrayList15 = arrayList53;
                                                                        } else {
                                                                            ArrayList arrayList55 = arrayList50;
                                                                            arrayList11 = arrayList45;
                                                                            String str80 = str50;
                                                                            arrayList12 = arrayList44;
                                                                            if (tse.q(xmlPullParser, "Representation")) {
                                                                                if (arrayList9.isEmpty()) {
                                                                                    str26 = "Representation";
                                                                                    arrayList17 = arrayList8;
                                                                                } else {
                                                                                    str26 = "Representation";
                                                                                    arrayList17 = arrayList9;
                                                                                }
                                                                                String str81 = str74;
                                                                                String str82 = "SupplementalProperty";
                                                                                String attributeValue24 = xmlPullParser.getAttributeValue(null, str56);
                                                                                String str83 = str56;
                                                                                String attributeValue25 = xmlPullParser.getAttributeValue(null, "bandwidth");
                                                                                int i28 = attributeValue25 == null ? -1 : Integer.parseInt(attributeValue25);
                                                                                String attributeValue26 = xmlPullParser.getAttributeValue(null, str64);
                                                                                String str84 = str73;
                                                                                str20 = str64;
                                                                                String str85 = attributeValue26 == null ? attributeValue14 : attributeValue26;
                                                                                String attributeValue27 = xmlPullParser.getAttributeValue(null, str84);
                                                                                String str86 = str75;
                                                                                str19 = str84;
                                                                                String str87 = attributeValue27 == null ? attributeValue15 : attributeValue27;
                                                                                String attributeValue28 = xmlPullParser.getAttributeValue(null, str86);
                                                                                String str88 = str72;
                                                                                str18 = str86;
                                                                                String str89 = attributeValue28 == null ? attributeValue16 : attributeValue28;
                                                                                String attributeValue29 = xmlPullParser.getAttributeValue(null, str88);
                                                                                String str90 = str71;
                                                                                str17 = str88;
                                                                                String str91 = attributeValue29 == null ? attributeValue17 : attributeValue29;
                                                                                String attributeValue30 = xmlPullParser.getAttributeValue(null, str90);
                                                                                if (attributeValue30 == null) {
                                                                                    String str92 = str70;
                                                                                    str27 = str90;
                                                                                    str28 = str92;
                                                                                    i6 = i23;
                                                                                } else {
                                                                                    String str93 = str70;
                                                                                    str27 = str90;
                                                                                    str28 = str93;
                                                                                    i6 = Integer.parseInt(attributeValue30);
                                                                                }
                                                                                String attributeValue31 = xmlPullParser.getAttributeValue(null, str28);
                                                                                if (attributeValue31 == null) {
                                                                                    float f9 = f8;
                                                                                    str29 = str28;
                                                                                    f2 = f9;
                                                                                    i7 = i24;
                                                                                } else {
                                                                                    float f10 = f8;
                                                                                    str29 = str28;
                                                                                    f2 = f10;
                                                                                    i7 = Integer.parseInt(attributeValue31);
                                                                                }
                                                                                String str94 = "InbandEventStream";
                                                                                float fJ2 = j(xmlPullParser, f2);
                                                                                String str95 = str68;
                                                                                String attributeValue32 = xmlPullParser.getAttributeValue(null, str95);
                                                                                int i29 = attributeValue32 == null ? i25 : Integer.parseInt(attributeValue32);
                                                                                str68 = str95;
                                                                                ArrayList arrayList56 = new ArrayList();
                                                                                ArrayList arrayList57 = new ArrayList();
                                                                                ArrayList arrayList58 = new ArrayList(arrayList53);
                                                                                ArrayList arrayList59 = new ArrayList(arrayList55);
                                                                                ArrayList arrayList60 = new ArrayList();
                                                                                ArrayList arrayList61 = arrayList53;
                                                                                arrayList13 = arrayList55;
                                                                                String str96 = attributeValue15;
                                                                                int i30 = i27;
                                                                                long jD4 = jD3;
                                                                                int i31 = i2;
                                                                                l6f l6fVarO = l6fVarQ2;
                                                                                long j41 = j39;
                                                                                int iC2 = iC;
                                                                                String str97 = null;
                                                                                while (true) {
                                                                                    xmlPullParser.next();
                                                                                    if (tse.q(xmlPullParser, str49)) {
                                                                                        if (i31 == 0) {
                                                                                            jD4 = d(xmlPullParser, jD4);
                                                                                            i31 = i3;
                                                                                        }
                                                                                        f3 = f2;
                                                                                        arrayList60.addAll(e(xmlPullParser, arrayList17, z));
                                                                                    } else {
                                                                                        f3 = f2;
                                                                                        if (tse.q(xmlPullParser, str77)) {
                                                                                            iC2 = c(xmlPullParser, str87);
                                                                                        } else {
                                                                                            String str98 = str67;
                                                                                            if (tse.q(xmlPullParser, str98)) {
                                                                                                str67 = str98;
                                                                                                l6fVarO = o(xmlPullParser, (k6f) l6fVarO);
                                                                                            } else {
                                                                                                String str99 = str66;
                                                                                                if (tse.q(xmlPullParser, str99)) {
                                                                                                    str31 = str77;
                                                                                                    str4 = str49;
                                                                                                    long jD5 = d(xmlPullParser, j41);
                                                                                                    str30 = str99;
                                                                                                    i8 = i29;
                                                                                                    i9 = i28;
                                                                                                    arrayList18 = arrayList60;
                                                                                                    long j42 = jI7;
                                                                                                    long j43 = j33;
                                                                                                    str2 = str63;
                                                                                                    arrayList6 = arrayList38;
                                                                                                    str3 = str65;
                                                                                                    arrayList2 = arrayList39;
                                                                                                    str32 = str98;
                                                                                                    str16 = str27;
                                                                                                    arrayList19 = arrayList48;
                                                                                                    str33 = str79;
                                                                                                    str34 = str81;
                                                                                                    str13 = str83;
                                                                                                    str14 = str96;
                                                                                                    i10 = i30;
                                                                                                    j16 = jD3;
                                                                                                    str35 = str87;
                                                                                                    j6 = j27;
                                                                                                    arrayList3 = arrayList40;
                                                                                                    long j44 = j38;
                                                                                                    str70 = str29;
                                                                                                    str36 = str78;
                                                                                                    arrayList15 = arrayList61;
                                                                                                    f8 = f3;
                                                                                                    l6f l6fVarP = p(xmlPullParser, (h6f) l6fVarO, j43, j42, jD4, jD5, j44);
                                                                                                    j17 = jD4;
                                                                                                    j18 = j42;
                                                                                                    i11 = iC2;
                                                                                                    j20 = j43;
                                                                                                    j19 = jD5;
                                                                                                    arrayList20 = arrayList17;
                                                                                                    str15 = str62;
                                                                                                    str38 = str26;
                                                                                                    str37 = str94;
                                                                                                    l6fVar = l6fVarP;
                                                                                                    arrayList21 = arrayList56;
                                                                                                    arrayList23 = arrayList58;
                                                                                                    arrayList24 = arrayList59;
                                                                                                    z2 = z;
                                                                                                    str39 = str97;
                                                                                                    j4 = j44;
                                                                                                    arrayList22 = arrayList57;
                                                                                                } else {
                                                                                                    str30 = str99;
                                                                                                    i8 = i29;
                                                                                                    i9 = i28;
                                                                                                    str31 = str77;
                                                                                                    str4 = str49;
                                                                                                    arrayList18 = arrayList60;
                                                                                                    long j45 = j33;
                                                                                                    str2 = str63;
                                                                                                    arrayList6 = arrayList38;
                                                                                                    str3 = str65;
                                                                                                    str32 = str98;
                                                                                                    str16 = str27;
                                                                                                    arrayList19 = arrayList48;
                                                                                                    str33 = str79;
                                                                                                    str34 = str81;
                                                                                                    str13 = str83;
                                                                                                    str14 = str96;
                                                                                                    i10 = i30;
                                                                                                    j6 = j27;
                                                                                                    arrayList3 = arrayList40;
                                                                                                    str70 = str29;
                                                                                                    arrayList15 = arrayList61;
                                                                                                    f8 = f3;
                                                                                                    long j46 = jI7;
                                                                                                    str35 = str87;
                                                                                                    arrayList2 = arrayList39;
                                                                                                    str36 = str78;
                                                                                                    j16 = jD3;
                                                                                                    long j47 = j38;
                                                                                                    j17 = jD4;
                                                                                                    j18 = j46;
                                                                                                    String str100 = str62;
                                                                                                    if (tse.q(xmlPullParser, str100)) {
                                                                                                        j4 = j47;
                                                                                                        long jD6 = d(xmlPullParser, j41);
                                                                                                        z2 = z;
                                                                                                        arrayList20 = arrayList17;
                                                                                                        str15 = str100;
                                                                                                        l6f l6fVarQ3 = q(xmlPullParser, (i6f) l6fVarO, arrayList13, j45, j18, j17, jD6, j4);
                                                                                                        i11 = iC2;
                                                                                                        j20 = j45;
                                                                                                        j19 = jD6;
                                                                                                        str38 = str26;
                                                                                                        str37 = str94;
                                                                                                        l6fVar = l6fVarQ3;
                                                                                                        arrayList21 = arrayList56;
                                                                                                    } else {
                                                                                                        z2 = z;
                                                                                                        arrayList20 = arrayList17;
                                                                                                        str15 = str100;
                                                                                                        j4 = j47;
                                                                                                        if (tse.q(xmlPullParser, str36)) {
                                                                                                            Pair pairF2 = f(xmlPullParser);
                                                                                                            Object obj3 = pairF2.first;
                                                                                                            if (obj3 != null) {
                                                                                                                str97 = (String) obj3;
                                                                                                            }
                                                                                                            Object obj4 = pairF2.second;
                                                                                                            if (obj4 != null) {
                                                                                                                arrayList21 = arrayList56;
                                                                                                                arrayList21.add((tk5) obj4);
                                                                                                            } else {
                                                                                                                arrayList21 = arrayList56;
                                                                                                            }
                                                                                                            i11 = iC2;
                                                                                                            j20 = j45;
                                                                                                            j19 = j41;
                                                                                                            str38 = str26;
                                                                                                            str37 = str94;
                                                                                                            l6fVar = l6fVarO;
                                                                                                        } else {
                                                                                                            str37 = str94;
                                                                                                            arrayList21 = arrayList56;
                                                                                                            if (tse.q(xmlPullParser, str37)) {
                                                                                                                arrayList22 = arrayList57;
                                                                                                                arrayList22.add(h(xmlPullParser, str37));
                                                                                                                j19 = j41;
                                                                                                                arrayList23 = arrayList58;
                                                                                                            } else {
                                                                                                                arrayList22 = arrayList57;
                                                                                                                if (tse.q(xmlPullParser, str33)) {
                                                                                                                    j19 = j41;
                                                                                                                    arrayList23 = arrayList58;
                                                                                                                    arrayList23.add(h(xmlPullParser, str33));
                                                                                                                } else {
                                                                                                                    j19 = j41;
                                                                                                                    String str101 = str82;
                                                                                                                    arrayList23 = arrayList58;
                                                                                                                    if (tse.q(xmlPullParser, str101)) {
                                                                                                                        c05 c05VarH = h(xmlPullParser, str101);
                                                                                                                        str82 = str101;
                                                                                                                        arrayList24 = arrayList59;
                                                                                                                        arrayList24.add(c05VarH);
                                                                                                                    } else {
                                                                                                                        str82 = str101;
                                                                                                                        arrayList24 = arrayList59;
                                                                                                                        b(xmlPullParser);
                                                                                                                    }
                                                                                                                    i11 = iC2;
                                                                                                                    j20 = j45;
                                                                                                                    str38 = str26;
                                                                                                                    l6fVar = l6fVarO;
                                                                                                                    str39 = str97;
                                                                                                                }
                                                                                                            }
                                                                                                            arrayList24 = arrayList59;
                                                                                                            i11 = iC2;
                                                                                                            j20 = j45;
                                                                                                            str38 = str26;
                                                                                                            l6fVar = l6fVarO;
                                                                                                            str39 = str97;
                                                                                                        }
                                                                                                    }
                                                                                                    arrayList22 = arrayList57;
                                                                                                    arrayList23 = arrayList58;
                                                                                                    arrayList24 = arrayList59;
                                                                                                    str39 = str97;
                                                                                                }
                                                                                                if (tse.o(xmlPullParser, str38)) {
                                                                                                    arrayList58 = arrayList23;
                                                                                                    arrayList59 = arrayList24;
                                                                                                    arrayList56 = arrayList21;
                                                                                                    l6f l6fVar2 = l6fVar;
                                                                                                    long j48 = j18;
                                                                                                    str26 = str38;
                                                                                                    str94 = str37;
                                                                                                    arrayList57 = arrayList22;
                                                                                                    str78 = str36;
                                                                                                    str79 = str33;
                                                                                                    str87 = str35;
                                                                                                    arrayList60 = arrayList18;
                                                                                                    arrayList61 = arrayList15;
                                                                                                    jD4 = j17;
                                                                                                    str49 = str4;
                                                                                                    j41 = j19;
                                                                                                    str97 = str39;
                                                                                                    str77 = str31;
                                                                                                    i30 = i10;
                                                                                                    str81 = str34;
                                                                                                    i28 = i9;
                                                                                                    i29 = i8;
                                                                                                    str66 = str30;
                                                                                                    str67 = str32;
                                                                                                    i3 = 1;
                                                                                                    j38 = j4;
                                                                                                    arrayList40 = arrayList3;
                                                                                                    j27 = j6;
                                                                                                    str96 = str14;
                                                                                                    z = z2;
                                                                                                    jD3 = j16;
                                                                                                    l6fVarO = l6fVar2;
                                                                                                    arrayList48 = arrayList19;
                                                                                                    str65 = str3;
                                                                                                    str62 = str15;
                                                                                                    arrayList39 = arrayList2;
                                                                                                    arrayList17 = arrayList20;
                                                                                                    jI7 = j48;
                                                                                                    str83 = str13;
                                                                                                    arrayList38 = arrayList6;
                                                                                                    str85 = str85;
                                                                                                    j33 = j20;
                                                                                                    iC2 = i11;
                                                                                                    f2 = f8;
                                                                                                    str29 = str70;
                                                                                                    str27 = str16;
                                                                                                    str63 = str2;
                                                                                                } else if (feb.h(str85)) {
                                                                                                    if (str35 == null) {
                                                                                                        strC = null;
                                                                                                        str40 = str85;
                                                                                                        String str102 = "audio/eac3";
                                                                                                        if ("audio/eac3".equals(strC)) {
                                                                                                            arrayList25 = arrayList24;
                                                                                                            j21 = j18;
                                                                                                        } else {
                                                                                                            int i32 = i2;
                                                                                                            while (true) {
                                                                                                                String str103 = str102;
                                                                                                                j21 = j18;
                                                                                                                if (i32 < arrayList24.size()) {
                                                                                                                    c05 c05Var = (c05) arrayList24.get(i32);
                                                                                                                    String str104 = c05Var.a;
                                                                                                                    String str105 = c05Var.b;
                                                                                                                    arrayList25 = arrayList24;
                                                                                                                    if ((!"tag:dolby.com,2018:dash:EC3_ExtensionType:2018".equals(str104) || !"JOC".equals(str105)) && (!"tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014".equals(str104) || !"ec+3".equals(str105))) {
                                                                                                                        i32++;
                                                                                                                        str102 = str103;
                                                                                                                        j18 = j21;
                                                                                                                        arrayList24 = arrayList25;
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    arrayList25 = arrayList24;
                                                                                                                    strC = str103;
                                                                                                                }
                                                                                                            }
                                                                                                            strC = "audio/eac3-joc";
                                                                                                            if ("audio/eac3-joc".equals(strC)) {
                                                                                                                str41 = "ec+3";
                                                                                                            }
                                                                                                            str42 = str89;
                                                                                                            if (feb.i(str41, str42)) {
                                                                                                                int i33 = hnh.a;
                                                                                                                if (str41 != null && feb.i(str41, str42)) {
                                                                                                                    int i34 = 6;
                                                                                                                    if (str41.startsWith("dvhe") || str41.startsWith("dvh1") || str41.startsWith("dav1")) {
                                                                                                                        i15 = 6;
                                                                                                                        i16 = i3;
                                                                                                                    } else {
                                                                                                                        String str106 = str91;
                                                                                                                        if (str106 == null) {
                                                                                                                            i15 = -1;
                                                                                                                            i34 = -1;
                                                                                                                            i16 = -1;
                                                                                                                        } else {
                                                                                                                            if (!str106.equals("db1p")) {
                                                                                                                                i15 = str106.startsWith("db4") ? 7 : 6;
                                                                                                                                i15 = -1;
                                                                                                                                i34 = -1;
                                                                                                                                i16 = -1;
                                                                                                                            }
                                                                                                                            i16 = 2;
                                                                                                                        }
                                                                                                                    }
                                                                                                                    if (i34 == -1) {
                                                                                                                        ie3VarA = null;
                                                                                                                    } else {
                                                                                                                        he3 he3Var = new he3();
                                                                                                                        he3Var.d(i34);
                                                                                                                        he3Var.c(i16);
                                                                                                                        he3Var.e(i15);
                                                                                                                        ie3VarA = he3Var.a();
                                                                                                                    }
                                                                                                                    strC = "video/dolby-vision";
                                                                                                                    str41 = str42 != null ? str42 : str41;
                                                                                                                }
                                                                                                            } else {
                                                                                                                ie3VarA = null;
                                                                                                            }
                                                                                                            i12 = i2;
                                                                                                            int i35 = i12;
                                                                                                            while (true) {
                                                                                                                str43 = str40;
                                                                                                                if (i12 < arrayList11.size()) {
                                                                                                                    ArrayList arrayList62 = arrayList11;
                                                                                                                    int i36 = i12;
                                                                                                                    c05 c05Var2 = (c05) arrayList62.get(i12);
                                                                                                                    ArrayList arrayList63 = arrayList21;
                                                                                                                    if (lf1.n("urn:mpeg:dash:role:2011", c05Var2.a)) {
                                                                                                                        String str107 = c05Var2.b;
                                                                                                                        i35 |= (str107 != null && (str107.equals("forced_subtitle") || str107.equals("forced-subtitle"))) ? 2 : i2;
                                                                                                                    }
                                                                                                                    i12 = i36 + 1;
                                                                                                                    arrayList11 = arrayList62;
                                                                                                                    str40 = str43;
                                                                                                                    arrayList21 = arrayList63;
                                                                                                                } else {
                                                                                                                    ArrayList arrayList64 = arrayList21;
                                                                                                                    ArrayList arrayList65 = arrayList11;
                                                                                                                    int i37 = i2;
                                                                                                                    int iM2 = i37;
                                                                                                                    while (i37 < arrayList65.size()) {
                                                                                                                        c05 c05Var3 = (c05) arrayList65.get(i37);
                                                                                                                        int i38 = i37;
                                                                                                                        if (lf1.n("urn:mpeg:dash:role:2011", c05Var3.a)) {
                                                                                                                            iM2 |= m(c05Var3.b);
                                                                                                                        }
                                                                                                                        i37 = i38 + 1;
                                                                                                                    }
                                                                                                                    arrayList11 = arrayList65;
                                                                                                                    int i39 = i2;
                                                                                                                    int i40 = i39;
                                                                                                                    while (i39 < arrayList12.size()) {
                                                                                                                        ArrayList arrayList66 = arrayList12;
                                                                                                                        int i41 = i39;
                                                                                                                        c05 c05Var4 = (c05) arrayList66.get(i39);
                                                                                                                        int i42 = i40;
                                                                                                                        String str108 = c05Var4.a;
                                                                                                                        l6f l6fVar3 = l6fVar;
                                                                                                                        String str109 = c05Var4.b;
                                                                                                                        if (lf1.n("urn:mpeg:dash:role:2011", str108)) {
                                                                                                                            iM = m(str109);
                                                                                                                        } else if (lf1.n("urn:tva:metadata:cs:AudioPurposeCS:2007", c05Var4.a)) {
                                                                                                                            if (str109 != null) {
                                                                                                                                switch (str109.hashCode()) {
                                                                                                                                    case 49:
                                                                                                                                        if (str109.equals("1")) {
                                                                                                                                            i14 = i2;
                                                                                                                                            break;
                                                                                                                                        } else {
                                                                                                                                            i14 = -1;
                                                                                                                                            break;
                                                                                                                                        }
                                                                                                                                    case 50:
                                                                                                                                        if (str109.equals("2")) {
                                                                                                                                            i14 = i3;
                                                                                                                                            break;
                                                                                                                                        }
                                                                                                                                        break;
                                                                                                                                    case 51:
                                                                                                                                        if (str109.equals("3")) {
                                                                                                                                            i14 = 2;
                                                                                                                                            break;
                                                                                                                                        }
                                                                                                                                        break;
                                                                                                                                    case 52:
                                                                                                                                        if (str109.equals("4")) {
                                                                                                                                            i14 = 3;
                                                                                                                                            break;
                                                                                                                                        }
                                                                                                                                        break;
                                                                                                                                    case 54:
                                                                                                                                        if (str109.equals("6")) {
                                                                                                                                            i14 = 4;
                                                                                                                                            break;
                                                                                                                                        }
                                                                                                                                        break;
                                                                                                                                }
                                                                                                                                switch (i14) {
                                                                                                                                    case 0:
                                                                                                                                        iM = 512;
                                                                                                                                        break;
                                                                                                                                    case 1:
                                                                                                                                        iM = 2048;
                                                                                                                                        break;
                                                                                                                                    case 2:
                                                                                                                                        iM = 4;
                                                                                                                                        break;
                                                                                                                                    case 3:
                                                                                                                                        iM = 8;
                                                                                                                                        break;
                                                                                                                                    case 4:
                                                                                                                                        iM = i3;
                                                                                                                                        break;
                                                                                                                                }
                                                                                                                            } else {
                                                                                                                                iM = i2;
                                                                                                                            }
                                                                                                                            i39 = i41 + 1;
                                                                                                                            arrayList12 = arrayList66;
                                                                                                                            l6fVar = l6fVar3;
                                                                                                                        } else {
                                                                                                                            i40 = i42;
                                                                                                                            i39 = i41 + 1;
                                                                                                                            arrayList12 = arrayList66;
                                                                                                                            l6fVar = l6fVar3;
                                                                                                                        }
                                                                                                                        i40 = i42 | iM;
                                                                                                                        i39 = i41 + 1;
                                                                                                                        arrayList12 = arrayList66;
                                                                                                                        l6fVar = l6fVar3;
                                                                                                                    }
                                                                                                                    l6f l6fVar4 = l6fVar;
                                                                                                                    ArrayList arrayList67 = arrayList12;
                                                                                                                    int iN = iM2 | i40 | n(arrayList23) | n(arrayList25);
                                                                                                                    int i43 = i2;
                                                                                                                    while (true) {
                                                                                                                        if (i43 < arrayList23.size()) {
                                                                                                                            c05 c05Var5 = (c05) arrayList23.get(i43);
                                                                                                                            arrayList26 = arrayList23;
                                                                                                                            if ((lf1.n("http://dashif.org/thumbnail_tile", c05Var5.a) || lf1.n("http://dashif.org/guidelines/thumbnail_tile", c05Var5.a)) && (str44 = c05Var5.b) != null) {
                                                                                                                                int i44 = hnh.a;
                                                                                                                                String[] strArrSplit2 = str44.split("x", -1);
                                                                                                                                if (strArrSplit2.length != 2) {
                                                                                                                                    continue;
                                                                                                                                } else {
                                                                                                                                    try {
                                                                                                                                        pairCreate = Pair.create(Integer.valueOf(Integer.parseInt(strArrSplit2[i2])), Integer.valueOf(Integer.parseInt(strArrSplit2[i3])));
                                                                                                                                    } catch (NumberFormatException unused) {
                                                                                                                                        continue;
                                                                                                                                    }
                                                                                                                                }
                                                                                                                            }
                                                                                                                            i43++;
                                                                                                                            arrayList23 = arrayList26;
                                                                                                                        } else {
                                                                                                                            arrayList26 = arrayList23;
                                                                                                                            pairCreate = null;
                                                                                                                        }
                                                                                                                    }
                                                                                                                    bw6 bw6Var = new bw6();
                                                                                                                    bw6Var.a = attributeValue24;
                                                                                                                    bw6Var.n = feb.m(str43);
                                                                                                                    bw6Var.o = feb.m(strC);
                                                                                                                    bw6Var.k = str41;
                                                                                                                    bw6Var.j = i9;
                                                                                                                    bw6Var.e = i35;
                                                                                                                    bw6Var.f = iN;
                                                                                                                    bw6Var.G = ie3VarA;
                                                                                                                    String str110 = str34;
                                                                                                                    bw6Var.d = str110;
                                                                                                                    bw6Var.Q = pairCreate != null ? ((Integer) pairCreate.first).intValue() : -1;
                                                                                                                    bw6Var.R = pairCreate != null ? ((Integer) pairCreate.second).intValue() : -1;
                                                                                                                    if (feb.l(strC)) {
                                                                                                                        bw6Var.v = i6;
                                                                                                                        bw6Var.w = i7;
                                                                                                                        bw6Var.b(fJ2);
                                                                                                                    } else {
                                                                                                                        int i45 = i6;
                                                                                                                        int i46 = i7;
                                                                                                                        if (feb.h(strC)) {
                                                                                                                            bw6Var.I = i11;
                                                                                                                            bw6Var.K = i8;
                                                                                                                        } else if (feb.k(strC)) {
                                                                                                                            if ("application/cea-608".equals(strC)) {
                                                                                                                                int i47 = i2;
                                                                                                                                while (i47 < arrayList67.size()) {
                                                                                                                                    c05 c05Var6 = (c05) arrayList67.get(i47);
                                                                                                                                    String str111 = c05Var6.a;
                                                                                                                                    String str112 = c05Var6.b;
                                                                                                                                    if ("urn:scte:dash:cc:cea-608:2015".equals(str111) && str112 != null) {
                                                                                                                                        Matcher matcher = c.matcher(str112);
                                                                                                                                        if (matcher.matches()) {
                                                                                                                                            i13 = Integer.parseInt(matcher.group(i3));
                                                                                                                                            bw6Var.O = i13;
                                                                                                                                        } else {
                                                                                                                                            ng0.H("MpdParser", "Unable to parse CEA-608 channel number from: ".concat(str112));
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                    i47++;
                                                                                                                                    i3 = 1;
                                                                                                                                }
                                                                                                                                i13 = -1;
                                                                                                                                bw6Var.O = i13;
                                                                                                                            } else if ("application/cea-708".equals(strC)) {
                                                                                                                                for (int i48 = i2; i48 < arrayList67.size(); i48++) {
                                                                                                                                    c05 c05Var7 = (c05) arrayList67.get(i48);
                                                                                                                                    String str113 = c05Var7.a;
                                                                                                                                    String str114 = c05Var7.b;
                                                                                                                                    if ("urn:scte:dash:cc:cea-708:2015".equals(str113) && str114 != null) {
                                                                                                                                        Matcher matcher2 = d.matcher(str114);
                                                                                                                                        if (matcher2.matches()) {
                                                                                                                                            i13 = Integer.parseInt(matcher2.group(1));
                                                                                                                                            bw6Var.O = i13;
                                                                                                                                        } else {
                                                                                                                                            ng0.H("MpdParser", "Unable to parse CEA-708 service block number from: ".concat(str114));
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                }
                                                                                                                                i13 = -1;
                                                                                                                                bw6Var.O = i13;
                                                                                                                            } else {
                                                                                                                                i13 = -1;
                                                                                                                                bw6Var.O = i13;
                                                                                                                            }
                                                                                                                        } else if (feb.j(strC)) {
                                                                                                                            bw6Var.v = i45;
                                                                                                                            bw6Var.w = i46;
                                                                                                                        }
                                                                                                                    }
                                                                                                                    cw6 cw6Var = new cw6(bw6Var);
                                                                                                                    l6f k6fVar = l6fVar4 != null ? l6fVar4 : new k6f();
                                                                                                                    String str115 = cw6Var.o;
                                                                                                                    if (str115 != null && feb.k(str115) && k6fVar.c != 0) {
                                                                                                                        k6fVar = k6fVar.a();
                                                                                                                    }
                                                                                                                    yh4 yh4Var = new yh4(cw6Var, !arrayList18.isEmpty() ? arrayList18 : arrayList20, k6fVar, str39, arrayList64, arrayList22, arrayList26, arrayList25);
                                                                                                                    int iG3 = feb.g(cw6Var.p);
                                                                                                                    int i49 = i10;
                                                                                                                    if (i49 != -1) {
                                                                                                                        if (iG3 != -1) {
                                                                                                                            oa2.u(i49 == iG3 ? 1 : i2);
                                                                                                                        }
                                                                                                                        iG3 = i49;
                                                                                                                    }
                                                                                                                    ArrayList arrayList68 = arrayList19;
                                                                                                                    arrayList68.add(yh4Var);
                                                                                                                    arrayList14 = arrayList68;
                                                                                                                    str23 = str110;
                                                                                                                    arrayList12 = arrayList67;
                                                                                                                    str25 = str61;
                                                                                                                    j15 = j16;
                                                                                                                    arrayList16 = arrayList43;
                                                                                                                    str24 = str80;
                                                                                                                    j7 = j21;
                                                                                                                    j13 = j20;
                                                                                                                    str21 = str30;
                                                                                                                    str22 = str32;
                                                                                                                    i5 = iG3;
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                        str41 = str35;
                                                                                                        str42 = str89;
                                                                                                        if (feb.i(str41, str42)) {
                                                                                                        }
                                                                                                        i12 = i2;
                                                                                                        int i352 = i12;
                                                                                                        while (true) {
                                                                                                            str43 = str40;
                                                                                                            if (i12 < arrayList11.size()) {
                                                                                                            }
                                                                                                            i12 = i36 + 1;
                                                                                                            arrayList11 = arrayList62;
                                                                                                            str40 = str43;
                                                                                                            arrayList21 = arrayList63;
                                                                                                        }
                                                                                                    } else {
                                                                                                        String[] strArrA0 = hnh.a0(str35);
                                                                                                        int length2 = strArrA0.length;
                                                                                                        for (int i50 = i2; i50 < length2; i50++) {
                                                                                                            strC = feb.c(strArrA0[i50]);
                                                                                                            if (strC != null && feb.h(strC)) {
                                                                                                                str40 = str85;
                                                                                                                String str1022 = "audio/eac3";
                                                                                                                if ("audio/eac3".equals(strC)) {
                                                                                                                }
                                                                                                                str41 = str35;
                                                                                                                str42 = str89;
                                                                                                                if (feb.i(str41, str42)) {
                                                                                                                }
                                                                                                                i12 = i2;
                                                                                                                int i3522 = i12;
                                                                                                                while (true) {
                                                                                                                    str43 = str40;
                                                                                                                    if (i12 < arrayList11.size()) {
                                                                                                                    }
                                                                                                                    i12 = i36 + 1;
                                                                                                                    arrayList11 = arrayList62;
                                                                                                                    str40 = str43;
                                                                                                                    arrayList21 = arrayList63;
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                        strC = null;
                                                                                                        str40 = str85;
                                                                                                        String str10222 = "audio/eac3";
                                                                                                        if ("audio/eac3".equals(strC)) {
                                                                                                        }
                                                                                                        str41 = str35;
                                                                                                        str42 = str89;
                                                                                                        if (feb.i(str41, str42)) {
                                                                                                        }
                                                                                                        i12 = i2;
                                                                                                        int i35222 = i12;
                                                                                                        while (true) {
                                                                                                            str43 = str40;
                                                                                                            if (i12 < arrayList11.size()) {
                                                                                                            }
                                                                                                            i12 = i36 + 1;
                                                                                                            arrayList11 = arrayList62;
                                                                                                            str40 = str43;
                                                                                                            arrayList21 = arrayList63;
                                                                                                        }
                                                                                                    }
                                                                                                } else if (!feb.l(str85)) {
                                                                                                    if (feb.k(str85) || feb.j(str85)) {
                                                                                                        str40 = str85;
                                                                                                        strC = str40;
                                                                                                    } else {
                                                                                                        str40 = str85;
                                                                                                        if ("application/mp4".equals(str40)) {
                                                                                                            String strC2 = feb.c(str35);
                                                                                                            if ("text/vtt".equals(strC2)) {
                                                                                                                strC2 = "application/x-mp4-vtt";
                                                                                                            }
                                                                                                            strC = strC2;
                                                                                                        } else {
                                                                                                            strC = null;
                                                                                                        }
                                                                                                    }
                                                                                                    String str102222 = "audio/eac3";
                                                                                                    if ("audio/eac3".equals(strC)) {
                                                                                                    }
                                                                                                    str41 = str35;
                                                                                                    str42 = str89;
                                                                                                    if (feb.i(str41, str42)) {
                                                                                                    }
                                                                                                    i12 = i2;
                                                                                                    int i352222 = i12;
                                                                                                    while (true) {
                                                                                                        str43 = str40;
                                                                                                        if (i12 < arrayList11.size()) {
                                                                                                        }
                                                                                                        i12 = i36 + 1;
                                                                                                        arrayList11 = arrayList62;
                                                                                                        str40 = str43;
                                                                                                        arrayList21 = arrayList63;
                                                                                                    }
                                                                                                } else if (str35 != null) {
                                                                                                    String[] strArrA02 = hnh.a0(str35);
                                                                                                    int length3 = strArrA02.length;
                                                                                                    for (int i51 = i2; i51 < length3; i51++) {
                                                                                                        strC = feb.c(strArrA02[i51]);
                                                                                                        if (strC != null && feb.l(strC)) {
                                                                                                            str40 = str85;
                                                                                                            String str1022222 = "audio/eac3";
                                                                                                            if ("audio/eac3".equals(strC)) {
                                                                                                            }
                                                                                                            str41 = str35;
                                                                                                            str42 = str89;
                                                                                                            if (feb.i(str41, str42)) {
                                                                                                            }
                                                                                                            i12 = i2;
                                                                                                            int i3522222 = i12;
                                                                                                            while (true) {
                                                                                                                str43 = str40;
                                                                                                                if (i12 < arrayList11.size()) {
                                                                                                                }
                                                                                                                i12 = i36 + 1;
                                                                                                                arrayList11 = arrayList62;
                                                                                                                str40 = str43;
                                                                                                                arrayList21 = arrayList63;
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    strC = null;
                                                                                                    str40 = str85;
                                                                                                    String str10222222 = "audio/eac3";
                                                                                                    if ("audio/eac3".equals(strC)) {
                                                                                                    }
                                                                                                    str41 = str35;
                                                                                                    str42 = str89;
                                                                                                    if (feb.i(str41, str42)) {
                                                                                                    }
                                                                                                    i12 = i2;
                                                                                                    int i35222222 = i12;
                                                                                                    while (true) {
                                                                                                        str43 = str40;
                                                                                                        if (i12 < arrayList11.size()) {
                                                                                                        }
                                                                                                        i12 = i36 + 1;
                                                                                                        arrayList11 = arrayList62;
                                                                                                        str40 = str43;
                                                                                                        arrayList21 = arrayList63;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    i8 = i29;
                                                                                    i9 = i28;
                                                                                    str31 = str77;
                                                                                    arrayList18 = arrayList60;
                                                                                    str2 = str63;
                                                                                    str3 = str65;
                                                                                    str30 = str66;
                                                                                    str32 = str67;
                                                                                    str16 = str27;
                                                                                    arrayList19 = arrayList48;
                                                                                    str33 = str79;
                                                                                    str38 = str26;
                                                                                    str34 = str81;
                                                                                    str13 = str83;
                                                                                    str14 = str96;
                                                                                    i10 = i30;
                                                                                    arrayList21 = arrayList56;
                                                                                    i11 = iC2;
                                                                                    j19 = j41;
                                                                                    str4 = str49;
                                                                                    str70 = str29;
                                                                                    l6fVar = l6fVarO;
                                                                                    arrayList23 = arrayList58;
                                                                                    arrayList24 = arrayList59;
                                                                                    f8 = f3;
                                                                                    j20 = j33;
                                                                                    arrayList6 = arrayList38;
                                                                                    str39 = str97;
                                                                                    arrayList20 = arrayList17;
                                                                                    j6 = j27;
                                                                                    str15 = str62;
                                                                                    arrayList3 = arrayList40;
                                                                                    arrayList15 = arrayList61;
                                                                                    z2 = z;
                                                                                    long j49 = jI7;
                                                                                    str35 = str87;
                                                                                    arrayList2 = arrayList39;
                                                                                    str36 = str78;
                                                                                    j16 = jD3;
                                                                                    j4 = j38;
                                                                                    arrayList22 = arrayList57;
                                                                                    j17 = jD4;
                                                                                    j18 = j49;
                                                                                    str37 = str94;
                                                                                    if (tse.o(xmlPullParser, str38)) {
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                arrayList13 = arrayList55;
                                                                                str13 = str56;
                                                                                str14 = attributeValue15;
                                                                                long j50 = jI7;
                                                                                long j51 = j33;
                                                                                str15 = str62;
                                                                                str2 = str63;
                                                                                arrayList6 = arrayList38;
                                                                                str3 = str65;
                                                                                arrayList2 = arrayList39;
                                                                                String str116 = str66;
                                                                                str16 = str71;
                                                                                str17 = str72;
                                                                                arrayList14 = arrayList48;
                                                                                String str117 = str74;
                                                                                str4 = str49;
                                                                                j12 = jD3;
                                                                                z2 = z;
                                                                                j6 = j27;
                                                                                arrayList3 = arrayList40;
                                                                                j4 = j38;
                                                                                str18 = str75;
                                                                                str19 = str73;
                                                                                arrayList15 = arrayList53;
                                                                                str20 = str64;
                                                                                int i52 = i27;
                                                                                String str118 = str67;
                                                                                if (tse.q(xmlPullParser, str118)) {
                                                                                    l6fVarQ2 = o(xmlPullParser, (k6f) l6fVarQ2);
                                                                                    str22 = str118;
                                                                                    str23 = str117;
                                                                                    str25 = str61;
                                                                                    j15 = j12;
                                                                                    arrayList16 = arrayList43;
                                                                                    str24 = str80;
                                                                                    j7 = j50;
                                                                                    j13 = j51;
                                                                                    str21 = str116;
                                                                                    i5 = i52;
                                                                                } else {
                                                                                    str21 = str116;
                                                                                    if (tse.q(xmlPullParser, str21)) {
                                                                                        long jD7 = d(xmlPullParser, j39);
                                                                                        str22 = str118;
                                                                                        str23 = str117;
                                                                                        i4 = i52;
                                                                                        l6fVarQ2 = p(xmlPullParser, (h6f) l6fVarQ2, j51, j50, j12, jD7, j4);
                                                                                        j4 = j4;
                                                                                        j7 = j50;
                                                                                        j13 = j51;
                                                                                        j39 = jD7;
                                                                                    } else {
                                                                                        str22 = str118;
                                                                                        str23 = str117;
                                                                                        i4 = i52;
                                                                                        long j52 = j39;
                                                                                        j7 = j50;
                                                                                        j13 = j51;
                                                                                        if (tse.q(xmlPullParser, str15)) {
                                                                                            long jD8 = d(xmlPullParser, j52);
                                                                                            l6fVarQ2 = q(xmlPullParser, (i6f) l6fVarQ2, arrayList13, j13, j7, j12, jD8, j4);
                                                                                            j39 = jD8;
                                                                                        } else if (tse.q(xmlPullParser, "InbandEventStream")) {
                                                                                            arrayList16 = arrayList43;
                                                                                            arrayList16.add(h(xmlPullParser, "InbandEventStream"));
                                                                                            j14 = j52;
                                                                                            str24 = str80;
                                                                                        } else {
                                                                                            arrayList16 = arrayList43;
                                                                                            if (tse.q(xmlPullParser, "Label")) {
                                                                                                j14 = j52;
                                                                                                str24 = str80;
                                                                                                String attributeValue33 = xmlPullParser.getAttributeValue(null, str24);
                                                                                                String str119 = "";
                                                                                                while (true) {
                                                                                                    xmlPullParser.next();
                                                                                                    String str120 = str119;
                                                                                                    if (xmlPullParser.getEventType() == 4) {
                                                                                                        text = xmlPullParser.getText();
                                                                                                    } else {
                                                                                                        b(xmlPullParser);
                                                                                                        text = str120;
                                                                                                    }
                                                                                                    if (tse.o(xmlPullParser, "Label")) {
                                                                                                        arrayList41.add(new mm8(attributeValue33, text));
                                                                                                    } else {
                                                                                                        str119 = text;
                                                                                                    }
                                                                                                }
                                                                                            } else {
                                                                                                j14 = j52;
                                                                                                str24 = str80;
                                                                                                if (xmlPullParser.getEventType() == 2) {
                                                                                                    b(xmlPullParser);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    str25 = str61;
                                                                                    j15 = j12;
                                                                                    arrayList16 = arrayList43;
                                                                                    str24 = str80;
                                                                                    i5 = i4;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    str25 = str61;
                                                                    j39 = j14;
                                                                    j15 = j12;
                                                                    i5 = i4;
                                                                }
                                                            }
                                                        }
                                                        str23 = str74;
                                                        str13 = str56;
                                                        str14 = attributeValue15;
                                                        i4 = i27;
                                                        arrayList10 = arrayList42;
                                                        arrayList12 = arrayList44;
                                                        j7 = jI7;
                                                        str2 = str63;
                                                        str3 = str65;
                                                        arrayList2 = arrayList39;
                                                        str21 = str66;
                                                        str22 = str67;
                                                        arrayList16 = arrayList43;
                                                        str16 = str71;
                                                        str17 = str72;
                                                        arrayList14 = arrayList48;
                                                        arrayList13 = arrayList50;
                                                        arrayList11 = arrayList45;
                                                        str4 = str49;
                                                        j12 = jD3;
                                                        str24 = str50;
                                                        str15 = str62;
                                                        str18 = str75;
                                                        str19 = str73;
                                                        str20 = str64;
                                                        z2 = z;
                                                        j13 = j33;
                                                        arrayList6 = arrayList38;
                                                        j4 = j38;
                                                        j14 = j39;
                                                        j6 = j27;
                                                        arrayList3 = arrayList40;
                                                        arrayList15 = arrayList51;
                                                        str25 = str61;
                                                        j39 = j14;
                                                        j15 = j12;
                                                        i5 = i4;
                                                    }
                                                }
                                                str23 = str74;
                                                str13 = str56;
                                                str14 = attributeValue15;
                                                arrayList10 = arrayList42;
                                                arrayList12 = arrayList44;
                                                j7 = jI7;
                                                str25 = str61;
                                                str2 = str63;
                                                str3 = str65;
                                                arrayList2 = arrayList39;
                                                str21 = str66;
                                                str22 = str67;
                                                arrayList16 = arrayList43;
                                                str16 = str71;
                                                str17 = str72;
                                                arrayList14 = arrayList48;
                                                arrayList13 = arrayList50;
                                                arrayList11 = arrayList45;
                                                i5 = i27;
                                                str4 = str49;
                                                str24 = str50;
                                                str15 = str62;
                                                str18 = str75;
                                                str19 = str73;
                                                str20 = str64;
                                                z2 = z;
                                                j13 = j33;
                                                arrayList6 = arrayList38;
                                                j6 = j27;
                                                arrayList3 = arrayList40;
                                                arrayList15 = arrayList51;
                                                long j402 = j38;
                                                j15 = jD3;
                                                j4 = j402;
                                            }
                                            if (tse.o(xmlPullParser, str25)) {
                                                ArrayList arrayList69 = new ArrayList(arrayList14.size());
                                                int i53 = i2;
                                                while (i53 < arrayList14.size()) {
                                                    ArrayList arrayList70 = arrayList14;
                                                    yh4 yh4Var2 = (yh4) arrayList70.get(i53);
                                                    bw6 bw6VarA = yh4Var2.a.a();
                                                    if (str69 == null || !arrayList41.isEmpty()) {
                                                        str45 = str69;
                                                        bw6VarA.c = ir7.A(arrayList41);
                                                    } else {
                                                        str45 = str69;
                                                        bw6VarA.b = str45;
                                                    }
                                                    String str121 = yh4Var2.d;
                                                    if (str121 == null) {
                                                        str121 = str76;
                                                    }
                                                    long j53 = j13;
                                                    ArrayList arrayList71 = yh4Var2.e;
                                                    arrayList71.addAll(arrayList10);
                                                    long j54 = j7;
                                                    if (arrayList71.isEmpty()) {
                                                        i17 = i53;
                                                        str46 = str24;
                                                        arrayList27 = arrayList70;
                                                    } else {
                                                        int i54 = i2;
                                                        while (true) {
                                                            if (i54 < arrayList71.size()) {
                                                                tk5 tk5Var = (tk5) arrayList71.get(i54);
                                                                i17 = i53;
                                                                if (!yj2.d.equals(tk5Var.b) || (str47 = tk5Var.c) == null) {
                                                                    i54++;
                                                                    i53 = i17;
                                                                } else {
                                                                    arrayList71.remove(i54);
                                                                }
                                                            } else {
                                                                i17 = i53;
                                                                str47 = null;
                                                            }
                                                        }
                                                        if (str47 != null) {
                                                            int i55 = i2;
                                                            while (i55 < arrayList71.size()) {
                                                                tk5 tk5Var2 = (tk5) arrayList71.get(i55);
                                                                String str122 = str24;
                                                                if (yj2.c.equals(tk5Var2.b) && tk5Var2.c == null) {
                                                                    arrayList28 = arrayList70;
                                                                    arrayList71.set(i55, new tk5(yj2.d, str47, tk5Var2.d, tk5Var2.e));
                                                                } else {
                                                                    arrayList28 = arrayList70;
                                                                }
                                                                i55++;
                                                                arrayList70 = arrayList28;
                                                                str24 = str122;
                                                            }
                                                        }
                                                        str46 = str24;
                                                        arrayList27 = arrayList70;
                                                        for (int size = arrayList71.size() - 1; size >= 0; size--) {
                                                            tk5 tk5Var3 = (tk5) arrayList71.get(size);
                                                            if (!tk5Var3.b()) {
                                                                int i56 = i2;
                                                                while (true) {
                                                                    if (i56 >= arrayList71.size()) {
                                                                        break;
                                                                    }
                                                                    if (((tk5) arrayList71.get(i56)).a(tk5Var3)) {
                                                                        arrayList71.remove(size);
                                                                    } else {
                                                                        i56++;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        bw6VarA.s = new uk5(str121, arrayList71);
                                                    }
                                                    ArrayList arrayList72 = yh4Var2.f;
                                                    arrayList72.addAll(arrayList16);
                                                    cw6 cw6Var2 = new cw6(bw6VarA);
                                                    ir7 ir7Var = yh4Var2.b;
                                                    l6f l6fVar5 = yh4Var2.c;
                                                    if (l6fVar5 instanceof k6f) {
                                                        fneVar = new gne(cw6Var2, ir7Var, (k6f) l6fVar5, arrayList72);
                                                    } else {
                                                        if (!(l6fVar5 instanceof g6f)) {
                                                            lg0.h("segmentBase must be of type SingleSegmentBase or MultiSegmentBase");
                                                            return null;
                                                        }
                                                        fneVar = new fne(cw6Var2, ir7Var, (g6f) l6fVar5, arrayList72);
                                                    }
                                                    arrayList69.add(fneVar);
                                                    i53 = i17 + 1;
                                                    str69 = str45;
                                                    arrayList14 = arrayList27;
                                                    str24 = str46;
                                                    j7 = j54;
                                                    j13 = j53;
                                                }
                                                str5 = str24;
                                                i3 = 1;
                                                arrayList36.add(new he(j37, i5, arrayList69, arrayList12, arrayList15, arrayList13));
                                                arrayList7 = arrayList36;
                                                str6 = str59;
                                                j8 = j13;
                                                str7 = str13;
                                                j2 = -9223372036854775807L;
                                            } else {
                                                i3 = 1;
                                                long j55 = j15;
                                                j38 = j4;
                                                jD3 = j55;
                                                str61 = str25;
                                                arrayList43 = arrayList16;
                                                str67 = str22;
                                                arrayList39 = arrayList2;
                                                arrayList38 = arrayList6;
                                                z = z2;
                                                i27 = i5;
                                                arrayList51 = arrayList15;
                                                arrayList45 = arrayList11;
                                                arrayList37 = arrayList8;
                                                arrayList49 = arrayList9;
                                                arrayList44 = arrayList12;
                                                arrayList50 = arrayList13;
                                                arrayList48 = arrayList14;
                                                str65 = str3;
                                                jI7 = j7;
                                                str62 = str15;
                                                arrayList40 = arrayList3;
                                                j27 = j6;
                                                attributeValue15 = str14;
                                                str56 = str13;
                                                j33 = j13;
                                                str50 = str24;
                                                str49 = str4;
                                                str64 = str20;
                                                str74 = str23;
                                                str66 = str21;
                                                str73 = str19;
                                                str75 = str18;
                                                arrayList42 = arrayList10;
                                                str72 = str17;
                                                str71 = str16;
                                                str63 = str2;
                                            }
                                        }
                                    } else {
                                        j5 = jD2;
                                        str2 = str58;
                                        String str123 = str56;
                                        str3 = str57;
                                        str4 = str49;
                                        str5 = str50;
                                        long j56 = jI7;
                                        long j57 = j33;
                                        ArrayList arrayList73 = arrayList36;
                                        arrayList6 = arrayList32;
                                        arrayList2 = arrayListJ;
                                        z2 = z;
                                        j6 = j27;
                                        arrayList3 = arrayList31;
                                        j4 = jI4;
                                        if (tse.q(xmlPullParser, "EventStream")) {
                                            String str124 = str60;
                                            String attributeValue34 = xmlPullParser.getAttributeValue(null, str124);
                                            String str125 = attributeValue34 == null ? "" : attributeValue34;
                                            String str126 = str59;
                                            String attributeValue35 = xmlPullParser.getAttributeValue(null, str126);
                                            String str127 = attributeValue35 == null ? "" : attributeValue35;
                                            String attributeValue36 = xmlPullParser.getAttributeValue(null, "timescale");
                                            long j58 = attributeValue36 == null ? 1L : Long.parseLong(attributeValue36);
                                            String attributeValue37 = xmlPullParser.getAttributeValue(null, "presentationTimeOffset");
                                            long j59 = attributeValue37 == null ? 0L : Long.parseLong(attributeValue37);
                                            ArrayList arrayList74 = new ArrayList();
                                            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream(512);
                                            while (true) {
                                                xmlPullParser.next();
                                                if (tse.q(xmlPullParser, "Event")) {
                                                    str11 = str123;
                                                    String attributeValue38 = xmlPullParser.getAttributeValue(null, str11);
                                                    long j60 = attributeValue38 == null ? 0L : Long.parseLong(attributeValue38);
                                                    str10 = str3;
                                                    String attributeValue39 = xmlPullParser.getAttributeValue(null, str10);
                                                    long j61 = attributeValue39 == null ? -9223372036854775807L : Long.parseLong(attributeValue39);
                                                    String attributeValue40 = xmlPullParser.getAttributeValue(null, "presentationTime");
                                                    long j62 = attributeValue40 == null ? 0L : Long.parseLong(attributeValue40);
                                                    int i57 = hnh.a;
                                                    RoundingMode roundingMode = RoundingMode.DOWN;
                                                    long jX = hnh.X(j61, 1000L, j58, roundingMode);
                                                    long jX2 = hnh.X(j62 - j59, 1000000L, j58, roundingMode);
                                                    arrayList7 = arrayList73;
                                                    j9 = j58;
                                                    str60 = str124;
                                                    String attributeValue41 = xmlPullParser.getAttributeValue(null, "messageData");
                                                    if (attributeValue41 == null) {
                                                        attributeValue41 = null;
                                                    }
                                                    byteArrayOutputStream3.reset();
                                                    XmlSerializer xmlSerializerNewSerializer = Xml.newSerializer();
                                                    str6 = str126;
                                                    xmlSerializerNewSerializer.setOutput(byteArrayOutputStream3, StandardCharsets.UTF_8.name());
                                                    xmlPullParser.nextToken();
                                                    while (!tse.o(xmlPullParser, "Event")) {
                                                        switch (xmlPullParser.getEventType()) {
                                                            case 0:
                                                                j11 = j59;
                                                                byteArrayOutputStream2 = byteArrayOutputStream3;
                                                                xmlSerializerNewSerializer.startDocument(null, Boolean.FALSE);
                                                                break;
                                                            case 1:
                                                                j11 = j59;
                                                                byteArrayOutputStream2 = byteArrayOutputStream3;
                                                                xmlSerializerNewSerializer.endDocument();
                                                                break;
                                                            case 2:
                                                                j11 = j59;
                                                                xmlSerializerNewSerializer.startTag(xmlPullParser.getNamespace(), xmlPullParser.getName());
                                                                int i58 = i2;
                                                                while (i58 < xmlPullParser.getAttributeCount()) {
                                                                    xmlSerializerNewSerializer.attribute(xmlPullParser.getAttributeNamespace(i58), xmlPullParser.getAttributeName(i58), xmlPullParser.getAttributeValue(i58));
                                                                    i58++;
                                                                    byteArrayOutputStream3 = byteArrayOutputStream3;
                                                                }
                                                                byteArrayOutputStream2 = byteArrayOutputStream3;
                                                                break;
                                                            case 3:
                                                                j11 = j59;
                                                                xmlSerializerNewSerializer.endTag(xmlPullParser.getNamespace(), xmlPullParser.getName());
                                                                byteArrayOutputStream2 = byteArrayOutputStream3;
                                                                break;
                                                            case 4:
                                                                xmlSerializerNewSerializer.text(xmlPullParser.getText());
                                                                j11 = j59;
                                                                byteArrayOutputStream2 = byteArrayOutputStream3;
                                                                break;
                                                            case 5:
                                                                xmlSerializerNewSerializer.cdsect(xmlPullParser.getText());
                                                                j11 = j59;
                                                                byteArrayOutputStream2 = byteArrayOutputStream3;
                                                                break;
                                                            case 6:
                                                                xmlSerializerNewSerializer.entityRef(xmlPullParser.getText());
                                                                j11 = j59;
                                                                byteArrayOutputStream2 = byteArrayOutputStream3;
                                                                break;
                                                            case 7:
                                                                xmlSerializerNewSerializer.ignorableWhitespace(xmlPullParser.getText());
                                                                j11 = j59;
                                                                byteArrayOutputStream2 = byteArrayOutputStream3;
                                                                break;
                                                            case 8:
                                                                xmlSerializerNewSerializer.processingInstruction(xmlPullParser.getText());
                                                                j11 = j59;
                                                                byteArrayOutputStream2 = byteArrayOutputStream3;
                                                                break;
                                                            case 9:
                                                                xmlSerializerNewSerializer.comment(xmlPullParser.getText());
                                                                j11 = j59;
                                                                byteArrayOutputStream2 = byteArrayOutputStream3;
                                                                break;
                                                            case 10:
                                                                xmlSerializerNewSerializer.docdecl(xmlPullParser.getText());
                                                                j11 = j59;
                                                                byteArrayOutputStream2 = byteArrayOutputStream3;
                                                                break;
                                                            default:
                                                                j11 = j59;
                                                                byteArrayOutputStream2 = byteArrayOutputStream3;
                                                                break;
                                                        }
                                                        xmlPullParser.nextToken();
                                                        byteArrayOutputStream3 = byteArrayOutputStream2;
                                                        j59 = j11;
                                                    }
                                                    j10 = j59;
                                                    byteArrayOutputStream = byteArrayOutputStream3;
                                                    xmlSerializerNewSerializer.flush();
                                                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                                                    Long lValueOf = Long.valueOf(jX2);
                                                    if (attributeValue41 != null) {
                                                        byteArray = attributeValue41.getBytes(StandardCharsets.UTF_8);
                                                    }
                                                    str9 = str125;
                                                    str12 = str127;
                                                    arrayList74.add(Pair.create(lValueOf, new o16(str125, str127, jX, j60, byteArray)));
                                                } else {
                                                    arrayList7 = arrayList73;
                                                    str60 = str124;
                                                    str6 = str126;
                                                    byteArrayOutputStream = byteArrayOutputStream3;
                                                    str9 = str125;
                                                    j9 = j58;
                                                    str10 = str3;
                                                    str11 = str123;
                                                    j10 = j59;
                                                    str12 = str127;
                                                    b(xmlPullParser);
                                                }
                                                if (tse.o(xmlPullParser, "EventStream")) {
                                                    long[] jArr = new long[arrayList74.size()];
                                                    o16[] o16VarArr = new o16[arrayList74.size()];
                                                    for (int i59 = i2; i59 < arrayList74.size(); i59++) {
                                                        Pair pair = (Pair) arrayList74.get(i59);
                                                        jArr[i59] = ((Long) pair.first).longValue();
                                                        o16VarArr[i59] = (o16) pair.second;
                                                    }
                                                    arrayList34.add(new f26(str9, str12, jArr, o16VarArr));
                                                    str3 = str10;
                                                    j7 = j56;
                                                    j8 = j57;
                                                    j2 = -9223372036854775807L;
                                                    str7 = str11;
                                                } else {
                                                    str125 = str9;
                                                    str127 = str12;
                                                    str123 = str11;
                                                    str3 = str10;
                                                    arrayList73 = arrayList7;
                                                    byteArrayOutputStream3 = byteArrayOutputStream;
                                                    str124 = str60;
                                                    str126 = str6;
                                                    j59 = j10;
                                                    j58 = j9;
                                                }
                                            }
                                        } else {
                                            arrayList7 = arrayList73;
                                            str6 = str59;
                                            ArrayList arrayList75 = arrayList34;
                                            if (tse.q(xmlPullParser, "SegmentBase")) {
                                                l6fVarQ = o(xmlPullParser, null);
                                                arrayList34 = arrayList75;
                                                jD2 = j5;
                                                j7 = j56;
                                                j8 = j57;
                                                str8 = str2;
                                                j2 = -9223372036854775807L;
                                                str7 = str123;
                                            } else if (tse.q(xmlPullParser, "SegmentList")) {
                                                j2 = -9223372036854775807L;
                                                long jD9 = d(xmlPullParser, -9223372036854775807L);
                                                arrayList34 = arrayList75;
                                                str7 = str123;
                                                l6fVarQ = p(xmlPullParser, null, j57, j56, j5, jD9, j4);
                                                j4 = j4;
                                                j7 = j56;
                                                j8 = j57;
                                                j36 = jD9;
                                            } else {
                                                arrayList34 = arrayList75;
                                                j7 = j56;
                                                j8 = j57;
                                                j2 = -9223372036854775807L;
                                                str7 = str123;
                                                if (tse.q(xmlPullParser, str62)) {
                                                    long jD10 = d(xmlPullParser, -9223372036854775807L);
                                                    dr7 dr7Var = ir7.b;
                                                    l6fVarQ = q(xmlPullParser, null, xee.e, j8, j7, j5, jD10, j4);
                                                    j36 = jD10;
                                                } else if (tse.q(xmlPullParser, "AssetIdentifier")) {
                                                    h(xmlPullParser, "AssetIdentifier");
                                                } else {
                                                    b(xmlPullParser);
                                                }
                                            }
                                        }
                                    }
                                    jD2 = j5;
                                    str8 = str2;
                                }
                                if (tse.o(xmlPullParser, str8)) {
                                    Pair pairCreate2 = Pair.create(new plc(attributeValue12, jI6, arrayList7, arrayList34), Long.valueOf(j7));
                                    plc plcVar = (plc) pairCreate2.first;
                                    if (plcVar.b != j2) {
                                        long jLongValue = ((Long) pairCreate2.second).longValue();
                                        long j63 = jLongValue == j2 ? j2 : jLongValue + plcVar.b;
                                        arrayList4 = arrayList30;
                                        arrayList4.add(plcVar);
                                        j26 = j63;
                                    } else {
                                        if (!zEquals) {
                                            throw pic.b("Unable to determine start of period " + arrayList30.size(), null);
                                        }
                                        arrayList4 = arrayList30;
                                        i21 = i3;
                                        j26 = j34;
                                    }
                                    fgdVar = fgdVar2;
                                    jD = j6;
                                } else {
                                    jI4 = j4;
                                    arrayList33 = arrayList7;
                                    arrayList31 = arrayList3;
                                    j27 = j6;
                                    arrayList35 = arrayList5;
                                    str59 = str6;
                                    z = z2;
                                    str49 = str4;
                                    str50 = str5;
                                    long j64 = j8;
                                    str58 = str8;
                                    arrayListJ = arrayList2;
                                    arrayList32 = arrayList6;
                                    j33 = j64;
                                    jI7 = j7;
                                    str56 = str7;
                                    str57 = str3;
                                }
                            }
                        } else {
                            j = j26;
                            z2 = z;
                            j2 = j25;
                            j3 = j27;
                            arrayList2 = arrayListJ;
                            arrayList3 = arrayList31;
                            j4 = jI4;
                            arrayList4 = arrayList30;
                            b(xmlPullParser);
                        }
                    }
                    fgdVar = fgdVar2;
                    jD = j3;
                    j26 = j;
                }
                arrayList2 = arrayListJ;
                arrayList3 = arrayList31;
                j4 = jI4;
                arrayList4 = arrayList30;
            }
            if (tse.o(xmlPullParser, "MPD")) {
                if (jI == j2) {
                    if (j26 != j2) {
                        jI = j26;
                    } else if (!zEquals) {
                        throw pic.b("Unable to determine duration of static manifest.", null);
                    }
                }
                if (arrayList4.isEmpty()) {
                    throw pic.b("No periods found.", null);
                }
                return new wh4(jR, jI, jI2, zEquals, jI3, j4, jI5, jR2, fgdVar, j4gVar, gefVar, arrayList4, arrayList);
            }
            arrayList30 = arrayList4;
            jI4 = j4;
            fgdVar2 = fgdVar;
            arrayListJ = arrayList2;
            i = i3;
            arrayList31 = arrayList3;
            arrayList29 = arrayList;
            string = str;
            z = z2;
            j25 = j2;
            i18 = i2;
            str48 = null;
        }
    }

    public static s5e l(XmlPullParser xmlPullParser, String str, String str2) throws NumberFormatException {
        long j;
        long j2;
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        String attributeValue2 = xmlPullParser.getAttributeValue(null, str2);
        if (attributeValue2 != null) {
            String[] strArrSplit = attributeValue2.split("-");
            j = Long.parseLong(strArrSplit[0]);
            if (strArrSplit.length == 2) {
                j2 = (Long.parseLong(strArrSplit[1]) - j) + 1;
            }
            return new s5e(attributeValue, j, j2);
        }
        j = 0;
        j2 = -1;
        return new s5e(attributeValue, j, j2);
    }

    public static int m(String str) {
        if (str != null) {
            switch (str) {
                case "subtitle":
                case "forced_subtitle":
                case "forced-subtitle":
                    return 128;
                case "description":
                    return 512;
                case "enhanced-audio-intelligibility":
                    return 2048;
                case "alternate":
                    return 2;
                case "dub":
                    return 16;
                case "main":
                    return 1;
                case "sign":
                    return 256;
                case "caption":
                    return 64;
                case "commentary":
                    return 8;
                case "emergency":
                    return 32;
                case "supplementary":
                    return 4;
            }
        }
        return 0;
    }

    public static int n(ArrayList arrayList) {
        int i = 0;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            if (lf1.n("http://dashif.org/guidelines/trickmode", ((c05) arrayList.get(i2)).a)) {
                i = 16384;
            }
        }
        return i;
    }

    public static k6f o(XmlPullParser xmlPullParser, k6f k6fVar) throws XmlPullParserException, NumberFormatException, IOException {
        long j = k6fVar != null ? k6fVar.b : 1L;
        String attributeValue = xmlPullParser.getAttributeValue(null, "timescale");
        if (attributeValue != null) {
            j = Long.parseLong(attributeValue);
        }
        long j2 = j;
        long j3 = k6fVar != null ? k6fVar.c : 0L;
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "presentationTimeOffset");
        if (attributeValue2 != null) {
            j3 = Long.parseLong(attributeValue2);
        }
        long j4 = j3;
        long j5 = k6fVar != null ? k6fVar.d : 0L;
        long j6 = k6fVar != null ? k6fVar.e : 0L;
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "indexRange");
        if (attributeValue3 != null) {
            String[] strArrSplit = attributeValue3.split("-");
            j5 = Long.parseLong(strArrSplit[0]);
            j6 = (Long.parseLong(strArrSplit[1]) - j5) + 1;
        }
        long j7 = j6;
        long j8 = j5;
        s5e s5eVarL = k6fVar != null ? k6fVar.a : null;
        while (true) {
            xmlPullParser.next();
            if (tse.q(xmlPullParser, "Initialization")) {
                s5eVarL = l(xmlPullParser, "sourceURL", "range");
            } else {
                b(xmlPullParser);
            }
            s5e s5eVar = s5eVarL;
            if (tse.o(xmlPullParser, "SegmentBase")) {
                return new k6f(s5eVar, j2, j4, j8, j7);
            }
            s5eVarL = s5eVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.List] */
    public static h6f p(XmlPullParser xmlPullParser, h6f h6fVar, long j, long j2, long j3, long j4, long j5) throws XmlPullParserException, IOException, NumberFormatException {
        long j6 = h6fVar != null ? h6fVar.b : 1L;
        ArrayList arrayList = null;
        String attributeValue = xmlPullParser.getAttributeValue(null, "timescale");
        if (attributeValue != null) {
            j6 = Long.parseLong(attributeValue);
        }
        long j7 = j6;
        long j8 = h6fVar != null ? h6fVar.c : 0L;
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "presentationTimeOffset");
        if (attributeValue2 != null) {
            j8 = Long.parseLong(attributeValue2);
        }
        long j9 = j8;
        long j10 = h6fVar != null ? h6fVar.e : -9223372036854775807L;
        String attributeValue3 = xmlPullParser.getAttributeValue(null, SessionParameter.DURATION);
        if (attributeValue3 != null) {
            j10 = Long.parseLong(attributeValue3);
        }
        long j11 = j10;
        long j12 = h6fVar != null ? h6fVar.d : 1L;
        String attributeValue4 = xmlPullParser.getAttributeValue(null, "startNumber");
        if (attributeValue4 != null) {
            j12 = Long.parseLong(attributeValue4);
        }
        long j13 = j12;
        long j14 = j4 == -9223372036854775807L ? j3 : j4;
        long j15 = j14 == Long.MAX_VALUE ? -9223372036854775807L : j14;
        s5e s5eVarL = null;
        ArrayList arrayListR = null;
        do {
            xmlPullParser.next();
            if (tse.q(xmlPullParser, "Initialization")) {
                s5eVarL = l(xmlPullParser, "sourceURL", "range");
            } else if (tse.q(xmlPullParser, "SegmentTimeline")) {
                arrayListR = r(xmlPullParser, j7, j2);
            } else if (tse.q(xmlPullParser, "SegmentURL")) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(l(xmlPullParser, "media", "mediaRange"));
            } else {
                b(xmlPullParser);
            }
        } while (!tse.o(xmlPullParser, "SegmentList"));
        if (h6fVar != null) {
            if (s5eVarL == null) {
                s5eVarL = h6fVar.a;
            }
            if (arrayListR == null) {
                arrayListR = h6fVar.f;
            }
            if (arrayList == null) {
                arrayList = h6fVar.j;
            }
        }
        return new h6f(s5eVarL, j7, j9, j13, j11, arrayListR, j15, arrayList, hnh.O(j5), hnh.O(j));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.List] */
    public static i6f q(XmlPullParser xmlPullParser, i6f i6fVar, List list, long j, long j2, long j3, long j4, long j5) throws XmlPullParserException, NumberFormatException, IOException {
        long j6;
        long j7 = i6fVar != null ? i6fVar.b : 1L;
        s5e s5eVarL = null;
        String attributeValue = xmlPullParser.getAttributeValue(null, "timescale");
        if (attributeValue != null) {
            j7 = Long.parseLong(attributeValue);
        }
        long j8 = j7;
        long j9 = i6fVar != null ? i6fVar.c : 0L;
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "presentationTimeOffset");
        if (attributeValue2 != null) {
            j9 = Long.parseLong(attributeValue2);
        }
        long j10 = j9;
        long j11 = i6fVar != null ? i6fVar.e : -9223372036854775807L;
        String attributeValue3 = xmlPullParser.getAttributeValue(null, SessionParameter.DURATION);
        if (attributeValue3 != null) {
            j11 = Long.parseLong(attributeValue3);
        }
        long j12 = j11;
        long j13 = i6fVar != null ? i6fVar.d : 1L;
        String attributeValue4 = xmlPullParser.getAttributeValue(null, "startNumber");
        if (attributeValue4 != null) {
            j13 = Long.parseLong(attributeValue4);
        }
        long j14 = j13;
        int i = 0;
        while (true) {
            if (i >= list.size()) {
                j6 = -1;
                break;
            }
            c05 c05Var = (c05) list.get(i);
            if (lf1.n("http://dashif.org/guidelines/last-segment-number", c05Var.a)) {
                j6 = Long.parseLong(c05Var.b);
                break;
            }
            i++;
        }
        long j15 = j6;
        long j16 = j4 == -9223372036854775807L ? j3 : j4;
        long j17 = j16 == Long.MAX_VALUE ? -9223372036854775807L : j16;
        s38 s38VarS = s(xmlPullParser, "media", i6fVar != null ? i6fVar.k : null);
        s38 s38VarS2 = s(xmlPullParser, "initialization", i6fVar != null ? i6fVar.j : null);
        ArrayList arrayListR = null;
        do {
            xmlPullParser.next();
            if (tse.q(xmlPullParser, "Initialization")) {
                s5eVarL = l(xmlPullParser, "sourceURL", "range");
            } else if (tse.q(xmlPullParser, "SegmentTimeline")) {
                arrayListR = r(xmlPullParser, j8, j2);
            } else {
                b(xmlPullParser);
            }
        } while (!tse.o(xmlPullParser, "SegmentTemplate"));
        if (i6fVar != null) {
            if (s5eVarL == null) {
                s5eVarL = i6fVar.a;
            }
            if (arrayListR == null) {
                arrayListR = i6fVar.f;
            }
        }
        return new i6f(s5eVarL, j8, j10, j14, j15, j12, arrayListR, j17, s38VarS2, s38VarS, hnh.O(j5), hnh.O(j));
    }

    public static ArrayList r(XmlPullParser xmlPullParser, long j, long j2) throws XmlPullParserException, IOException {
        long j3;
        ArrayList arrayList = new ArrayList();
        long jA = 0;
        long j4 = -9223372036854775807L;
        boolean z = false;
        int i = 0;
        do {
            xmlPullParser.next();
            if (tse.q(xmlPullParser, "S")) {
                String attributeValue = xmlPullParser.getAttributeValue(null, "t");
                long j5 = attributeValue == null ? -9223372036854775807L : Long.parseLong(attributeValue);
                if (z) {
                    int i2 = i;
                    j3 = j5;
                    jA = a(arrayList, jA, j4, i2, j3);
                } else {
                    j3 = j5;
                }
                if (j3 != -9223372036854775807L) {
                    jA = j3;
                }
                String attributeValue2 = xmlPullParser.getAttributeValue(null, "d");
                j4 = attributeValue2 == null ? -9223372036854775807L : Long.parseLong(attributeValue2);
                String attributeValue3 = xmlPullParser.getAttributeValue(null, "r");
                i = attributeValue3 == null ? 0 : Integer.parseInt(attributeValue3);
                z = true;
            } else {
                b(xmlPullParser);
            }
        } while (!tse.o(xmlPullParser, "SegmentTimeline"));
        if (z) {
            int i3 = hnh.a;
            a(arrayList, jA, j4, i, hnh.X(j2, j, 1000L, RoundingMode.DOWN));
        }
        return arrayList;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:30:0x00fc. Please report as an issue. */
    public static s38 s(XmlPullParser xmlPullParser, String str, s38 s38Var) {
        String strSubstring;
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        if (attributeValue == null) {
            return s38Var;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        arrayList.add("");
        int length = 0;
        while (length < attributeValue.length()) {
            int iIndexOf = attributeValue.indexOf("$", length);
            if (iIndexOf == -1) {
                arrayList.set(arrayList2.size(), ((String) arrayList.get(arrayList2.size())) + attributeValue.substring(length));
                length = attributeValue.length();
            } else if (iIndexOf != length) {
                arrayList.set(arrayList2.size(), ((String) arrayList.get(arrayList2.size())) + attributeValue.substring(length, iIndexOf));
                length = iIndexOf;
            } else if (attributeValue.startsWith("$$", length)) {
                arrayList.set(arrayList2.size(), ((String) arrayList.get(arrayList2.size())) + "$");
                length += 2;
            } else {
                arrayList3.add("");
                int i = length + 1;
                int iIndexOf2 = attributeValue.indexOf("$", i);
                String strSubstring2 = attributeValue.substring(i, iIndexOf2);
                if (strSubstring2.equals("RepresentationID")) {
                    arrayList2.add(1);
                } else {
                    int iIndexOf3 = strSubstring2.indexOf("%0");
                    if (iIndexOf3 != -1) {
                        strSubstring = strSubstring2.substring(iIndexOf3);
                        if (!strSubstring.endsWith("d") && !strSubstring.endsWith("x") && !strSubstring.endsWith("X")) {
                            strSubstring = strSubstring.concat("d");
                        }
                        strSubstring2 = strSubstring2.substring(0, iIndexOf3);
                    } else {
                        strSubstring = "%01d";
                    }
                    switch (strSubstring2) {
                        case "Number":
                            arrayList2.add(2);
                            break;
                        case "Time":
                            arrayList2.add(4);
                            break;
                        case "Bandwidth":
                            arrayList2.add(3);
                            break;
                        default:
                            lg0.h("Invalid template: ".concat(attributeValue));
                            return null;
                    }
                    arrayList3.set(arrayList2.size() - 1, strSubstring);
                }
                arrayList.add("");
                length = iIndexOf2 + 1;
            }
        }
        return new s38(arrayList, arrayList2, arrayList3, 19);
    }

    @Override // defpackage.qic
    public final Object J(Uri uri, vj4 vj4Var) throws XmlPullParserException, IOException {
        try {
            XmlPullParser xmlPullParserNewPullParser = this.a.newPullParser();
            xmlPullParserNewPullParser.setInput(vj4Var, null);
            if (xmlPullParserNewPullParser.next() == 2 && "MPD".equals(xmlPullParserNewPullParser.getName())) {
                return k(xmlPullParserNewPullParser, uri);
            }
            throw pic.b("inputStream does not contain a valid media presentation description", null);
        } catch (XmlPullParserException e2) {
            if (e2.getDetail() instanceof IOException) {
                throw ((IOException) e2.getDetail());
            }
            throw pic.b(null, e2);
        }
    }
}
