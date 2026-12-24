package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class ihd extends khd implements bi8 {
    public ihd(rg8 rg8Var, String str, String str2) {
        super(sm2.NO_RECEIVER, ((ix2) rg8Var).a(), str, str2, !(rg8Var instanceof eg8) ? 1 : 0);
    }

    @Override // defpackage.sm2
    public final zf8 computeReflected() {
        return sde.a.g(this);
    }

    @Override // defpackage.ji8
    public final ci8 g() {
        return ((bi8) getReflected()).g();
    }

    @Override // defpackage.bi8
    public Object get(Object obj) {
        return g().call(obj);
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return get(obj);
    }
}
