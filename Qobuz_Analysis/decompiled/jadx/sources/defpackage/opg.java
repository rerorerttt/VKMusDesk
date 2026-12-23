package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class opg {
    public final long a;
    public final long b;

    public opg(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof opg)) {
            return false;
        }
        opg opgVar = (opg) obj;
        return ee3.c(this.a, opgVar.a) && ee3.c(this.b, opgVar.b);
    }

    public final int hashCode() {
        int i = ee3.i;
        return ih.s(this.b) + (ih.s(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SelectionColors(selectionHandleColor=");
        ih.w(this.a, ", selectionBackgroundColor=", sb);
        sb.append((Object) ee3.i(this.b));
        sb.append(')');
        return sb.toString();
    }
}
