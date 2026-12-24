package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.view.Surface;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xaj extends fwi {
    public rm4 e;
    public Surface f;

    @Override // defpackage.fwi
    public final MediaFormat a() {
        rm4 rm4Var = this.e;
        rm4Var.getClass();
        lwi.a().getClass();
        np7.p("LUCIQ-Core", "Custom Video Encoder Config: null");
        MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat("video/avc", rm4Var.b, (rm4Var.c / 16) * 16);
        mediaFormatCreateVideoFormat.setInteger("color-format", 2130708361);
        mediaFormatCreateVideoFormat.setInteger("bitrate", 8000000);
        mediaFormatCreateVideoFormat.setInteger("frame-rate", 30);
        mediaFormatCreateVideoFormat.setInteger("i-frame-interval", 5);
        return mediaFormatCreateVideoFormat;
    }

    @Override // defpackage.fwi
    public final void b(MediaCodec mediaCodec) {
        this.f = mediaCodec.createInputSurface();
    }
}
