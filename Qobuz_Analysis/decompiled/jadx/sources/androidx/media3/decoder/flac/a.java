package androidx.media3.decoder.flac;

import androidx.media3.decoder.flac.FlacDecoderJni;
import defpackage.a52;
import defpackage.b52;
import defpackage.ku2;
import defpackage.ra6;
import java.io.IOException;
import java.nio.ByteBuffer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a implements b52 {
    public final FlacDecoderJni a;
    public final ku2 b;

    public a(FlacDecoderJni flacDecoderJni, ku2 ku2Var) {
        this.a = flacDecoderJni;
        this.b = ku2Var;
    }

    @Override // defpackage.b52
    public final a52 g(ra6 ra6Var, long j) throws IOException {
        a52 a52Var = a52.d;
        ku2 ku2Var = this.b;
        ByteBuffer byteBuffer = (ByteBuffer) ku2Var.c;
        long position = ra6Var.getPosition();
        FlacDecoderJni flacDecoderJni = this.a;
        flacDecoderJni.reset(position);
        try {
            flacDecoderJni.decodeSampleWithBacktrackPosition(byteBuffer, position);
            if (byteBuffer.limit() == 0) {
                return a52Var;
            }
            long lastFrameFirstSampleIndex = flacDecoderJni.getLastFrameFirstSampleIndex();
            long nextFrameFirstSampleIndex = flacDecoderJni.getNextFrameFirstSampleIndex();
            long decodePosition = flacDecoderJni.getDecodePosition();
            if (lastFrameFirstSampleIndex > j || nextFrameFirstSampleIndex <= j) {
                return nextFrameFirstSampleIndex <= j ? new a52(nextFrameFirstSampleIndex, decodePosition, -2) : new a52(lastFrameFirstSampleIndex, position, -1);
            }
            ku2Var.b = flacDecoderJni.getLastFrameTimestamp();
            return a52.b(ra6Var.getPosition());
        } catch (FlacDecoderJni.FlacFrameDecodeException unused) {
            return a52Var;
        }
    }

    @Override // defpackage.b52
    public final /* synthetic */ void z() {
    }
}
