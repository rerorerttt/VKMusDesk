package defpackage;

import android.media.MediaCodec;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class eda extends xo4 {
    public final int a;

    public eda(IllegalStateException illegalStateException, fda fdaVar) {
        StringBuilder sb = new StringBuilder("Decoder failed: ");
        sb.append(fdaVar == null ? null : fdaVar.a);
        super(sb.toString(), illegalStateException);
        boolean z = illegalStateException instanceof MediaCodec.CodecException;
        if (z) {
            ((MediaCodec.CodecException) illegalStateException).getDiagnosticInfo();
        }
        this.a = z ? ((MediaCodec.CodecException) illegalStateException).getErrorCode() : 0;
    }
}
