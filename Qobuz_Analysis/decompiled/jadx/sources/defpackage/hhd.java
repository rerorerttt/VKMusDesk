package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class hhd extends khd implements xh8 {
    @Override // defpackage.sm2
    public final zf8 computeReflected() {
        return sde.a.f(this);
    }

    @Override // defpackage.ji8
    public final yh8 g() {
        return ((xh8) getReflected()).g();
    }

    @Override // defpackage.xh8
    public Object get() {
        return g().call(new Object[0]);
    }

    @Override // defpackage.c17
    public final Object invoke() {
        return get();
    }
}
