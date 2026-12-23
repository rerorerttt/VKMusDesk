package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.Collections;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class mtd {
    public static final Map a;

    static {
        Map mapSingletonMap = Collections.singletonMap(SessionParameter.UUID, Pattern.compile("^[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}$", 2));
        mapSingletonMap.getClass();
        a = mapSingletonMap;
    }

    public static String a(byte[] bArr) {
        if (bArr.length != 16) {
            lg0.h("Byte array must have a length of 16");
            return null;
        }
        iee ieeVar = g8g.a;
        String strK0 = yu0.k0(bArr, "", new brd(3), 30);
        Pattern patternCompile = Pattern.compile("(\\w{8})(\\w{4})(\\w{4})(\\w{4})(\\w{12})");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strK0).replaceAll("$1-$2-$3-$4-$5");
        strReplaceAll.getClass();
        String lowerCase = strReplaceAll.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase;
    }
}
