package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lwqf;", "Lrjb;", "Lzqf;", "animation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes3.dex */
final class wqf extends rjb {
    public final nah a;

    public wqf(nah nahVar) {
        this.a = nahVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wqf) || !((wqf) obj).a.equals(this.a)) {
            return false;
        }
        l42 l42Var = jh2.c;
        return l42Var.equals(l42Var);
    }

    public final int hashCode() {
        return (Float.floatToIntBits(-1.0f) + (Float.floatToIntBits(-1.0f) * 31) + (this.a.hashCode() * 31)) * 31;
    }

    @Override // defpackage.rjb
    public final fjb i() {
        return new zqf(this.a);
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        ((zqf) fjbVar).o = this.a;
    }
}
