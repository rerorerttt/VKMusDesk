package defpackage;

import java.io.Serializable;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pwe {
    public final LinkedHashMap a;
    public final ld3 b;

    public pwe() {
        this.a = new LinkedHashMap();
        this.b = new ld3(hs5.a);
    }

    public final Object a(String str) {
        Object value;
        ld3 ld3Var = this.b;
        LinkedHashMap linkedHashMap = (LinkedHashMap) ld3Var.a;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) ld3Var.d;
        try {
            upb upbVar = (upb) linkedHashMap2.get(str);
            if (upbVar != null && (value = ((w0g) upbVar).getValue()) != null) {
                return value;
            }
            return linkedHashMap.get(str);
        } catch (ClassCastException unused) {
            linkedHashMap.remove(str);
            ((LinkedHashMap) ld3Var.c).remove(str);
            linkedHashMap2.remove(str);
            return null;
        }
    }

    public final void b(String str, Serializable serializable) {
        if (!rwe.a(serializable)) {
            serializable.getClass();
            sk8.v(serializable.getClass(), " into saved state", "Can't put value with type ");
            return;
        }
        Object obj = this.a.get(str);
        tob tobVar = obj instanceof tob ? (tob) obj : null;
        if (tobVar != null) {
            tobVar.l(serializable);
        }
        this.b.l(serializable, str);
    }

    public pwe(m7a m7aVar) {
        this.a = new LinkedHashMap();
        this.b = new ld3(m7aVar);
    }
}
