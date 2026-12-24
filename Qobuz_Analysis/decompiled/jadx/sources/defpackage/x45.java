package defpackage;

import android.app.Application;
import android.os.storage.StorageManager;
import com.qobuz.android.mobile.app.QobuzApp;
import io.didomi.sdk.Didomi;
import io.didomi.sdk.DidomiInitializeParameters;
import io.didomi.sdk.events.EventListener;
import io.didomi.sdk.functionalinterfaces.DidomiCallable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x45 implements mh0 {
    public final /* synthetic */ int a = 1;
    public final Object b;

    public x45(f55 f55Var) {
        f55Var.getClass();
        this.b = f55Var;
    }

    @Override // defpackage.mh0
    public final void c(QobuzApp qobuzApp) {
        int i = this.a;
    }

    @Override // defpackage.mh0
    public final void d(QobuzApp qobuzApp) {
        switch (this.a) {
            case 0:
                final f55 f55Var = (f55) this.b;
                ji3 ji3Var = f55Var.c;
                f55Var.a.getClass();
                if (o8g.G0("46a9cc96-c1fd-4402-b2d9-d834faab7635")) {
                    ji3Var.S(Boolean.FALSE);
                    break;
                } else {
                    try {
                        Didomi.Companion companion = Didomi.INSTANCE;
                        companion.getInstance().initialize(qobuzApp, new DidomiInitializeParameters("46a9cc96-c1fd-4402-b2d9-d834faab7635", null, null, null, false, null, "yeKjWtfM", null, false, null, null, false, 4030, null));
                        final int i = 0;
                        companion.getInstance().onReady(new DidomiCallable() { // from class: y45
                            @Override // io.didomi.sdk.functionalinterfaces.DidomiCallable
                            /* renamed from: call */
                            public final void mo101call() {
                                int i2 = i;
                                f55 f55Var2 = f55Var;
                                switch (i2) {
                                    case 0:
                                        f55Var2.c.S(Boolean.TRUE);
                                        f55Var2.d();
                                        Didomi.INSTANCE.getInstance().addEventListener((EventListener) new d55(f55Var2));
                                        break;
                                    default:
                                        mrg.a.d("Didomi initialization failed", new Object[0]);
                                        f55Var2.c.S(Boolean.FALSE);
                                        break;
                                }
                            }
                        });
                        final int i2 = 1;
                        companion.getInstance().onError(new DidomiCallable() { // from class: y45
                            @Override // io.didomi.sdk.functionalinterfaces.DidomiCallable
                            /* renamed from: call */
                            public final void mo101call() {
                                int i22 = i2;
                                f55 f55Var2 = f55Var;
                                switch (i22) {
                                    case 0:
                                        f55Var2.c.S(Boolean.TRUE);
                                        f55Var2.d();
                                        Didomi.INSTANCE.getInstance().addEventListener((EventListener) new d55(f55Var2));
                                        break;
                                    default:
                                        mrg.a.d("Didomi initialization failed", new Object[0]);
                                        f55Var2.c.S(Boolean.FALSE);
                                        break;
                                }
                            }
                        });
                        break;
                    } catch (Exception e) {
                        mrg.a.e(e);
                        ji3Var.S(Boolean.FALSE);
                        return;
                    }
                }
            default:
                ec.a = (StorageManager) ((Application) this.b).getSystemService(StorageManager.class);
                break;
        }
    }

    public x45(Application application) {
        this.b = application;
    }

    private final void a(QobuzApp qobuzApp) {
    }

    private final void b(QobuzApp qobuzApp) {
    }
}
