package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sh5 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sh5) && oh5.b(10.0f, 10.0f) && oh5.b(40.0f, 40.0f) && oh5.b(10.0f, 10.0f) && oh5.b(40.0f, 40.0f);
    }

    public final int hashCode() {
        return ((Float.floatToIntBits(40.0f) + oi.p(10.0f, oi.p(40.0f, Float.floatToIntBits(10.0f) * 31, 31), 31)) * 31) + 1231;
    }

    public final String toString() {
        return "DpTouchBoundsExpansion(start=" + ((Object) oh5.c(10.0f)) + ", top=" + ((Object) oh5.c(40.0f)) + ", end=" + ((Object) oh5.c(10.0f)) + ", bottom=" + ((Object) oh5.c(40.0f)) + ", isLayoutDirectionAware=true)";
    }
}
