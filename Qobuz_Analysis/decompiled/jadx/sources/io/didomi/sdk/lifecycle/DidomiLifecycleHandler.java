package io.didomi.sdk.lifecycle;

import android.os.Looper;
import defpackage.bth;
import defpackage.gx6;
import defpackage.ig9;
import defpackage.lii;
import defpackage.p58;
import defpackage.zt4;
import io.didomi.sdk.Didomi;
import io.didomi.sdk.ih;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class DidomiLifecycleHandler {
    private boolean a;
    private boolean b;
    private WeakReference c;
    private final AtomicBoolean d = new AtomicBoolean(false);
    private final Map e = new LinkedHashMap();
    private final Map f = new LinkedHashMap();
    private final Map g = new LinkedHashMap();

    private final void a() {
        if (p58.d(Looper.myLooper(), Looper.getMainLooper())) {
            return;
        }
        lii.j("DidomiLifecycleHandler must be accessed from the main thread");
    }

    private final void b() {
        if (this.d.compareAndSet(true, false)) {
            Iterator it = this.e.values().iterator();
            while (it.hasNext()) {
                ((bth) it.next()).a();
            }
            this.e.clear();
            Iterator it2 = this.g.values().iterator();
            while (it2.hasNext()) {
                ((bth) it2.next()).a();
            }
            this.g.clear();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean d() {
        if (!this.a && !this.b) {
            return false;
        }
        Didomi companion = Didomi.INSTANCE.getInstance();
        return companion.getIsReady() && !companion.getIsInitializeInProgress();
    }

    public final void c(gx6 gx6Var) {
        gx6Var.getClass();
        a();
        b();
        WeakReference weakReference = this.c;
        gx6 gx6Var2 = weakReference != null ? (gx6) weakReference.get() : null;
        if (gx6Var2 != null && gx6Var2 != gx6Var) {
            zt4 zt4Var = (zt4) this.f.remove(gx6Var2);
            if (zt4Var != null) {
                gx6Var2.getLifecycle().c(zt4Var);
            }
            bth bthVar = (bth) this.e.remove(gx6Var2);
            if (bthVar != null) {
                bthVar.a();
            }
            Didomi companion = Didomi.INSTANCE.getInstance();
            if (!companion.getIsReady()) {
                companion = null;
            }
            ih uiStateRepository$android_release = companion != null ? companion.getUiStateRepository$android_release() : null;
            if (uiStateRepository$android_release != null) {
                uiStateRepository$android_release.a(false);
            }
        }
        this.c = new WeakReference(gx6Var);
        this.a = false;
        this.b = false;
        zt4 zt4Var2 = (zt4) this.f.remove(gx6Var);
        if (zt4Var2 != null) {
            gx6Var.getLifecycle().c(zt4Var2);
        }
        zt4 zt4VarA = a(gx6Var);
        this.f.put(gx6Var, zt4VarA);
        gx6Var.getLifecycle().a(zt4VarA);
    }

    private final zt4 a(gx6 gx6Var) {
        return new DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1(new WeakReference(gx6Var), this);
    }

    public final bth b(final gx6 gx6Var) {
        gx6Var.getClass();
        a();
        b();
        Map map = this.e;
        Object bthVar = map.get(gx6Var);
        if (bthVar == null) {
            bthVar = (bth) this.g.remove(gx6Var.getClass());
            if (bthVar == null) {
                bthVar = new bth();
            }
            map.put(gx6Var, bthVar);
        }
        bth bthVar2 = (bth) bthVar;
        if (!this.f.containsKey(gx6Var)) {
            zt4 zt4Var = new zt4() { // from class: io.didomi.sdk.lifecycle.DidomiLifecycleHandler$getViewModelStore$observer$1
                @Override // defpackage.zt4
                public void onCreate(ig9 ig9Var) {
                    ig9Var.getClass();
                }

                @Override // defpackage.zt4
                public void onDestroy(ig9 owner) {
                    owner.getClass();
                    WeakReference weakReference = this.a.c;
                    gx6 gx6Var2 = weakReference != null ? (gx6) weakReference.get() : null;
                    gx6 gx6Var3 = gx6Var;
                    if (gx6Var2 != gx6Var3 || !gx6Var3.isChangingConfigurations()) {
                        bth bthVar3 = (bth) this.a.e.remove(gx6Var);
                        if (gx6Var.isChangingConfigurations() && bthVar3 != null) {
                            bth bthVar4 = (bth) this.a.g.put(gx6Var.getClass(), bthVar3);
                            if (bthVar4 != null) {
                                bthVar4.a();
                            }
                        } else if (bthVar3 != null) {
                            bthVar3.a();
                        }
                    }
                    this.a.f.remove(gx6Var);
                    gx6Var.getLifecycle().c(this);
                }

                @Override // defpackage.zt4
                public void onPause(ig9 ig9Var) {
                    ig9Var.getClass();
                }

                @Override // defpackage.zt4
                public void onResume(ig9 ig9Var) {
                    ig9Var.getClass();
                }

                @Override // defpackage.zt4
                public void onStart(ig9 ig9Var) {
                    ig9Var.getClass();
                }

                @Override // defpackage.zt4
                public void onStop(ig9 ig9Var) {
                    ig9Var.getClass();
                }
            };
            this.f.put(gx6Var, zt4Var);
            gx6Var.getLifecycle().a(zt4Var);
        }
        return bthVar2;
    }

    public final void c() {
        this.d.set(true);
    }
}
