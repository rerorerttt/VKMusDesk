package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ozc extends pzc {
    public final int a;
    public final gxg b;

    public ozc(int i, gxg gxgVar) {
        this.a = i;
        this.b = gxgVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ozc)) {
            return false;
        }
        ozc ozcVar = (ozc) obj;
        return this.a == ozcVar.a && this.b.equals(ozcVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "Track(positionInPlaylist=" + this.a + ", trackItem=" + this.b + ")";
    }
}
