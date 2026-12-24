package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.nio.charset.Charset;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class p5k {
    public static final p5k c = new p5k();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final t8i a = new t8i(1, false);

    public final v5k a(Class cls) {
        v5k v5kVarJ;
        Charset charset = i3k.a;
        if (cls == null) {
            lae.w("messageType");
            return null;
        }
        ConcurrentHashMap concurrentHashMap = this.b;
        v5k v5kVar = (v5k) concurrentHashMap.get(cls);
        if (v5kVar != null) {
            return v5kVar;
        }
        t8i t8iVar = this.a;
        t8iVar.getClass();
        ivj ivjVar = z5k.a;
        if (!x2k.class.isAssignableFrom(cls)) {
            int i = e1k.a;
        }
        t5k t5kVarA = ((t8i) t8iVar.a).a(cls);
        if ((t5kVarA.d & 2) == 2) {
            int i2 = e1k.a;
            ivj ivjVar2 = z5k.a;
            b2k b2kVar = c2k.a;
            v5kVarJ = j5k.j(ivjVar2, t5kVarA.a);
        } else {
            int i3 = e1k.a;
            int i4 = n5k.a;
            int i5 = x3k.a;
            ivj ivjVar3 = z5k.a;
            b2k b2kVar2 = t5kVarA.a() + (-1) != 1 ? c2k.a : null;
            int i6 = r4k.a;
            v5kVarJ = h5k.u(t5kVarA, ivjVar3, b2kVar2);
        }
        v5k v5kVar2 = (v5k) concurrentHashMap.putIfAbsent(cls, v5kVarJ);
        return v5kVar2 != null ? v5kVar2 : v5kVarJ;
    }
}
