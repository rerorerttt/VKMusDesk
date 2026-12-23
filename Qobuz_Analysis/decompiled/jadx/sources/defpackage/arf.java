package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Larf;", "Lrjb;", "Lcrf;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
final class arf extends rjb {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final boolean e;

    public /* synthetic */ arf(float f, float f2, float f3, float f4, boolean z, int i) {
        this((i & 1) != 0 ? Float.NaN : f, (i & 2) != 0 ? Float.NaN : f2, (i & 4) != 0 ? Float.NaN : f3, (i & 8) != 0 ? Float.NaN : f4, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof arf)) {
            return false;
        }
        arf arfVar = (arf) obj;
        return oh5.b(this.a, arfVar.a) && oh5.b(this.b, arfVar.b) && oh5.b(this.c, arfVar.c) && oh5.b(this.d, arfVar.d) && this.e == arfVar.e;
    }

    public final int hashCode() {
        return z7h.f(this.e) + oi.p(this.d, oi.p(this.c, oi.p(this.b, Float.floatToIntBits(this.a) * 31, 31), 31), 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        crf crfVar = new crf();
        crfVar.o = this.a;
        crfVar.p = this.b;
        crfVar.q = this.c;
        crfVar.r = this.d;
        crfVar.s = this.e;
        return crfVar;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        crf crfVar = (crf) fjbVar;
        crfVar.o = this.a;
        crfVar.p = this.b;
        crfVar.q = this.c;
        crfVar.r = this.d;
        crfVar.s = this.e;
    }

    public arf(float f, float f2, float f3, float f4, boolean z) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = z;
    }
}
