package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Law2;", "Lrjb;", "Lzv2;", "material3"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes.dex */
public final class aw2 extends rjb {
    public final qt3 a;

    public aw2(qt3 qt3Var) {
        this.a = qt3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aw2) {
            return this.a == ((aw2) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.rjb
    public final fjb i() {
        zv2 zv2Var = new zv2();
        zv2Var.o = this.a;
        return zv2Var;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        zv2 zv2Var = (zv2) fjbVar;
        zv2Var.o = this.a;
        bi2.I(zv2Var);
    }
}
