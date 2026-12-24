package defpackage;

import java.net.IDN;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Matcher;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xp4 {
    public String a;
    public String d;
    public final ArrayList f;
    public ArrayList g;
    public String h;
    public String b = "";
    public String c = "";
    public int e = -1;

    public xp4() {
        ArrayList arrayList = new ArrayList();
        this.f = arrayList;
        arrayList.add("");
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00a1, code lost:
    
        if ((r13 - r11) != 0) goto L55;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0105  */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.net.InetAddress] */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String a(String str, int i, int i2) throws UnknownHostException {
        String str2;
        ?? byAddress;
        int i3;
        int i4;
        int i5;
        String strF = yp4.f(str, i, i2);
        int i6 = -1;
        if (strF.startsWith("[") && strF.endsWith("]")) {
            int length = strF.length() - 1;
            byte[] bArr = new byte[16];
            int i7 = -1;
            int i8 = -1;
            int i9 = 0;
            int i10 = 1;
            while (i10 < length) {
                if (i9 != 16) {
                    int i11 = i10 + 2;
                    if (i11 > length || !strF.regionMatches(i10, "::", 0, 2)) {
                        if (i9 == 0) {
                            str2 = null;
                            i8 = i10;
                            int i12 = 0;
                            i10 = i8;
                            while (i10 < length) {
                                int iB = yp4.b(strF.charAt(i10));
                                if (iB == -1) {
                                    break;
                                }
                                i12 = (i12 << 4) + iB;
                                i10++;
                            }
                            i5 = i10 - i8;
                            if (i5 == 0 || i5 > 4) {
                                break;
                            }
                            int i13 = i9 + 1;
                            bArr[i9] = (byte) (255 & (i12 >>> 8));
                            i9 += 2;
                            bArr[i13] = (byte) (i12 & 255);
                        } else if (strF.regionMatches(i10, ":", 0, 1)) {
                            i8 = i10 + 1;
                        } else if (strF.regionMatches(i10, ".", 0, 1)) {
                            int i14 = i9 - 2;
                            int i15 = i14;
                            loop5: while (true) {
                                if (i8 < length) {
                                    if (i15 == 16) {
                                        break;
                                    }
                                    if (i15 != i14) {
                                        if (strF.charAt(i8) != '.') {
                                            break;
                                        }
                                        i8++;
                                    }
                                    i3 = 0;
                                    i4 = i8;
                                    while (true) {
                                        if (i4 >= length) {
                                            str2 = null;
                                            break;
                                        }
                                        char cCharAt = strF.charAt(i4);
                                        str2 = null;
                                        if (cCharAt < '0' || cCharAt > '9') {
                                            break;
                                        }
                                        if ((i3 == 0 && i8 != i4) || ((i3 * 10) + cCharAt) - 48 > 255) {
                                            break loop5;
                                        }
                                        i4++;
                                    }
                                } else {
                                    str2 = null;
                                    if (i15 == i9 + 2) {
                                        i9 += 2;
                                    }
                                }
                                bArr[i15] = (byte) i3;
                                i15++;
                                i8 = i4;
                            }
                            str2 = null;
                        } else {
                            str2 = null;
                        }
                    } else if (i7 == -1) {
                        i9 += 2;
                        i7 = i9;
                        if (i11 == length) {
                            break;
                        }
                        i8 = i11;
                    }
                    str2 = null;
                    int i122 = 0;
                    i10 = i8;
                    while (i10 < length) {
                    }
                    i5 = i10 - i8;
                    if (i5 == 0) {
                        break;
                    }
                    break;
                    break;
                }
                str2 = null;
                byAddress = 0;
            }
            str2 = null;
            try {
                if (i9 != 16) {
                    if (i7 != -1) {
                        int i16 = i9 - i7;
                        System.arraycopy(bArr, i7, bArr, 16 - i16, i16);
                        Arrays.fill(bArr, i7, (16 - i9) + i7, (byte) 0);
                    }
                    byAddress = str2;
                    if (byAddress != 0) {
                        byte[] address = byAddress.getAddress();
                        if (address.length != 16) {
                            sk8.r();
                            return str2;
                        }
                        int i17 = 0;
                        int i18 = 0;
                        while (i17 < address.length) {
                            int i19 = i17;
                            while (i19 < 16 && address[i19] == 0 && address[i19 + 1] == 0) {
                                i19 += 2;
                            }
                            int i20 = i19 - i17;
                            if (i20 > i18) {
                                i6 = i17;
                                i18 = i20;
                            }
                            i17 = i19 + 2;
                        }
                        zf2 zf2Var = new zf2();
                        while (i < address.length) {
                            if (i == i6) {
                                zf2Var.v0(58);
                                i += i18;
                                if (i == 16) {
                                    zf2Var.v0(58);
                                }
                            } else {
                                if (i > 0) {
                                    zf2Var.v0(58);
                                }
                                zf2Var.x0(((address[i] & 255) << 8) | (address[i + 1] & 255));
                                i += 2;
                            }
                        }
                        return zf2Var.p0();
                    }
                }
                byAddress = InetAddress.getByAddress(bArr);
                if (byAddress != 0) {
                }
            } catch (UnknownHostException unused) {
                sk8.r();
                return str2;
            }
        } else {
            str2 = null;
            try {
                Matcher matcher = yp4.g.matcher(strF);
                HashSet hashSet = new HashSet(matcher.groupCount());
                while (matcher.find()) {
                    for (int i21 = 1; i21 <= matcher.groupCount(); i21++) {
                        hashSet.add(matcher.group(i21));
                    }
                }
                HashMap map = new HashMap(hashSet.size());
                Iterator it = hashSet.iterator();
                int i22 = 0;
                while (it.hasNext()) {
                    String str3 = (String) it.next();
                    int i23 = i22 + 1;
                    StringBuilder sb = new StringBuilder();
                    sb.append(i22);
                    String string = sb.toString();
                    strF = strF.replace(str3, string);
                    map.put(str3, string);
                    i22 = i23;
                }
                String lowerCase = IDN.toASCII(strF).toLowerCase(Locale.US);
                for (Map.Entry entry : map.entrySet()) {
                    lowerCase = lowerCase.replace((CharSequence) entry.getValue(), (CharSequence) entry.getKey());
                }
                if (!lowerCase.isEmpty()) {
                    while (i < lowerCase.length()) {
                        char cCharAt2 = lowerCase.charAt(i);
                        i = (cCharAt2 > 31 && cCharAt2 < 127 && " #%/:?@[\\]".indexOf(cCharAt2) == -1) ? i + 1 : 0;
                    }
                    return lowerCase;
                }
            } catch (IllegalArgumentException unused2) {
            }
        }
        return str2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append("://");
        if (!this.b.isEmpty() || !this.c.isEmpty()) {
            sb.append(this.b);
            if (!this.c.isEmpty()) {
                sb.append(':');
                sb.append(this.c);
            }
            sb.append('@');
        }
        if (this.d.indexOf(58) != -1) {
            sb.append('[');
            sb.append(this.d);
            sb.append(']');
        } else {
            sb.append(this.d);
        }
        int iC = this.e;
        if (iC == -1) {
            iC = yp4.c(this.a);
        }
        if (iC != yp4.c(this.a)) {
            sb.append(':');
            sb.append(iC);
        }
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            sb.append('/');
            sb.append((String) arrayList.get(i));
        }
        if (this.g != null) {
            sb.append('?');
            ArrayList arrayList2 = this.g;
            int size2 = arrayList2.size();
            for (int i2 = 0; i2 < size2; i2 += 2) {
                String str = (String) arrayList2.get(i2);
                String str2 = (String) arrayList2.get(i2 + 1);
                if (i2 > 0) {
                    sb.append('&');
                }
                sb.append(str);
                if (str2 != null) {
                    sb.append('=');
                    sb.append(str2);
                }
            }
        }
        if (this.h != null) {
            sb.append('#');
            sb.append(this.h);
        }
        return sb.toString();
    }
}
