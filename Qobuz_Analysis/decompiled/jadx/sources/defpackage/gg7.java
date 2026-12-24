package defpackage;

import android.os.Bundle;
import com.qobuz.android.mobile.component.navigation.browser.BrowserActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class gg7 extends jb0 implements b47 {
    public volatile gc m;
    public final Object n = new Object();
    public boolean o = false;

    public gg7() {
        addOnContextAvailableListener(new fg7((BrowserActivity) this, 0));
    }

    @Override // defpackage.b47
    public final Object D() {
        return M().D();
    }

    public final gc M() {
        if (this.m == null) {
            synchronized (this.n) {
                try {
                    if (this.m == null) {
                        this.m = new gc(this);
                    }
                } finally {
                }
            }
        }
        return this.m;
    }

    @Override // defpackage.lj3, defpackage.te7
    public final ath getDefaultViewModelProviderFactory() {
        return ubh.x(this, super.getDefaultViewModelProviderFactory());
    }

    @Override // defpackage.gx6, defpackage.lj3, defpackage.kj3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        M().c();
    }

    @Override // defpackage.jb0, defpackage.gx6, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        M().a();
    }
}
