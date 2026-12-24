package defpackage;

import android.app.Application;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class b6b implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Application b;

    public /* synthetic */ b6b(Application application, int i) {
        this.a = i;
        this.b = application;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Application application = this.b;
        switch (i) {
            case 0:
                return mf1.v(application, "media_storage_relocation");
            default:
                return application.getSharedPreferences("chucker_preferences", 0);
        }
    }
}
