package defpackage;

import android.os.Bundle;
import com.qobuz.android.mobile.app.screen.usb.UsbDacAttachActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class jg7 extends lj3 implements b47 {
    public volatile gc m;
    public final Object n = new Object();
    public boolean o = false;

    public jg7() {
        addOnContextAvailableListener(new fg7((UsbDacAttachActivity) this, 4));
    }

    @Override // defpackage.b47
    public final Object D() {
        return L().D();
    }

    public final gc L() {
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

    @Override // defpackage.lj3, defpackage.kj3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        L().c();
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        L().a();
    }
}
