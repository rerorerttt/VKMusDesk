package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ic6 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ic6) && oh5.b(48.0f, 48.0f) && oh5.b(12.0f, 12.0f) && oh5.b(90.0f, 90.0f);
    }

    public final int hashCode() {
        return ((((((((Float.floatToIntBits(90.0f) + oi.p(12.0f, Float.floatToIntBits(48.0f) * 31, 31)) * 31) + 350) * 31) + 1500) * 31) + 50) * 31) + 350;
    }

    public final String toString() {
        String strC = oh5.c(48.0f);
        String strC2 = oh5.c(12.0f);
        return dr.l(dr.o("FastScrollerConfig(thumbSize=", strC, ", thumbOffset=", strC2, ", bubbleOffset="), oh5.c(90.0f), ", animationDurationMillis=350, hideThumbDelayMillis=1500, bubbleFadeInMillis=50, bubbleFadeOutMillis=350)");
    }
}
