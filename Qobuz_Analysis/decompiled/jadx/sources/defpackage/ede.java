package defpackage;

import java.util.Collection;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ede extends yce implements j78 {
    public final pw6 a;

    public ede(pw6 pw6Var) {
        pw6Var.getClass();
        this.a = pw6Var;
    }

    @Override // defpackage.j78
    public final kce a(pw6 pw6Var) {
        pw6Var.getClass();
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ede) {
            return p58.d(this.a, ((ede) obj).a);
        }
        return false;
    }

    @Override // defpackage.j78
    public final /* bridge */ /* synthetic */ Collection getAnnotations() {
        return gs5.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return ede.class.getName() + ": " + this.a;
    }
}
