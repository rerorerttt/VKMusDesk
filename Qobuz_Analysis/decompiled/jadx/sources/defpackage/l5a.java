package defpackage;

import com.qobuz.android.mobile.app.screen.home.MainActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class l5a implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ MainActivity b;

    public /* synthetic */ l5a(MainActivity mainActivity, int i) {
        this.a = i;
        this.b = mainActivity;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        MainActivity mainActivity = this.b;
        switch (i) {
            case 0:
                return mainActivity.getDefaultViewModelProviderFactory();
            case 1:
                return mainActivity.getViewModelStore();
            default:
                return mainActivity.getDefaultViewModelCreationExtras();
        }
    }
}
