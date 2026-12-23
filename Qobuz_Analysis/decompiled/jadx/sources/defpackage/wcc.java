package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lwcc;", "Lrjb;", "Lxcc;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
final class wcc extends rjb {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public wcc(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        boolean z = true;
        boolean z2 = (f >= 0.0f || Float.isNaN(f)) & (f2 >= 0.0f || Float.isNaN(f2)) & (f3 >= 0.0f || Float.isNaN(f3));
        if (f4 < 0.0f && !Float.isNaN(f4)) {
            z = false;
        }
        if (!z2 || !z) {
            vv7.a("Padding must be non-negative");
        }
    }

    public final boolean equals(Object obj) {
        wcc wccVar = obj instanceof wcc ? (wcc) obj : null;
        return wccVar != null && oh5.b(this.a, wccVar.a) && oh5.b(this.b, wccVar.b) && oh5.b(this.c, wccVar.c) && oh5.b(this.d, wccVar.d);
    }

    public final int hashCode() {
        return ((Float.floatToIntBits(this.d) + oi.p(this.c, oi.p(this.b, Float.floatToIntBits(this.a) * 31, 31), 31)) * 31) + 1231;
    }

    @Override // defpackage.rjb
    public final fjb i() {
        xcc xccVar = new xcc();
        xccVar.o = this.a;
        xccVar.p = this.b;
        xccVar.q = this.c;
        xccVar.r = this.d;
        xccVar.s = true;
        return xccVar;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        xcc xccVar = (xcc) fjbVar;
        xccVar.o = this.a;
        xccVar.p = this.b;
        xccVar.q = this.c;
        xccVar.r = this.d;
        xccVar.s = true;
    }
}
