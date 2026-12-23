package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wb8 extends uc8 {
    public final boolean a;
    public final hdf b;
    public final String c;

    public wb8(Object obj, boolean z, hdf hdfVar) {
        obj.getClass();
        this.a = z;
        this.b = hdfVar;
        this.c = obj.toString();
        if (hdfVar == null || hdfVar.isInline()) {
            return;
        }
        lg0.h("Failed requirement.");
        throw null;
    }

    @Override // defpackage.uc8
    public final String b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || wb8.class != obj.getClass()) {
            return false;
        }
        wb8 wb8Var = (wb8) obj;
        return this.a == wb8Var.a && p58.d(this.c, wb8Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.a ? 1231 : 1237) * 31);
    }

    @Override // defpackage.uc8
    public final String toString() {
        boolean z = this.a;
        String str = this.c;
        if (!z) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        j8g.a(str, sb);
        return sb.toString();
    }
}
