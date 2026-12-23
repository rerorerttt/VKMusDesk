package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qn extends ni {
    public final ys3 b;
    public final String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qn(String str) {
        super(3, false);
        str.getClass();
        this.b = ys3.SEE_LABEL;
        this.c = str;
    }

    public final String a() {
        return this.c;
    }

    @Override // defpackage.ws3
    public final ys3 d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qn)) {
            return false;
        }
        qn qnVar = (qn) obj;
        return this.b == qnVar.b && p58.d(this.c, qnVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "AlbumSeeLabelAction(actionType=" + this.b + ", labelId=" + this.c + ")";
    }
}
