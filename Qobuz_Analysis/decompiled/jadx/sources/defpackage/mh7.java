package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lmh7;", "Lrjb;", "Lnh7;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class mh7 extends rjb {
    public final j42 a;

    public mh7(j42 j42Var) {
        this.a = j42Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        mh7 mh7Var = obj instanceof mh7 ? (mh7) obj : null;
        if (mh7Var == null) {
            return false;
        }
        return this.a.equals(mh7Var.a);
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a.a);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        nh7 nh7Var = new nh7();
        nh7Var.o = this.a;
        return nh7Var;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        ((nh7) fjbVar).o = this.a;
    }
}
