package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class yti implements r4j {
    public final /* synthetic */ int a;
    public final wti b;

    public yti(wti wtiVar, int i) {
        this.a = i;
        wtiVar.getClass();
        switch (i) {
            case 1:
                this.b = wtiVar;
                break;
            default:
                this.b = wtiVar;
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0080, code lost:
    
        if (r0 == false) goto L51;
     */
    @Override // defpackage.r4j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public qgc a(Map map, long j) {
        boolean zR0;
        int i = this.a;
        wti wtiVar = this.b;
        map.getClass();
        switch (i) {
            case 0:
                LinkedHashMap linkedHashMapV = ggi.V(map);
                if (j > wtiVar.c()) {
                    return new qgc(Boolean.FALSE, bg9.l(wtiVar.c()));
                }
                if (!wtiVar.b()) {
                    return new qgc(Boolean.FALSE, null);
                }
                String strN = ggi.N(linkedHashMapV);
                if (strN != null && (o8g.r0(strN, "application/protobuf", true) || o8g.r0(strN, "application/x-protobuf", true))) {
                    return new qgc(Boolean.FALSE, "Request body of type protobuf");
                }
                String strN2 = ggi.N(linkedHashMapV);
                if (strN2 != null ? o8g.r0(strN2, "application/octet-stream", true) : false) {
                    return new qgc(Boolean.FALSE, "Binary Payload is not supported by Luciq");
                }
                String strN3 = ggi.N(linkedHashMapV);
                return strN3 != null ? v8g.m0(strN3, "multipart", true) : false ? new qgc(Boolean.FALSE, "multipart body was omitted") : new qgc(Boolean.TRUE, null);
            default:
                LinkedHashMap linkedHashMapV2 = ggi.V(map);
                if (j > wtiVar.c()) {
                    return new qgc(Boolean.FALSE, bg9.l(wtiVar.c()));
                }
                if (!wtiVar.b()) {
                    return new qgc(Boolean.FALSE, null);
                }
                String strN4 = ggi.N(linkedHashMapV2);
                if (strN4 != null ? o8g.r0(strN4, "application/octet-stream", true) : false) {
                    return new qgc(Boolean.FALSE, "Binary Payload is not supported by Luciq");
                }
                String strN5 = ggi.N(linkedHashMapV2);
                if (!(strN5 != null ? o8g.r0(strN5, "application/octet-stream", true) : false)) {
                    if (linkedHashMapV2.containsKey("accept-ranges")) {
                        String strN6 = ggi.N(linkedHashMapV2);
                        if (strN6 == null) {
                            zR0 = false;
                            break;
                        } else {
                            zR0 = o8g.r0(strN6, "application/json", true);
                            break;
                        }
                    }
                    if (b(linkedHashMapV2)) {
                        return new qgc(Boolean.FALSE, null);
                    }
                    String strN7 = ggi.N(linkedHashMapV2);
                    if (strN7 != null ? v8g.m0(strN7, "multipart", true) : false) {
                        return new qgc(Boolean.FALSE, "multipart body was omitted");
                    }
                    String strN8 = ggi.N(linkedHashMapV2);
                    if (strN8 != null && (o8g.r0(strN8, "application/protobuf", true) || o8g.r0(strN8, "application/x-protobuf", true))) {
                        return new qgc(Boolean.FALSE, "Response body of type protobuf");
                    }
                    String strN9 = ggi.N(linkedHashMapV2);
                    return strN9 != null ? o8g.r0(strN9, "text/event-stream", true) : false ? new qgc(Boolean.FALSE, "Event stream response body omitted") : new qgc(Boolean.TRUE, null);
                }
                return new qgc(Boolean.FALSE, "Binary Payload is not supported by Luciq");
        }
    }

    public boolean b(LinkedHashMap linkedHashMap) {
        String str = (String) linkedHashMap.get("content-encoding");
        return (str == null || str.equalsIgnoreCase("identity")) ? false : true;
    }
}
