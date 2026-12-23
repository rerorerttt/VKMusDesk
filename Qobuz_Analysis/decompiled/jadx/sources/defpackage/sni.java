package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sni extends yti {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sni(wti wtiVar) {
        super(wtiVar, 1);
        wtiVar.getClass();
    }

    @Override // defpackage.yti, defpackage.r4j
    public final qgc a(Map map, long j) {
        map.getClass();
        wti wtiVar = this.b;
        return (t3e.g(((Number) wtiVar.g.d(wtiVar, wti.r[6])).intValue(), 4) ? this : null) != null ? super.a(map, j) : new qgc(Boolean.FALSE, null);
    }

    @Override // defpackage.yti
    public final boolean b(LinkedHashMap linkedHashMap) {
        String str = (String) linkedHashMap.get("content-encoding");
        if (str != null && !str.equalsIgnoreCase("identity")) {
            String str2 = (String) linkedHashMap.get("content-encoding");
            if (!(str2 != null ? str2.equalsIgnoreCase("gzip") : false)) {
                return true;
            }
        }
        return false;
    }
}
