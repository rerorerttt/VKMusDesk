package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lf5c;", "Lrjb;", "Li5c;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes3.dex */
final class f5c extends rjb {
    public final float a;
    public final float b;

    public f5c(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        f5c f5cVar = obj instanceof f5c ? (f5c) obj : null;
        return f5cVar != null && oh5.b(this.a, f5cVar.a) && oh5.b(this.b, f5cVar.b);
    }

    public final int hashCode() {
        return ((Float.floatToIntBits(this.b) + (Float.floatToIntBits(this.a) * 31)) * 31) + 1231;
    }

    @Override // defpackage.rjb
    public final fjb i() {
        i5c i5cVar = new i5c();
        i5cVar.o = this.a;
        i5cVar.p = this.b;
        i5cVar.q = true;
        return i5cVar;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        i5c i5cVar = (i5c) fjbVar;
        float f = i5cVar.o;
        float f2 = this.a;
        boolean zB = oh5.b(f, f2);
        float f3 = this.b;
        if (!zB || !oh5.b(i5cVar.p, f3) || !i5cVar.q) {
            xf0.G(i5cVar).U(false);
        }
        i5cVar.o = f2;
        i5cVar.p = f3;
        i5cVar.q = true;
    }

    public final String toString() {
        return "OffsetModifierElement(x=" + ((Object) oh5.c(this.a)) + ", y=" + ((Object) oh5.c(this.b)) + ", rtlAware=true)";
    }
}
