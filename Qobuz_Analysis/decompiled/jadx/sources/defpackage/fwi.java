package defpackage;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Looper;
import android.view.Surface;
import j$.util.Objects;
import java.io.IOException;
import java.nio.ByteBuffer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class fwi implements z0j {
    public final String a;
    public MediaCodec b;
    public e6j c;
    public final xri d = new xri(this);

    public fwi(String str) {
        this.a = str;
    }

    public abstract MediaFormat a();

    public final MediaCodec c() {
        MediaCodec mediaCodec = this.b;
        Objects.requireNonNull(mediaCodec, "doesn't prepare()");
        return mediaCodec;
    }

    public final ByteBuffer d(int i) {
        try {
            return c().getOutputBuffer(i);
        } catch (Exception e) {
            np7.r("LUCIQ-Core", "Something went wrong while calling getOutputBuffer. " + e.getMessage(), e);
            return null;
        }
    }

    public final void e() throws Exception {
        MediaCodec mediaCodecCreateByCodecName;
        if (Looper.myLooper() == null || Looper.myLooper() == Looper.getMainLooper()) {
            lii.j("should run in a HandlerThread");
            return;
        }
        if (this.b != null) {
            lii.j("prepared!");
            return;
        }
        MediaFormat mediaFormatA = a();
        String string = mediaFormatA.getString("mime");
        String str = this.a;
        if (str != null) {
            try {
                mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
            } catch (IOException | IllegalArgumentException e) {
                dr.s(e, n0.q("Create MediaCodec by name '", str, "' failure! "), "LUCIQ-Core");
            }
        } else {
            mediaCodecCreateByCodecName = MediaCodec.createEncoderByType(string);
        }
        try {
            if (this.c != null) {
                mediaCodecCreateByCodecName.setCallback(this.d);
            }
            mediaCodecCreateByCodecName.configure(mediaFormatA, (Surface) null, (MediaCrypto) null, 1);
            b(mediaCodecCreateByCodecName);
            mediaCodecCreateByCodecName.start();
            this.b = mediaCodecCreateByCodecName;
        } catch (Exception e2) {
            np7.r("LUCIQ-Core", "Configure codec failure!\n  with format" + mediaFormatA, e2);
            throw e2;
        }
    }

    public final void f(int i) {
        try {
            c().releaseOutputBuffer(i, false);
        } catch (Exception e) {
            np7.r("LUCIQ-Core", "Something went wrong while calling releaseOutputBuffer. " + e.getMessage(), e);
        }
    }

    public final void g() {
        MediaCodec mediaCodec = this.b;
        if (mediaCodec != null) {
            try {
                mediaCodec.stop();
            } catch (IllegalStateException e) {
                np7.r("LUCIQ-Core", "Something went wrong while stopping the encoder. " + e.getMessage(), e);
            }
        }
    }

    public void b(MediaCodec mediaCodec) {
    }
}
