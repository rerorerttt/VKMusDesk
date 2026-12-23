package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kp4 extends mp4 {
    public final String l;
    public final String m;

    public kp4(String str, String str2) {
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
        if (!(obj instanceof kp4)) {
            return false;
        }
        kp4 kp4Var = (kp4) obj;
        return p58.d(this.l, kp4Var.l) && p58.d(this.m, kp4Var.m);
    }

    @Override // defpackage.mp4
    public final String h() {
        return this.l;
    }

    public final int hashCode() {
        return this.m.hashCode() + (this.l.hashCode() * 31);
    }

    public final String toString() {
        return dr.j("HandlerDeepLinkEntry(uriTemplate=", this.l, ", className=", this.m, ")");
    }
}
