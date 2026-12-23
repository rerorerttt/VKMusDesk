package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pgg implements ada {
    public final MediaCodec a;
    public final nv9 b;

    public pgg(MediaCodec mediaCodec, nv9 nv9Var) {
        this.a = mediaCodec;
        this.b = nv9Var;
        if (Build.VERSION.SDK_INT < 35 || nv9Var == null) {
            return;
        }
        nv9Var.a(mediaCodec);
    }

    @Override // defpackage.ada
    public final void a(Bundle bundle) {
        this.a.setParameters(bundle);
    }

    @Override // defpackage.ada
    public final void b() {
        nv9 nv9Var = this.b;
        MediaCodec mediaCodec = this.a;
        try {
            int i = Build.VERSION.SDK_INT;
            if (i >= 30 && i < 33) {
                mediaCodec.stop();
            }
            if (i >= 35 && nv9Var != null) {
                nv9Var.c(mediaCodec);
            }
            mediaCodec.release();
        } catch (Throwable th) {
            if (Build.VERSION.SDK_INT >= 35 && nv9Var != null) {
                nv9Var.c(mediaCodec);
            }
            mediaCodec.release();
            throw th;
        }
    }

    @Override // defpackage.ada
    public final void c(int i, r94 r94Var, long j, int i2) throws MediaCodec.CryptoException {
        this.a.queueSecureInputBuffer(i, 0, r94Var.i, j, i2);
    }

    @Override // defpackage.ada
    public final void d(int i, int i2, int i3, long j) throws MediaCodec.CryptoException {
        this.a.queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // defpackage.ada
    public final void e(int i) {
        this.a.releaseOutputBuffer(i, false);
    }

    @Override // defpackage.ada
    public final /* synthetic */ boolean f(eui euiVar) {
        return false;
    }

    @Override // defpackage.ada
    public final void flush() {
        this.a.flush();
    }

    @Override // defpackage.ada
    public final MediaFormat g() {
        return this.a.getOutputFormat();
    }

    @Override // defpackage.ada
    public final void h() {
        this.a.detachOutputSurface();
    }

    @Override // defpackage.ada
    public final void i(int i, long j) {
        this.a.releaseOutputBuffer(i, j);
    }

    @Override // defpackage.ada
    public final int j() {
        return this.a.dequeueInputBuffer(0L);
    }

    @Override // defpackage.ada
    public final int k(MediaCodec.BufferInfo bufferInfo) {
        int iDequeueOutputBuffer;
        do {
            iDequeueOutputBuffer = this.a.dequeueOutputBuffer(bufferInfo, 0L);
        } while (iDequeueOutputBuffer == -3);
        return iDequeueOutputBuffer;
    }

    @Override // defpackage.ada
    public final void l(crg crgVar) {
        crgVar.run();
    }

    @Override // defpackage.ada
    public final void m(int i) {
        this.a.setVideoScalingMode(i);
    }

    @Override // defpackage.ada
    public final ByteBuffer n(int i) {
        return this.a.getInputBuffer(i);
    }

    @Override // defpackage.ada
    public final void o(Surface surface) {
        this.a.setOutputSurface(surface);
    }

    @Override // defpackage.ada
    public final ByteBuffer p(int i) {
        return this.a.getOutputBuffer(i);
    }

    @Override // defpackage.ada
    public final void q(ArrayList arrayList) {
        this.a.subscribeToVendorParameters(arrayList);
    }

    @Override // defpackage.ada
    public final void r(tda tdaVar, Handler handler) {
        this.a.setOnFrameRenderedListener(new ve1(this, tdaVar, 1), handler);
    }

    @Override // defpackage.ada
    public final void s(ArrayList arrayList) {
        this.a.unsubscribeFromVendorParameters(arrayList);
    }
}
