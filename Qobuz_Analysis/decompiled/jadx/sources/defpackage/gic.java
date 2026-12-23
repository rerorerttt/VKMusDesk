package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lgic;", "Lrjb;", "Lfic;", "material3"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class gic extends rjb {
    public final gh a;

    public gic(gh ghVar) {
        this.a = ghVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gic) {
            return this.a == ((gic) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.rjb
    public final fjb i() {
        fic ficVar = new fic();
        ficVar.o = this.a;
        return ficVar;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        fic ficVar = (fic) fjbVar;
        ficVar.o = this.a;
        bi2.I(ficVar);
    }
}
