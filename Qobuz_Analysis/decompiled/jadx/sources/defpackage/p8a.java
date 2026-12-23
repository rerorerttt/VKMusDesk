package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lp8a;", "Lrjb;", "Lr8a;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes3.dex */
final /* data */ class p8a extends rjb {
    public final ik5 a;
    public final float b;

    public p8a(ik5 ik5Var, float f) {
        this.a = ik5Var;
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p8a)) {
            return false;
        }
        p8a p8aVar = (p8a) obj;
        return p58.d(this.a, p8aVar.a) && oh5.b(this.b, p8aVar.b);
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b) + ((this.a.hashCode() - 2146423169) * 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        return new r8a(this.a, this.b);
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        r8a r8aVar = (r8a) fjbVar;
        r8aVar.u.setValue(this.a);
        r8aVar.v.setValue(new o8a());
        float f = r8aVar.o;
        float f2 = this.b;
        if (oh5.b(f, f2)) {
            return;
        }
        r8aVar.o = f2;
        r8aVar.H0();
    }

    public final String toString() {
        return "MarqueeModifierElement(iterations=2147483647, animationMode=Immediately, delayMillis=2000, initialDelayMillis=2000, spacing=" + this.a + ", velocity=" + ((Object) oh5.c(this.b)) + ')';
    }
}
