package io.didomi.sdk;

import defpackage.p58;
import io.didomi.sdk.user.model.UserAuth;
import io.didomi.sdk.user.model.UserAuthParams;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class e9 {
    private UserAuth a;
    private UserAuthParams b;
    private boolean c;
    private Boolean d;
    private UserAuthParams[] e;
    private String f;
    private zg g;

    public void a() {
        zg zgVar = new zg(c(), d(), f(), h());
        this.g = zgVar;
        Log.d$default("saveCurrentUser: " + zgVar, null, 2, null);
    }

    public void b() {
        b(null);
        a((UserAuthParams) null);
        a(false);
        a((Boolean) null);
        a((UserAuthParams[]) null);
        this.g = null;
    }

    public UserAuthParams c() {
        return this.b;
    }

    public Boolean d() {
        return this.d;
    }

    public UserAuthParams[] e() {
        return this.e;
    }

    public UserAuth f() {
        return this.a;
    }

    public final String g() {
        return this.f;
    }

    public boolean h() {
        return this.c;
    }

    public void i() {
        zg zgVar = this.g;
        if (zgVar != null) {
            Log.d$default("revertUser: " + zgVar, null, 2, null);
            a(zgVar.a());
            a(zgVar.b());
            b(zgVar.c());
            a(zgVar.d());
        }
        this.g = null;
    }

    public void b(UserAuth userAuth) {
        this.a = userAuth;
        this.f = userAuth != null ? lh.a(userAuth) : null;
    }

    public void a(boolean z) {
        this.c = z;
    }

    public void a(Boolean bool) {
        this.d = bool;
    }

    public void a(UserAuthParams[] userAuthParamsArr) {
        this.e = userAuthParamsArr;
    }

    public void a(UserAuth userAuth) {
        userAuth.getClass();
        a((UserAuthParams) null);
        a(Boolean.FALSE);
        a(false);
        b(userAuth);
    }

    public void a(DidomiUserParameters didomiUserParameters) {
        didomiUserParameters.getClass();
        a(Boolean.FALSE);
        a(didomiUserParameters.getDcsUserAuth());
        b(didomiUserParameters.getUserAuth());
        a(p58.d(didomiUserParameters.getIsUnderage(), Boolean.TRUE));
    }

    public void a(UserAuthParams userAuthParams) {
        this.b = userAuthParams;
    }
}
