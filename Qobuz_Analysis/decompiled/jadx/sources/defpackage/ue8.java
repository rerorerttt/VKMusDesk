package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ue8 extends i36 {
    public final String c;
    public final String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ue8(String str, String str2) {
        super(6);
        str.getClass();
        str2.getClass();
        this.c = str;
        this.d = str2;
    }

    public final String R() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ue8)) {
            return false;
        }
        ue8 ue8Var = (ue8) obj;
        return p58.d(this.c, ue8Var.c) && p58.d(this.d, ue8Var.d);
    }

    @Override // defpackage.i36
    public final String g() {
        return this.c + ':' + this.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + (this.c.hashCode() * 31);
    }
}
