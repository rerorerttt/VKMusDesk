package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jtd {
    public final boolean a;
    public final zmd b;
    public final Integer c;
    public final boolean d;
    public final boolean e;

    public jtd(boolean z, zmd zmdVar, Integer num, boolean z2, boolean z3) {
        zmdVar.getClass();
        this.a = z;
        this.b = zmdVar;
        this.c = num;
        this.d = z2;
        this.e = z3;
    }

    public final zmd a() {
        return this.b;
    }

    public final boolean b() {
        return this.e;
    }

    public final Integer c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jtd)) {
            return false;
        }
        jtd jtdVar = (jtd) obj;
        return this.a == jtdVar.a && p58.d(this.b, jtdVar.b) && p58.d(this.c, jtdVar.c) && this.d == jtdVar.d && this.e == jtdVar.e;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + ((this.a ? 1231 : 1237) * 31)) * 31;
        Integer num = this.c;
        return ((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("QCSessionSnapshot(isJoined=");
        sb.append(this.a);
        sb.append(", activeRendererState=");
        sb.append(this.b);
        sb.append(", requestedRendererId=");
        sb.append(this.c);
        sb.append(", serverHoldsQueue=");
        sb.append(this.d);
        sb.append(", hasPendingQueueCommands=");
        return nyi.w(sb, this.e, ")");
    }
}
