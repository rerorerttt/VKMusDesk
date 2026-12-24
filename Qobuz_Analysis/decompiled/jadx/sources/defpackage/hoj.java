package defpackage;

import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hoj {
    public static volatile hoj a;
    public static final hoj b;

    static {
        hoj hojVar = new hoj();
        Map map = Collections.EMPTY_MAP;
        b = hojVar;
    }

    public static hoj a() {
        hoj hojVar = a;
        if (hojVar != null) {
            return hojVar;
        }
        synchronized (hoj.class) {
            try {
                hoj hojVar2 = a;
                if (hojVar2 != null) {
                    return hojVar2;
                }
                int i = tnj.a;
                hoj hojVarM = loj.M();
                a = hojVarM;
                return hojVarM;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
