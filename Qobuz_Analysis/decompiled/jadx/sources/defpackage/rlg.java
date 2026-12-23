package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lrlg;", "Lrjb;", "Lslg;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes3.dex */
final class rlg extends rjb {
    public final pug a;
    public final gg b;
    public final gng c;
    public final h24 d;

    public rlg(pug pugVar, gg ggVar, gng gngVar, h24 h24Var) {
        this.a = pugVar;
        this.b = ggVar;
        this.c = gngVar;
        this.d = h24Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rlg)) {
            return false;
        }
        rlg rlgVar = (rlg) obj;
        return this.a == rlgVar.a && this.b == rlgVar.b && this.c == rlgVar.c && this.d == rlgVar.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        return new slg(this.a, this.b, this.c, this.d);
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        slg slgVar = (slg) fjbVar;
        slgVar.q.b = null;
        pug pugVar = this.a;
        slgVar.q = pugVar;
        pugVar.b = slgVar;
        pugVar.c = slgVar.n ? oug.c : oug.b;
        slgVar.r = this.b;
        slgVar.s = this.c;
        slgVar.t = this.d;
    }
}
