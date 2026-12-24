package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class vbi {
    public static final Set a = yu0.L0(new String[]{SessionParameter.APP_TOKEN, SessionParameter.UUID});
    public static final ns5 b;
    public static final ns5 c;

    static {
        ns5 ns5Var = ns5.a;
        b = ns5Var;
        c = ns5Var;
    }

    public static final Set a() {
        return yu0.L0(new String[]{"Authorization", "authorization_token", "auth_token", "auth", "access_token", "token", "oauth_token", "bearer_token", "refresh_token", "jwt_token", "jwt", "Username", "password", "pwd", "api_key", "apikey", "secret", "client_secret", "app_secret", "consumer_secret"});
    }
}
