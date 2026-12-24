package defpackage;

import java.lang.ref.WeakReference;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class whi implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ hqi b;

    public /* synthetic */ whi(hqi hqiVar, int i) {
        this.a = i;
        this.b = hqiVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object v9iVar;
        Object obj;
        Object obj2;
        int i = this.a;
        hqi hqiVar = this.b;
        switch (i) {
            case 0:
                icj icjVar = (icj) hqiVar.b.m();
                if (icjVar != null) {
                    icjVar.invoke(pfh.a);
                    return;
                }
                return;
            default:
                if (hqiVar.c.b()) {
                    hqiVar.a();
                    return;
                }
                ((Set) rbj.s0().a).remove(hqiVar.d);
                ygi ygiVar = hqiVar.h;
                if (ygiVar != null) {
                    ((Set) hqiVar.f.d).remove(ygiVar);
                }
                hqiVar.h = null;
                l0j l0jVar = hqiVar.i;
                if (l0jVar != null) {
                    hqiVar.g.a.remove(l0jVar);
                }
                hqiVar.i = null;
                v3k v3kVar = hqiVar.a;
                WeakReference weakReference = qjh.m;
                if (weakReference == null || (obj = weakReference.get()) == null) {
                    synchronized (rbj.class) {
                        try {
                            WeakReference weakReference2 = qjh.m;
                            if (weakReference2 == null || (obj2 = weakReference2.get()) == null) {
                                a1j a1jVarB = qjh.b();
                                v9iVar = a1jVarB != null ? new v9i(a1jVarB, 1) : null;
                                if (v9iVar != null) {
                                    qjh.m = new WeakReference(v9iVar);
                                }
                            } else {
                                v9iVar = obj2;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    obj = v9iVar;
                }
                icj icjVar2 = (icj) obj;
                if (icjVar2 != null) {
                    icjVar2.invoke(pfh.a);
                    return;
                }
                return;
        }
    }
}
