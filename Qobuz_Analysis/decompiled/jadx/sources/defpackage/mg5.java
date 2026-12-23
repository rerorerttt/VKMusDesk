package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mg5 implements og5 {
    public final boolean a;
    public final tga b;
    public final boolean c;
    public final ArrayList d;

    public mg5(boolean z, tga tgaVar, boolean z2, ArrayList arrayList) {
        this.a = z;
        this.b = tgaVar;
        this.c = z2;
        this.d = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mg5)) {
            return false;
        }
        mg5 mg5Var = (mg5) obj;
        return this.a == mg5Var.a && this.b == mg5Var.b && this.c == mg5Var.c && this.d.equals(mg5Var.d);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        tga tgaVar = this.b;
        return this.d.hashCode() + ((((i + (tgaVar == null ? 0 : tgaVar.hashCode())) * 31) + (this.c ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return "Active(isPaused=" + this.a + ", hold=" + this.b + ", isPauseResumeEnabled=" + this.c + ", items=" + this.d + ")";
    }
}
