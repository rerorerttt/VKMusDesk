package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cha extends wlj {
    public final int h;

    public cha(int i) {
        this.h = i;
    }

    public final int F() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof cha) && this.h == ((cha) obj).h;
    }

    public final int hashCode() {
        return this.h;
    }

    public final String toString() {
        return n0.i(this.h, "Progress(progress=", ")");
    }
}
