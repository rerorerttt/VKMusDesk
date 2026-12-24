package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jp4 extends mp4 {
    public final String l;
    public final String m;

    public jp4(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.l = str;
        this.m = str2;
    }

    @Override // defpackage.mp4
    public final String b() {
        return this.m;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jp4)) {
            return false;
        }
        jp4 jp4Var = (jp4) obj;
        return p58.d(this.l, jp4Var.l) && p58.d(this.m, jp4Var.m);
    }

    @Override // defpackage.mp4
    public final String h() {
        return this.l;
    }

    public final int hashCode() {
        return this.m.hashCode() + (this.l.hashCode() * 31);
    }

    public final String toString() {
        return dr.j("ActivityDeeplinkEntry(uriTemplate=", this.l, ", className=", this.m, ")");
    }
}
