package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pmd implements r24 {
    @Override // defpackage.r24
    public final float a(long j, gz4 gz4Var) {
        return 50.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof pmd) && Float.compare(50.0f, 50.0f) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(50.0f);
    }

    public final String toString() {
        return "CornerSize(size = 50.0.px)";
    }
}
