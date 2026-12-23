package defpackage;

import j$.util.DesugarCollections;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class mi7 {
    public static final xe7[] a;
    public static final Map b;

    static {
        xe7 xe7Var = new xe7(xe7.i, "");
        vj2 vj2Var = xe7.f;
        xe7 xe7Var2 = new xe7(vj2Var, "GET");
        xe7 xe7Var3 = new xe7(vj2Var, "POST");
        vj2 vj2Var2 = xe7.g;
        xe7 xe7Var4 = new xe7(vj2Var2, "/");
        xe7 xe7Var5 = new xe7(vj2Var2, "/index.html");
        vj2 vj2Var3 = xe7.h;
        xe7 xe7Var6 = new xe7(vj2Var3, "http");
        xe7 xe7Var7 = new xe7(vj2Var3, "https");
        vj2 vj2Var4 = xe7.e;
        xe7[] xe7VarArr = {xe7Var, xe7Var2, xe7Var3, xe7Var4, xe7Var5, xe7Var6, xe7Var7, new xe7(vj2Var4, "200"), new xe7(vj2Var4, "204"), new xe7(vj2Var4, "206"), new xe7(vj2Var4, "304"), new xe7(vj2Var4, "400"), new xe7(vj2Var4, "404"), new xe7(vj2Var4, "500"), new xe7("accept-charset", ""), new xe7("accept-encoding", "gzip, deflate"), new xe7("accept-language", ""), new xe7("accept-ranges", ""), new xe7("accept", ""), new xe7("access-control-allow-origin", ""), new xe7("age", ""), new xe7("allow", ""), new xe7("authorization", ""), new xe7("cache-control", ""), new xe7("content-disposition", ""), new xe7("content-encoding", ""), new xe7("content-language", ""), new xe7("content-length", ""), new xe7("content-location", ""), new xe7("content-range", ""), new xe7("content-type", ""), new xe7("cookie", ""), new xe7("date", ""), new xe7("etag", ""), new xe7("expect", ""), new xe7("expires", ""), new xe7("from", ""), new xe7("host", ""), new xe7("if-match", ""), new xe7("if-modified-since", ""), new xe7("if-none-match", ""), new xe7("if-range", ""), new xe7("if-unmodified-since", ""), new xe7("last-modified", ""), new xe7("link", ""), new xe7("location", ""), new xe7("max-forwards", ""), new xe7("proxy-authenticate", ""), new xe7("proxy-authorization", ""), new xe7("range", ""), new xe7("referer", ""), new xe7("refresh", ""), new xe7("retry-after", ""), new xe7("server", ""), new xe7("set-cookie", ""), new xe7("strict-transport-security", ""), new xe7("transfer-encoding", ""), new xe7("user-agent", ""), new xe7("vary", ""), new xe7("via", ""), new xe7("www-authenticate", "")};
        a = xe7VarArr;
        LinkedHashMap linkedHashMap = new LinkedHashMap(61, 1.0f);
        for (int i = 0; i < 61; i++) {
            if (!linkedHashMap.containsKey(xe7VarArr[i].a)) {
                linkedHashMap.put(xe7VarArr[i].a, Integer.valueOf(i));
            }
        }
        Map mapUnmodifiableMap = DesugarCollections.unmodifiableMap(linkedHashMap);
        mapUnmodifiableMap.getClass();
        b = mapUnmodifiableMap;
    }

    public static void a(vj2 vj2Var) {
        vj2Var.getClass();
        int iF = vj2Var.f();
        for (int i = 0; i < iF; i++) {
            byte bL = vj2Var.l(i);
            if (65 <= bL && bL < 91) {
                hl6.i("PROTOCOL_ERROR response malformed: mixed case name: ".concat(vj2Var.v()));
                return;
            }
        }
    }
}
