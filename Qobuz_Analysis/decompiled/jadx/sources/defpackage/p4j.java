package defpackage;

import ai.luciq.library.util.TimeUtils;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class p4j {
    public final long a;
    public final long b;

    public p4j() {
        long jCurrentTimeStampMicroSeconds = TimeUtils.currentTimeStampMicroSeconds();
        long jNanoTime = TimeUtils.nanoTime();
        this.a = jCurrentTimeStampMicroSeconds;
        this.b = jNanoTime;
    }

    public final String toString() {
        if (this instanceof z2j) {
            return "End";
        }
        if (this instanceof m3j) {
            return "Start";
        }
        if (this instanceof o3j) {
            return "Stop";
        }
        if (this instanceof e3j) {
            return "RatingDialogDataReady";
        }
        mi2.f();
        return null;
    }
}
