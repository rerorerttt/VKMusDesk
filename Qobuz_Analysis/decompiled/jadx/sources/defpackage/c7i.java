package defpackage;

import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class c7i implements ukd {
    public final /* synthetic */ int a;

    public /* synthetic */ c7i(int i) {
        this.a = i;
    }

    @Override // defpackage.ukd
    public final Object invoke() {
        switch (this.a) {
            case 0:
                ogg oggVar = efi.a;
                Executor executor = (Executor) efi.a.getValue();
                h7i h7iVar = new h7i(4, rbj.l0());
                c8i c8iVar = new c8i(new m9i(6), new m9i(2), rbj.l0());
                r14 r14Var = new r14(2);
                m9i m9iVar = new m9i(9);
                qpi qpiVar = new qpi(rbj.k0());
                j0j j0jVarF0 = rbj.f0();
                j0jVarF0.getClass();
                return new uvi(executor, new i20(h7iVar, c8iVar, new j4g(r14Var, m9iVar, qpiVar, j0jVarF0), new b2j(24)));
            default:
                return (xbi) o2j.b.getValue();
        }
    }
}
