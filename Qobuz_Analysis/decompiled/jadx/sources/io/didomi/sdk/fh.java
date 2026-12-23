package io.didomi.sdk;

import android.content.SharedPreferences;
import defpackage.c17;
import defpackage.ns8;
import defpackage.o8g;
import defpackage.ogg;
import defpackage.p58;
import defpackage.up8;
import io.didomi.sdk.consent.model.ConsentToken;
import io.didomi.sdk.user.model.UserAuth;
import io.didomi.sdk.user.model.UserAuthParams;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fh {
    private final j0 a;
    private final f7 b;
    private final e9 c;
    private final di d;
    private final r6 e;
    private final SharedPreferences f;
    private final ns8 g;
    private volatile ConsentToken h;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends up8 implements c17 {
        public a() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            return fh.this.a.h().getTokenKey();
        }
    }

    public fh(j0 j0Var, f7 f7Var, e9 e9Var, di diVar, r6 r6Var, SharedPreferences sharedPreferences) {
        j0Var.getClass();
        f7Var.getClass();
        e9Var.getClass();
        diVar.getClass();
        r6Var.getClass();
        sharedPreferences.getClass();
        this.a = j0Var;
        this.b = f7Var;
        this.c = e9Var;
        this.d = diVar;
        this.e = r6Var;
        this.f = sharedPreferences;
        this.g = new ogg(new a(), null);
    }

    private final ConsentToken a(int i) throws Exception {
        try {
            ConsentToken consentTokenA = u0.a.a(this.f.getString(b(), null), this.d);
            if (consentTokenA.getTcfVersion() != i) {
                throw new Exception("Invalid TCF version from token");
            }
            if (t0.a.a(consentTokenA.getUpdated(), w0.v(consentTokenA), this.a.b())) {
                throw new Exception("Consent from shared preferences is older than allowed by configuration");
            }
            return consentTokenA;
        } catch (Exception e) {
            throw new Exception("Could not load the Didomi token from shared preferences", e);
        }
    }

    public final void b(UserAuthParams userAuthParams) {
        userAuthParams.getClass();
        a().setLastSignedDcsUserId(null);
        a().setLastSignedDcsUserAuth(userAuthParams);
        i();
    }

    public final boolean c() {
        String lastSignedDcsUserId;
        if (a().getLastSignedDcsUserAuth() != null || (lastSignedDcsUserId = a().getLastSignedDcsUserId()) == null || o8g.G0(lastSignedDcsUserId)) {
            return !p58.d(this.c.c(), a().getLastSignedDcsUserAuth());
        }
        UserAuthParams userAuthParamsC = this.c.c();
        return !p58.d(userAuthParamsC != null ? userAuthParamsC.getId() : null, a().getLastSignedDcsUserId());
    }

    public final boolean d() {
        String lastSyncedUserId;
        if (a().getLastUserAuth() != null || (lastSyncedUserId = a().getLastSyncedUserId()) == null || o8g.G0(lastSyncedUserId)) {
            return !p58.d(this.c.f(), a().getLastUserAuth());
        }
        UserAuth userAuthF = this.c.f();
        return !p58.d(userAuthF != null ? userAuthF.getId() : null, a().getLastSyncedUserId());
    }

    public final synchronized boolean e() {
        try {
            this.h = a(this.b.getVersion());
        } catch (Exception unused) {
            f();
            return false;
        }
        return true;
    }

    public final synchronized void f() {
        this.h = new ConsentToken(j1.a.a());
        this.e.c();
    }

    public final void g() {
        if (a().getLastSignedDcsUserAuth() == null && a().getLastSignedDcsUserId() == null) {
            return;
        }
        a().setLastSignedDcsUserAuth(null);
        a().setLastSignedDcsUserId(null);
        i();
    }

    public final void h() {
        ConsentToken consentTokenA = a();
        consentTokenA.setLastSyncDate(null);
        consentTokenA.setLastSyncedUserId(null);
        consentTokenA.setLastSignedDcsUserId(null);
        consentTokenA.setLastSignedDcsUserAuth(null);
        consentTokenA.setLastUserAuth(null);
    }

    public final synchronized ConsentToken i() {
        a().setTcfVersion(this.b.getVersion());
        try {
            String string = v0.a(a()).toString();
            string.getClass();
            SharedPreferences.Editor editorEdit = this.f.edit();
            editorEdit.putString(b(), string);
            editorEdit.apply();
        } catch (Exception e) {
            Log.e("Unable to save the Didomi token to shared preferences", e);
        }
        return a();
    }

    public final void j() {
        a().setLastSyncDate(j1.a.a());
        a().setLastUserAuth(this.c.f());
        a().setLastSyncedUserId(null);
    }

    public final void k() {
        a().setUpdated(j1.a.a());
        a().setLastUserAuth(this.c.f());
        a().setLastSyncedUserId(null);
    }

    private final String b() {
        return (String) this.g.getValue();
    }

    public final ConsentToken a() {
        ConsentToken consentToken = this.h;
        if (consentToken != null) {
            return consentToken;
        }
        p58.w("consentToken");
        throw null;
    }

    public final boolean a(UserAuthParams userAuthParams) {
        return p58.d(a().getLastSignedDcsUserAuth(), userAuthParams);
    }
}
