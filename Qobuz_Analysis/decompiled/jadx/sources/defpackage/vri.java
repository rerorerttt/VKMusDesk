package defpackage;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vri extends fe5 {
    @Override // defpackage.k4c
    public final void onComplete() {
        SharedPreferences sharedPreferences;
        np7.p("LUCIQ-Core", "All Migrations completed, setting lastMigrationVersion to 4");
        ajf.z().getClass();
        if (nzi.B() == null || (sharedPreferences = (SharedPreferences) nzi.B().a) == null) {
            return;
        }
        sharedPreferences.edit().putInt("last_migration_version", 4).apply();
    }

    @Override // defpackage.k4c
    public final void onError(Throwable th) {
        t24.w("LUCIQ-Core", new StringBuilder("Migration failed"), th);
    }

    @Override // defpackage.k4c
    public final void onNext(Object obj) {
        k4 k4Var = (k4) obj;
        np7.p("LUCIQ-Core", "Migration " + k4Var.b() + " done");
        k4Var.a();
    }
}
