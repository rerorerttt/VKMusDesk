package defpackage;

import android.app.Application;
import com.google.android.gms.common.a;
import com.qobuz.android.media.data.local.db.MediaDatabase;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class p90 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Application b;

    public /* synthetic */ p90(Application application, int i) {
        this.a = i;
        this.b = application;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Application application = this.b;
        switch (i) {
            case 0:
                return application.getSharedPreferences("app_check", 0);
            case 1:
                return mf1.v(application, "QobuzLab");
            case 2:
                return Boolean.valueOf(qw3.d(application));
            case 3:
                return application.getApplicationContext().getSharedPreferences("genre_prefs", 0);
            case 4:
                return Boolean.valueOf(a.b.b(application, a.a) == 0);
            case 5:
                return mf1.v(application, "span_downloads_migration");
            case 6:
                return mf1.v(application, "stream_storage_migration");
            case 7:
                ose oseVarM = nli.m(application, MediaDatabase.class, "QobuzCacheDatabase");
                oseVarM.a(oa2.b, daa.c, lf1.M, tse.f, uni.b, zf0.d, zgi.d, lf1.N);
                return (MediaDatabase) oseVarM.b();
            case 8:
                return application.getApplicationContext().getSharedPreferences("sort_prefs", 0);
            default:
                return Boolean.valueOf(qw3.d(application));
        }
    }
}
