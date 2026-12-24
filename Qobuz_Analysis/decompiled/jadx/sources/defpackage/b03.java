package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes.dex */
public final class b03 implements d45 {
    public final String a;
    public final boolean b;

    public b03(String str, boolean z) {
        str.getClass();
        this.a = str;
        this.b = z;
    }

    @Override // defpackage.xye
    public final /* bridge */ boolean b() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b03)) {
            return false;
        }
        b03 b03Var = (b03) obj;
        return p58.d(this.a, b03Var.a) && this.b == b03Var.b;
    }

    public final int hashCode() {
        return z7h.f(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ClubAvatarCropperDestination(sourceUri=" + this.a + ", fromCamera=" + this.b + ")";
    }
}
