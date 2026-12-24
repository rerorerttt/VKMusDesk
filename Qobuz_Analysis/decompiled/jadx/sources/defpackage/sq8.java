package defpackage;

import com.qobuz.android.mobile.app.screen.launch.LauncherActivity;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class sq8 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ LauncherActivity b;

    public /* synthetic */ sq8(LauncherActivity launcherActivity, int i) {
        this.a = i;
        this.b = launcherActivity;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        boolean zN;
        int i = this.a;
        LauncherActivity launcherActivity = this.b;
        switch (i) {
            case 0:
                int i2 = LauncherActivity.A;
                nvb nvbVar = launcherActivity.t;
                if (nvbVar == null) {
                    p58.w("navigationManager");
                    throw null;
                }
                zN = zoc.N(launcherActivity, np0.F(nvbVar, null, 5));
                break;
            default:
                int i3 = LauncherActivity.A;
                nvb nvbVar2 = launcherActivity.t;
                if (nvbVar2 == null) {
                    p58.w("navigationManager");
                    throw null;
                }
                zN = zoc.N(launcherActivity, np0.F(nvbVar2, null, 7));
                break;
        }
        return Boolean.valueOf(zN);
    }
}
