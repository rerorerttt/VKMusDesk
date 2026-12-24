package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ldr8;", "Lrjb;", "Ljr8;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
final class dr8 extends rjb {
    public final u17 a;

    public dr8(u17 u17Var) {
        this.a = u17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof dr8) {
            return this.a == ((dr8) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.rjb
    public final fjb i() {
        jr8 jr8Var = new jr8();
        jr8Var.o = this.a;
        return jr8Var;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        ((jr8) fjbVar).o = this.a;
    }
}
