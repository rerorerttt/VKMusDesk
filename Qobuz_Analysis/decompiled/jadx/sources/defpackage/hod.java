package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hod extends mod {
    public final Integer a;

    public hod(Integer num) {
        this.a = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof hod) && p58.d(this.a, ((hod) obj).a);
    }

    public final int hashCode() {
        Integer num = this.a;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final Integer s() {
        return this.a;
    }

    public final String toString() {
        return "ActiveRendererChanged(rendererId=" + this.a + ")";
    }
}
