package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class jpb extends lpb implements dh8 {
    public jpb(Class cls, String str) {
        super(sm2.NO_RECEIVER, cls, str, "<v#0>", 0);
    }

    @Override // defpackage.sm2
    public final zf8 computeReflected() {
        return sde.a.d(this);
    }

    @Override // defpackage.ji8
    public final yh8 g() {
        return ((dh8) getReflected()).g();
    }

    public Object get() {
        return g().call(new Object[0]);
    }

    @Override // defpackage.lh8
    public final eh8 h() {
        return ((dh8) getReflected()).h();
    }

    @Override // defpackage.c17
    public final Object invoke() {
        return get();
    }
}
