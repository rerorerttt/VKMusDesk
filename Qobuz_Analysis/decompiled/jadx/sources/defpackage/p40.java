package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class p40 {
    public final int a;

    public p40(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p40) && this.a == ((p40) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return n0.i(this.a, "AnimationTheme(playingAnimationRes=", ")");
    }
}
