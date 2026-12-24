package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kpb extends lpb implements gh8 {
    public kpb(eg8 eg8Var, String str, String str2) {
        super(sm2.NO_RECEIVER, ((ix2) eg8Var).a(), str, str2, !tc2.w(eg8Var) ? 1 : 0);
    }

    @Override // defpackage.sm2
    public final zf8 computeReflected() {
        return sde.a.e(this);
    }

    @Override // defpackage.ji8
    public final ci8 g() {
        return ((gh8) getReflected()).g();
    }

    @Override // defpackage.bi8
    public final Object get(Object obj) {
        return g().call(obj);
    }

    @Override // defpackage.lh8
    public final hh8 h() {
        return ((gh8) getReflected()).h();
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        return get(obj);
    }

    public kpb(Class cls, String str, String str2, int i) {
        super(sm2.NO_RECEIVER, cls, str, str2, i);
    }
}
