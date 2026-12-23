package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lchh;", "Lrjb;", "Ldhh;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes3.dex */
final class chh extends rjb {
    public final float a;
    public final float b;

    public chh(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof chh)) {
            return false;
        }
        chh chhVar = (chh) obj;
        return oh5.b(this.a, chhVar.a) && oh5.b(this.b, chhVar.b);
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b) + (Float.floatToIntBits(this.a) * 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        dhh dhhVar = new dhh();
        dhhVar.o = this.a;
        dhhVar.p = this.b;
        return dhhVar;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        dhh dhhVar = (dhh) fjbVar;
        dhhVar.o = this.a;
        dhhVar.p = this.b;
    }
}
