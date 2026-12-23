package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.nio.charset.Charset;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ekd {
    public static final ekd c = new ekd();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final jte a = new jte(1);

    public final pye a(Class cls) {
        pye pyeVarW;
        Class cls2;
        Charset charset = l08.a;
        if (cls == null) {
            lae.w("messageType");
            return null;
        }
        ConcurrentHashMap concurrentHashMap = this.b;
        pye pyeVar = (pye) concurrentHashMap.get(cls);
        if (pyeVar != null) {
            return pyeVar;
        }
        jte jteVar = this.a;
        jteVar.getClass();
        Class cls3 = tye.a;
        if (!n47.class.isAssignableFrom(cls) && (cls2 = tye.a) != null && !cls2.isAssignableFrom(cls)) {
            lg0.h("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            return null;
        }
        f6e f6eVarA = ((g7a) jteVar.a).a(cls);
        if ((f6eVarA.d & 2) == 2) {
            if (n47.class.isAssignableFrom(cls)) {
                pyeVarW = qcb.j(tye.c, e86.a, f6eVarA.a);
            } else {
                ufh ufhVar = tye.b;
                c86 c86Var = e86.b;
                if (c86Var == null) {
                    lii.j("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                pyeVarW = qcb.j(ufhVar, c86Var, f6eVarA.a);
            }
        } else if (n47.class.isAssignableFrom(cls)) {
            pyeVarW = nyi.E(f6eVarA.a()) != 1 ? ocb.w(f6eVarA, txb.b, nj9.b, tye.c, e86.a, y7a.b) : ocb.w(f6eVarA, txb.b, nj9.b, tye.c, null, y7a.b);
        } else if (nyi.E(f6eVarA.a()) != 1) {
            rxb rxbVar = txb.a;
            lj9 lj9Var = nj9.a;
            ufh ufhVar2 = tye.b;
            c86 c86Var2 = e86.b;
            if (c86Var2 == null) {
                lii.j("Protobuf runtime is not correctly loaded.");
                return null;
            }
            pyeVarW = ocb.w(f6eVarA, rxbVar, lj9Var, ufhVar2, c86Var2, y7a.a);
        } else {
            pyeVarW = ocb.w(f6eVarA, txb.a, nj9.a, tye.b, null, y7a.a);
        }
        pye pyeVar2 = (pye) concurrentHashMap.putIfAbsent(cls, pyeVarW);
        return pyeVar2 != null ? pyeVar2 : pyeVarW;
    }
}
