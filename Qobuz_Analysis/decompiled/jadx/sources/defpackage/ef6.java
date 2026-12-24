package defpackage;

import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ef6 {
    public static final LinkedHashMap a = new LinkedHashMap();

    public static final synchronized eni a() {
        String string = sde.a.b(eni.class).toString();
        Object objD = d(string);
        if (objD != null) {
            return (eni) objD;
        }
        se6 se6VarC = c();
        cni cniVarB = b();
        idi idiVar = l7d.a().d;
        idiVar.getClass();
        eni eniVar = new eni(se6VarC, cniVarB, idiVar);
        a.put(string, new WeakReference(eniVar));
        return eniVar;
    }

    public static final synchronized cni b() {
        xk7 xk7VarQ;
        String string = sde.a.b(cni.class).toString();
        Object objD = d(string);
        if (objD != null) {
            return (cni) objD;
        }
        try {
            xk7VarQ = xk7.q();
        } catch (Exception unused) {
            xk7VarQ = null;
        }
        cni cniVar = new cni(xk7VarQ);
        a.put(string, new WeakReference(cniVar));
        return cniVar;
    }

    public static final synchronized se6 c() {
        String string = sde.a.b(se6.class).toString();
        Object objD = d(string);
        if (objD != null) {
            return (se6) objD;
        }
        g2j g2jVar = new g2j();
        a.put(string, new WeakReference(g2jVar));
        return g2jVar;
    }

    public static Object d(String str) {
        WeakReference weakReference = (WeakReference) a.get(str);
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }
}
