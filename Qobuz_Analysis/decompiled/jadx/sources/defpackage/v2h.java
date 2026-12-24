package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v2h extends axg {
    public final ys3 a;
    public final String b;

    public v2h(ys3 ys3Var, String str) {
        ys3Var.getClass();
        this.a = ys3Var;
        this.b = str;
    }

    @Override // defpackage.axg, defpackage.ws3
    public final String c() {
        return this.b;
    }

    @Override // defpackage.ws3
    public final ys3 d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v2h)) {
            return false;
        }
        v2h v2hVar = (v2h) obj;
        return this.a == v2hVar.a && this.b.equals(v2hVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "TrackSleepTimerAction(actionType=" + this.a + ", info=" + this.b + ")";
    }
}
