package defpackage;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class xj2 {
    public static final byte[] a = new byte[0];
    public static final byte[] b = {0};
    public static final Charset c = StandardCharsets.UTF_8;

    public static void a(LinkedHashMap linkedHashMap, byte[] bArr) {
        if (bArr != null) {
            int i = 0;
            while (i < bArr.length) {
                int i2 = i + 1;
                int i3 = bArr[i] & 255;
                int i4 = i2 + i3;
                if (i4 > bArr.length) {
                    linkedHashMap.clear();
                    return;
                }
                if (i3 != 0) {
                    Charset charset = c;
                    String str = new String(bArr, i2, i3, charset);
                    if (!str.isEmpty()) {
                        String[] strArrSplit = str.split("=", 2);
                        if (strArrSplit.length < 2 || strArrSplit[1].isEmpty()) {
                            linkedHashMap.put(strArrSplit[0], a);
                        } else {
                            String strReplaceFirst = strArrSplit[1].replaceFirst("\\u0000$", "");
                            strArrSplit[1] = strReplaceFirst;
                            linkedHashMap.put(strArrSplit[0], strReplaceFirst.getBytes(charset));
                        }
                        i = i4;
                    }
                }
                i = i2;
            }
        }
    }
}
