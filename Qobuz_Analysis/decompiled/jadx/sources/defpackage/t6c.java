package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lt6c;", "Lrjb;", "Lu6c;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes3.dex */
final class t6c extends rjb {
    public final c17 a;

    public t6c(c17 c17Var) {
        this.a = c17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && t6c.class == obj.getClass() && this.a == ((t6c) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode() + (Float.floatToIntBits(1.0f) * 961);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        return new u6c(this.a);
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        u6c u6cVar = (u6c) fjbVar;
        u6cVar.getClass();
        u6cVar.o = this.a;
        lfe lfeVar = u6cVar.s;
        if (lfeVar != null) {
            u6cVar.G0(lfeVar);
        }
    }
}
