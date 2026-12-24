package defpackage;

import android.app.Activity;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qnk extends vf9 {
    public final ArrayList a = new ArrayList();

    public qnk(gg9 gg9Var) {
        gg9Var.a("TaskOnStopCallback", this);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0028 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x006e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static qnk g(Activity activity) {
        gg9 gg9Var;
        gg9 gg9Var2;
        qnk qnkVar;
        zw1.p(activity, "Activity must not be null");
        if (activity instanceof gx6) {
            gx6 gx6Var = (gx6) activity;
            WeakHashMap weakHashMap = g0k.n;
            fy6 supportFragmentManager = gx6Var.getSupportFragmentManager();
            WeakHashMap weakHashMap2 = g0k.n;
            WeakReference weakReference = (WeakReference) weakHashMap2.get(gx6Var);
            if (weakReference != null) {
                gg9 gg9Var3 = (g0k) weakReference.get();
                gg9Var2 = gg9Var3;
                if (gg9Var3 == null) {
                    try {
                        g0k g0kVar = (g0k) supportFragmentManager.E("SLifecycleFragmentImpl");
                        if (g0kVar != null) {
                            boolean zIsRemoving = g0kVar.isRemoving();
                            g0k g0kVar2 = g0kVar;
                            if (zIsRemoving) {
                                g0k g0kVar3 = new g0k();
                                sw1 sw1Var = new sw1(supportFragmentManager);
                                sw1Var.f(0, g0kVar3, "SLifecycleFragmentImpl", 1);
                                sw1Var.n(true, true);
                                g0kVar2 = g0kVar3;
                            }
                            weakHashMap2.put(gx6Var, new WeakReference(g0kVar2));
                            gg9Var2 = g0kVar2;
                        }
                    } catch (ClassCastException e) {
                        lii.g("Fragment with tag SLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl", e);
                        return null;
                    }
                }
            }
        } else {
            WeakHashMap weakHashMap3 = hlj.b;
            WeakReference weakReference2 = (WeakReference) weakHashMap3.get(activity);
            if (weakReference2 != null) {
                gg9 gg9Var4 = (hlj) weakReference2.get();
                gg9Var2 = gg9Var4;
                if (gg9Var4 == null) {
                    try {
                        hlj hljVar = (hlj) activity.getFragmentManager().findFragmentByTag("LifecycleFragmentImpl");
                        if (hljVar == null || hljVar.isRemoving()) {
                            hlj hljVar2 = new hlj();
                            activity.getFragmentManager().beginTransaction().add(hljVar2, "LifecycleFragmentImpl").commitAllowingStateLoss();
                            gg9Var = hljVar2;
                        } else {
                            gg9Var = hljVar;
                        }
                        weakHashMap3.put(activity, new WeakReference(gg9Var));
                        gg9Var2 = gg9Var;
                    } catch (ClassCastException e2) {
                        lii.g("Fragment with tag LifecycleFragmentImpl is not a LifecycleFragmentImpl", e2);
                        return null;
                    }
                }
            }
        }
        synchronized (gg9Var2) {
            try {
                qnkVar = (qnk) gg9Var2.b(qnk.class, "TaskOnStopCallback");
                if (qnkVar == null) {
                    qnkVar = new qnk(gg9Var2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return qnkVar;
    }

    @Override // defpackage.vf9
    public final void f() {
        ArrayList arrayList = this.a;
        synchronized (arrayList) {
            try {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    iik iikVar = (iik) ((WeakReference) it.next()).get();
                    if (iikVar != null) {
                        iikVar.c();
                    }
                }
                arrayList.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void h(iik iikVar) {
        ArrayList arrayList = this.a;
        synchronized (arrayList) {
            arrayList.add(new WeakReference(iikVar));
        }
    }
}
