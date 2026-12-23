package defpackage;

import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wo4 {
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public long k;
    public int l;

    public final String toString() {
        int i = this.a;
        int i2 = this.b;
        int i3 = this.c;
        int i4 = this.d;
        int i5 = this.e;
        int i6 = this.f;
        int i7 = this.g;
        int i8 = this.h;
        int i9 = this.i;
        int i10 = this.j;
        long j = this.k;
        int i11 = this.l;
        int i12 = hnh.a;
        Locale locale = Locale.US;
        StringBuilder sbO = n0.o(i, i2, "DecoderCounters {\n decoderInits=", ",\n decoderReleases=", "\n queuedInputBuffers=");
        nyi.y(i3, i4, "\n skippedInputBuffers=", "\n renderedOutputBuffers=", sbO);
        nyi.y(i5, i6, "\n skippedOutputBuffers=", "\n droppedBuffers=", sbO);
        nyi.y(i7, i8, "\n droppedInputBuffers=", "\n maxConsecutiveDroppedBuffers=", sbO);
        nyi.y(i9, i10, "\n droppedToKeyframeEvents=", "\n totalVideoFrameProcessingOffsetUs=", sbO);
        sbO.append(j);
        sbO.append("\n videoFrameProcessingOffsetCount=");
        sbO.append(i11);
        sbO.append("\n}");
        return sbO.toString();
    }
}
