package defpackage;

import com.qobuz.android.mobile.app.QobuzApp;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cc3 implements mh0 {
    public final /* synthetic */ int a = 0;
    public final Object b;

    public cc3(cjf cjfVar) {
        cjfVar.getClass();
        this.b = cjfVar;
    }

    @Override // defpackage.mh0
    public final void c(QobuzApp qobuzApp) {
        int i = this.a;
    }

    @Override // defpackage.mh0
    public final void d(QobuzApp qobuzApp) {
        switch (this.a) {
            case 0:
                cjf cjfVar = (cjf) this.b;
                if (cjfVar.e() && !cjfVar.c().getBoolean("CLUB_LOGIN_EXPLICIT", false)) {
                    if (cjfVar.c().getString("CLUB_AVATAR_URL", null) != null || !cjfVar.d().isEmpty()) {
                        cjfVar.c().edit().putBoolean("CLUB_LOGIN_EXPLICIT", true).apply();
                        break;
                    } else {
                        cjfVar.c().edit().putString("CLUB_ACCESS_TOKEN", null).apply();
                        cjfVar.c().edit().putLong("CLUB_ACCESS_TOKEN_EXPIRY", 0L).apply();
                        cjfVar.c().edit().putString("CLUB_REFRESH_TOKEN", null).apply();
                        cjfVar.c().edit().putLong("CLUB_REFRESH_TOKEN_EXPIRY", 0L).apply();
                        cjfVar.f(null);
                        cjfVar.h(gs5.a);
                        cjfVar.c().edit().putBoolean("CLUB_LOGIN_EXPLICIT", false).apply();
                        break;
                    }
                }
                break;
            default:
                soe soeVar = egd.a;
                soeVar.getClass();
                soeVar.a(new vj8(20, this, soeVar), new mt0(1));
                break;
        }
    }

    public cc3(zg zgVar) {
        zgVar.getClass();
        this.b = zgVar;
    }

    private final void a(QobuzApp qobuzApp) {
    }

    private final void b(QobuzApp qobuzApp) {
    }
}
