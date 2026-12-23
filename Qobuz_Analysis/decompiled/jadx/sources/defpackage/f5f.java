package defpackage;

import javax.crypto.SecretKey;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f5f {
    public final qv a;
    public final m43 b;
    public final ym0 c;
    public SecretKey d;
    public volatile boolean e;

    public f5f(qv qvVar, m43 m43Var, ym0 ym0Var) {
        this.a = qvVar;
        this.b = m43Var;
        this.c = ym0Var;
    }

    public final synchronized SecretKey a() {
        SecretKey secretKey;
        secretKey = this.d;
        if (secretKey == null) {
            secretKey = (SecretKey) this.a.invoke();
            if (secretKey == null) {
                secretKey = (SecretKey) this.b.invoke();
                this.e = true;
            }
            this.d = secretKey;
        }
        return secretKey;
    }
}
