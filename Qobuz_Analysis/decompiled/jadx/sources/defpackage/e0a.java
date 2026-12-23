package defpackage;

import com.qobuz.android.mobile.app.widgets.magazine.configuration.MagazineConfigActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class e0a implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ MagazineConfigActivity b;

    public /* synthetic */ e0a(MagazineConfigActivity magazineConfigActivity, int i) {
        this.a = i;
        this.b = magazineConfigActivity;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        MagazineConfigActivity magazineConfigActivity = this.b;
        switch (i) {
            case 0:
                return magazineConfigActivity.getDefaultViewModelProviderFactory();
            case 1:
                return magazineConfigActivity.getViewModelStore();
            default:
                return magazineConfigActivity.getDefaultViewModelCreationExtras();
        }
    }
}
