package io.didomi.sdk.lifecycle;

import defpackage.bth;
import defpackage.e0;
import defpackage.gx6;
import defpackage.ig9;
import defpackage.tf9;
import defpackage.ubh;
import defpackage.uf9;
import defpackage.zt4;
import io.didomi.sdk.Didomi;
import io.didomi.sdk.Log;
import io.didomi.sdk.exceptions.DidomiNotReadyException;
import io.didomi.sdk.o6;
import java.lang.ref.WeakReference;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0005*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u0007\u0010\tJ\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0007\u0010\nJ\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000f\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u0010\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u0011\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u0012\u0010\u000eJ\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u0013\u0010\u000eR\u0016\u0010\u0016\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0007\u0010\u0015R\u0016\u0010\u0018\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0017\u0010\u0015¨\u0006\u0019"}, d2 = {"io/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1", "Lzt4;", "Lio/didomi/sdk/Didomi;", "didomi", "Lgx6;", "activity", "Lpfh;", "a", "(Lio/didomi/sdk/Didomi;Lgx6;)V", "()V", "(Lgx6;)V", "Lig9;", "owner", "onCreate", "(Lig9;)V", "onStart", "onStop", "onResume", "onPause", "onDestroy", "", "Z", "alreadyResumed", "b", "pendingShowNotice", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1 implements zt4 {

    /* renamed from: a, reason: from kotlin metadata */
    private boolean alreadyResumed;

    /* renamed from: b, reason: from kotlin metadata */
    private boolean pendingShowNotice;
    final /* synthetic */ WeakReference c;
    final /* synthetic */ DidomiLifecycleHandler d;

    public DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1(WeakReference weakReference, DidomiLifecycleHandler didomiLifecycleHandler) {
        this.c = weakReference;
        this.d = didomiLifecycleHandler;
    }

    private final void a() throws DidomiNotReadyException {
        this.d.b = false;
        this.d.a = false;
        Didomi companion = Didomi.INSTANCE.getInstance();
        DidomiLifecycleHandler didomiLifecycleHandler = this.d;
        if (companion.getIsReady()) {
            if (companion.isPreferencesVisible()) {
                didomiLifecycleHandler.b = true;
                companion.hidePreferences();
            }
            if (companion.isNoticeVisible()) {
                didomiLifecycleHandler.a = true;
                companion.hideNotice();
            }
        }
    }

    @Override // defpackage.zt4
    public void onCreate(ig9 owner) {
        owner.getClass();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    @Override // defpackage.zt4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDestroy(ig9 owner) throws DidomiNotReadyException {
        boolean z;
        uf9 lifecycle;
        bth bthVar;
        owner.getClass();
        gx6 gx6Var = (gx6) this.c.get();
        if (gx6Var == null) {
            z = false;
        } else {
            WeakReference weakReference = this.d.c;
            if ((weakReference != null ? (gx6) weakReference.get() : null) == gx6Var && gx6Var.isChangingConfigurations()) {
                z = true;
            }
        }
        if (gx6Var != null) {
            WeakReference weakReference2 = this.d.c;
            if ((weakReference2 != null ? (gx6) weakReference2.get() : null) == gx6Var) {
                if (!z) {
                    this.d.c = null;
                }
                if (!gx6Var.isFinishing() && !gx6Var.isChangingConfigurations()) {
                    a();
                }
            }
        }
        if (!z || gx6Var == null) {
            bth bthVar2 = (bth) ubh.m(this.d.e).remove(gx6Var);
            if (bthVar2 != null) {
                bthVar2.a();
            }
        } else {
            bth bthVar3 = (bth) this.d.e.remove(gx6Var);
            if (bthVar3 != null && (bthVar = (bth) this.d.g.put(gx6Var.getClass(), bthVar3)) != null) {
                bthVar.a();
            }
        }
        ubh.m(this.d.f).remove(gx6Var);
        if (gx6Var == null || (lifecycle = gx6Var.getLifecycle()) == null) {
            return;
        }
        lifecycle.c(this);
    }

    @Override // defpackage.zt4
    public void onPause(ig9 owner) {
        uf9 lifecycle;
        owner.getClass();
        gx6 gx6Var = (gx6) this.c.get();
        if (gx6Var != null) {
            WeakReference weakReference = this.d.c;
            if ((weakReference != null ? (gx6) weakReference.get() : null) == gx6Var) {
                this.alreadyResumed = true;
                return;
            }
        }
        if (gx6Var == null || (lifecycle = gx6Var.getLifecycle()) == null) {
            return;
        }
        lifecycle.c(this);
    }

    @Override // defpackage.zt4
    public void onResume(ig9 owner) throws DidomiNotReadyException {
        owner.getClass();
        gx6 gx6Var = (gx6) this.c.get();
        if (gx6Var == null) {
            return;
        }
        Didomi companion = Didomi.INSTANCE.getInstance();
        if (this.d.d()) {
            a(gx6Var);
            return;
        }
        if (this.pendingShowNotice) {
            this.pendingShowNotice = false;
            a(companion, gx6Var);
        } else {
            if (this.alreadyResumed) {
                return;
            }
            companion.onReady(new e0(this.c, this, companion, 7));
        }
    }

    @Override // defpackage.zt4
    public void onStart(ig9 owner) {
        owner.getClass();
    }

    @Override // defpackage.zt4
    public void onStop(ig9 owner) {
        owner.getClass();
    }

    private final void a(Didomi didomi, gx6 activity) throws DidomiNotReadyException {
        if (!didomi.getUiStateRepository$android_release().a()) {
            didomi.showNotice(activity);
        } else {
            didomi.getUiStateRepository$android_release().a(false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(WeakReference weakReference, DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1 didomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1, Didomi didomi) throws DidomiNotReadyException {
        weakReference.getClass();
        didomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1.getClass();
        didomi.getClass();
        gx6 gx6Var = (gx6) weakReference.get();
        if (gx6Var != null && o6.a(gx6Var, tf9.e)) {
            didomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1.a(didomi, gx6Var);
        } else if (gx6Var != null) {
            didomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1.pendingShowNotice = true;
        } else {
            Log.d$default("Activity was destroyed before Didomi could show the notice.", null, 2, null);
        }
    }

    private final void a(gx6 activity) throws DidomiNotReadyException {
        if (this.d.a) {
            Didomi.INSTANCE.getInstance().forceShowNotice(activity);
        }
        if (this.d.b) {
            Didomi.showPreferences$default(Didomi.INSTANCE.getInstance(), activity, null, 2, null);
        }
        this.d.b = false;
        this.d.a = false;
    }
}
