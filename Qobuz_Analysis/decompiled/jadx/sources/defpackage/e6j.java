package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Message;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class e6j extends i8g {
    public final /* synthetic */ int a;
    public final /* synthetic */ p6j b;

    public /* synthetic */ e6j(p6j p6jVar, int i) {
        this.a = i;
        this.b = p6jVar;
    }

    private final void U0(MediaFormat mediaFormat) {
        p6j p6jVar = this.b;
        synchronized (p6jVar) {
            if (p6jVar.j >= 0 || p6jVar.m) {
                throw new IllegalStateException("output format already changed!");
            }
            p6jVar.h = mediaFormat;
        }
        p6j.m(this.b);
    }

    public final void R0(int i, MediaCodec.BufferInfo bufferInfo) {
        int i2 = this.a;
        p6j p6jVar = this.b;
        switch (i2) {
            case 0:
                try {
                    p6jVar.i(i, bufferInfo);
                    break;
                } catch (Exception e) {
                    np7.r("LUCIQ-Core", "Muxer encountered an error! ", e);
                    uq uqVar = p6jVar.s;
                    if (uqVar != null) {
                        Message.obtain(uqVar, 2, e).sendToTarget();
                        return;
                    }
                    return;
                }
            default:
                try {
                    p6jVar.b(i, bufferInfo);
                    break;
                } catch (Exception e2) {
                    np7.r("LUCIQ-Core", "Muxer encountered an error! ", e2);
                    Message.obtain(p6jVar.s, 2, e2).sendToTarget();
                }
        }
    }

    public final void S0(MediaFormat mediaFormat) {
        switch (this.a) {
            case 0:
                U0(mediaFormat);
                return;
            default:
                p6j p6jVar = this.b;
                synchronized (p6jVar) {
                    if (p6jVar.k >= 0 || p6jVar.m) {
                        throw new IllegalStateException("output format already changed!");
                    }
                    p6jVar.i = mediaFormat;
                }
                p6j.m(this.b);
                return;
        }
    }

    public final void T0(Exception exc) {
        int i = this.a;
        p6j p6jVar = this.b;
        switch (i) {
            case 0:
                np7.r("LUCIQ-Core", "VideoEncoder ran into an error! ", exc);
                uq uqVar = p6jVar.s;
                if (uqVar != null) {
                    Message.obtain(uqVar, 2, exc).sendToTarget();
                    break;
                }
                break;
            default:
                np7.r("LUCIQ-Core", "MicRecorder ran into an error! ", exc);
                uq uqVar2 = p6jVar.s;
                if (uqVar2 != null) {
                    Message.obtain(uqVar2, 2, exc).sendToTarget();
                    break;
                }
                break;
        }
    }
}
