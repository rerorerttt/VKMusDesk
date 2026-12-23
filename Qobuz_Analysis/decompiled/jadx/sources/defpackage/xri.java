package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xri extends MediaCodec.Callback {
    public final /* synthetic */ fwi a;

    public xri(fwi fwiVar) {
        this.a = fwiVar;
    }

    @Override // android.media.MediaCodec.Callback
    public final void onError(MediaCodec mediaCodec, MediaCodec.CodecException codecException) {
        e6j e6jVar = this.a.c;
        if (e6jVar != null) {
            e6jVar.T0(codecException);
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputBufferAvailable(MediaCodec mediaCodec, int i, MediaCodec.BufferInfo bufferInfo) {
        e6j e6jVar = this.a.c;
        if (e6jVar != null) {
            e6jVar.R0(i, bufferInfo);
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputFormatChanged(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        e6j e6jVar = this.a.c;
        if (e6jVar != null) {
            e6jVar.S0(mediaFormat);
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onInputBufferAvailable(MediaCodec mediaCodec, int i) {
    }
}
