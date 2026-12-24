package defpackage;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Trace;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ye1 implements ada {
    public final MediaCodec a;
    public final bf1 b;
    public final dda c;
    public final nv9 d;
    public boolean e;
    public int f = 0;

    public ye1(MediaCodec mediaCodec, HandlerThread handlerThread, dda ddaVar, nv9 nv9Var) {
        this.a = mediaCodec;
        this.b = new bf1(handlerThread);
        this.c = ddaVar;
        this.d = nv9Var;
    }

    public static void t(ye1 ye1Var, MediaFormat mediaFormat, Surface surface, MediaCrypto mediaCrypto, int i) {
        nv9 nv9Var;
        bf1 bf1Var = ye1Var.b;
        MediaCodec mediaCodec = ye1Var.a;
        HandlerThread handlerThread = bf1Var.b;
        oa2.u(bf1Var.c == null);
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        mediaCodec.setCallback(bf1Var, handler);
        bf1Var.c = handler;
        Trace.beginSection("configureCodec");
        mediaCodec.configure(mediaFormat, surface, mediaCrypto, i);
        Trace.endSection();
        ye1Var.c.start();
        Trace.beginSection("startCodec");
        mediaCodec.start();
        Trace.endSection();
        if (Build.VERSION.SDK_INT >= 35 && (nv9Var = ye1Var.d) != null) {
            nv9Var.a(mediaCodec);
        }
        ye1Var.f = 1;
    }

    public static String u(int i, String str) {
        StringBuilder sb = new StringBuilder(str);
        if (i == 1) {
            sb.append("Audio");
        } else if (i == 2) {
            sb.append("Video");
        } else {
            sb.append("Unknown(");
            sb.append(i);
            sb.append(")");
        }
        return sb.toString();
    }

    @Override // defpackage.ada
    public final void a(Bundle bundle) {
        this.c.a(bundle);
    }

    @Override // defpackage.ada
    public final void b() {
        nv9 nv9Var;
        nv9 nv9Var2;
        try {
            if (this.f == 1) {
                this.c.shutdown();
                bf1 bf1Var = this.b;
                synchronized (bf1Var.a) {
                    bf1Var.m = true;
                    bf1Var.b.quit();
                    bf1Var.a();
                }
            }
            this.f = 2;
            if (this.e) {
                return;
            }
            try {
                int i = Build.VERSION.SDK_INT;
                if (i >= 30 && i < 33) {
                    this.a.stop();
                }
                if (i >= 35 && (nv9Var2 = this.d) != null) {
                    nv9Var2.c(this.a);
                }
                this.a.release();
                this.e = true;
            } finally {
            }
        } catch (Throwable th) {
            if (!this.e) {
                try {
                    int i2 = Build.VERSION.SDK_INT;
                    if (i2 >= 30 && i2 < 33) {
                        this.a.stop();
                    }
                    if (i2 >= 35 && (nv9Var = this.d) != null) {
                        nv9Var.c(this.a);
                    }
                    this.a.release();
                    this.e = true;
                } finally {
                }
            }
            throw th;
        }
    }

    @Override // defpackage.ada
    public final void c(int i, r94 r94Var, long j, int i2) {
        this.c.c(i, r94Var, j, i2);
    }

    @Override // defpackage.ada
    public final void d(int i, int i2, int i3, long j) {
        this.c.d(i, i2, i3, j);
    }

    @Override // defpackage.ada
    public final void e(int i) {
        this.a.releaseOutputBuffer(i, false);
    }

    @Override // defpackage.ada
    public final boolean f(eui euiVar) {
        bf1 bf1Var = this.b;
        synchronized (bf1Var.a) {
            bf1Var.o = euiVar;
        }
        return true;
    }

    @Override // defpackage.ada
    public final void flush() {
        this.c.flush();
        this.a.flush();
        bf1 bf1Var = this.b;
        synchronized (bf1Var.a) {
            bf1Var.l++;
            Handler handler = bf1Var.c;
            int i = hnh.a;
            handler.post(new rw6(6, bf1Var));
        }
        this.a.start();
    }

    @Override // defpackage.ada
    public final MediaFormat g() {
        MediaFormat mediaFormat;
        bf1 bf1Var = this.b;
        synchronized (bf1Var.a) {
            try {
                mediaFormat = bf1Var.h;
                if (mediaFormat == null) {
                    throw new IllegalStateException();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return mediaFormat;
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
        this.c.n();
        bf1 bf1Var = this.b;
        synchronized (bf1Var.a) {
            try {
                bf1Var.b();
                int i = -1;
                if (bf1Var.l > 0 || bf1Var.m) {
                    return -1;
                }
                ax2 ax2Var = bf1Var.d;
                int i2 = ax2Var.b;
                int i3 = ax2Var.c;
                if (!(i2 == i3)) {
                    if (i2 == i3) {
                        throw new ArrayIndexOutOfBoundsException();
                    }
                    i = ((int[]) ax2Var.e)[i2];
                    ax2Var.b = (i2 + 1) & ax2Var.d;
                }
                return i;
            } finally {
            }
        }
    }

    @Override // defpackage.ada
    public final int k(MediaCodec.BufferInfo bufferInfo) {
        this.c.n();
        bf1 bf1Var = this.b;
        synchronized (bf1Var.a) {
            try {
                bf1Var.b();
                if (bf1Var.l > 0 || bf1Var.m) {
                    return -1;
                }
                ax2 ax2Var = bf1Var.e;
                int i = ax2Var.b;
                int i2 = ax2Var.c;
                if (i == i2) {
                    return -1;
                }
                if (i == i2) {
                    throw new ArrayIndexOutOfBoundsException();
                }
                int i3 = ((int[]) ax2Var.e)[i];
                ax2Var.b = ax2Var.d & (i + 1);
                if (i3 >= 0) {
                    bf1Var.h.getClass();
                    MediaCodec.BufferInfo bufferInfo2 = (MediaCodec.BufferInfo) bf1Var.f.remove();
                    bufferInfo.set(bufferInfo2.offset, bufferInfo2.size, bufferInfo2.presentationTimeUs, bufferInfo2.flags);
                } else if (i3 == -2) {
                    bf1Var.h = (MediaFormat) bf1Var.g.remove();
                }
                return i3;
            } finally {
            }
        }
    }

    @Override // defpackage.ada
    public final void l(crg crgVar) {
        bf1 bf1Var = this.b;
        synchronized (bf1Var.a) {
            bf1Var.b();
            this.c.n();
            crgVar.run();
        }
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
        this.a.setOnFrameRenderedListener(new ve1(this, tdaVar, 0), handler);
    }

    @Override // defpackage.ada
    public final void s(ArrayList arrayList) {
        this.a.unsubscribeFromVendorParameters(arrayList);
    }
}
