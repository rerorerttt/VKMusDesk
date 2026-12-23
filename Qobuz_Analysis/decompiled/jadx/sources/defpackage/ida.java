package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ida extends Exception {
    public final String a;
    public final boolean b;
    public final fda c;
    public final String d;

    public ida(cw6 cw6Var, mda mdaVar, boolean z, int i) {
        this("Decoder init failed: [" + i + "], " + cw6Var, mdaVar, cw6Var.p, z, null, "androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_" + (i < 0 ? "neg_" : "") + Math.abs(i));
    }

    public ida(String str, Throwable th, String str2, boolean z, fda fdaVar, String str3) {
        super(str, th);
        this.a = str2;
        this.b = z;
        this.c = fdaVar;
        this.d = str3;
    }
}
