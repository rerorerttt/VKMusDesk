package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes.dex */
public final class vb3 implements xye {
    public final String a;

    public vb3(String str) {
        this.a = str;
    }

    @Override // defpackage.xye
    public final /* bridge */ boolean b() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vb3) && p58.d(this.a, ((vb3) obj).a);
    }

    public final int hashCode() {
        String str = this.a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return np0.w("ClubSearchDestination(albumId=", this.a, ")");
    }
}
