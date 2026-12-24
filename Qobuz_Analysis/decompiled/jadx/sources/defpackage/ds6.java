package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ds6 implements oue {
    public static final ds6 a = new ds6();

    @Override // defpackage.oue
    public final gjb a(gjb gjbVar, float f, boolean z) {
        if (f <= 0.0d) {
            vv7.a("invalid weight; must be greater than zero");
        }
        if (f > Float.MAX_VALUE) {
            f = Float.MAX_VALUE;
        }
        return gjbVar.f(new ks8(f, z));
    }
}
