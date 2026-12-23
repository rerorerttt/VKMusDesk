package defpackage;

import com.google.firebase.perf.config.RemoteConfigManager;
import com.google.firebase.perf.session.SessionManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jm6 implements skd {
    public final im6 a;
    public final im6 b;
    public final im6 c;
    public final im6 d;
    public final hm6 e;
    public final hm6 f;
    public final hm6 g;

    public jm6(im6 im6Var, im6 im6Var2, im6 im6Var3, im6 im6Var4, hm6 hm6Var, hm6 hm6Var2, hm6 hm6Var3) {
        this.a = im6Var;
        this.b = im6Var2;
        this.c = im6Var3;
        this.d = im6Var4;
        this.e = hm6Var;
        this.f = hm6Var2;
        this.g = hm6Var3;
    }

    @Override // defpackage.tkd
    public final Object get() {
        return new fm6((gl6) this.a.get(), (qkd) this.b.get(), (ql6) this.c.get(), (qkd) this.d.get(), (RemoteConfigManager) this.e.get(), (so3) this.f.get(), (SessionManager) this.g.get());
    }
}
