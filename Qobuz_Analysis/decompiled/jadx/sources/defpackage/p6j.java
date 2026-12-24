package defpackage;

import android.hardware.display.VirtualDisplay;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.media.projection.MediaProjection;
import android.os.HandlerThread;
import android.os.Message;
import android.view.Surface;
import j$.util.Objects;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.LinkedList;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class p6j {
    public final int a;
    public final int b;
    public final int c;
    public final String d;
    public MediaProjection e;
    public xaj f;
    public t3j g;
    public MediaMuxer l;
    public VirtualDisplay p;
    public HandlerThread r;
    public uq s;
    public j6j t;
    public long y;
    public long z;
    public MediaFormat h = null;
    public MediaFormat i = null;
    public int j = -1;
    public int k = -1;
    public boolean m = false;
    public final AtomicBoolean n = new AtomicBoolean(false);
    public final AtomicBoolean o = new AtomicBoolean(false);
    public final zze q = new zze(1, this);
    public final LinkedList u = new LinkedList();
    public final LinkedList v = new LinkedList();
    public final LinkedList w = new LinkedList();
    public final LinkedList x = new LinkedList();

    public p6j(rm4 rm4Var, qnh qnhVar, MediaProjection mediaProjection, String str) {
        this.a = rm4Var.b;
        this.b = rm4Var.c;
        this.c = rm4Var.d / 4;
        this.e = mediaProjection;
        this.d = str;
        lwi.a().getClass();
        xaj xajVar = new xaj((String) rm4Var.e);
        xajVar.e = rm4Var;
        this.f = xajVar;
        this.g = qnhVar != null ? new t3j(qnhVar) : null;
    }

    public static void f(p6j p6jVar) {
        MediaProjection mediaProjection;
        MediaProjection mediaProjection2;
        synchronized (p6jVar) {
            if (p6jVar.o.get() || p6jVar.n.get()) {
                throw new IllegalStateException();
            }
            if (p6jVar.e == null) {
                throw new IllegalStateException("maybe release");
            }
            p6jVar.o.set(true);
            uq uqVar = p6jVar.s;
            if (uqVar != null && (mediaProjection2 = p6jVar.e) != null) {
                mediaProjection2.registerCallback(p6jVar.q, uqVar);
            }
            try {
                p6jVar.l = new MediaMuxer(p6jVar.d, 0);
                p6jVar.h();
                p6jVar.a();
                if (p6jVar.f == null || (mediaProjection = p6jVar.e) == null) {
                    return;
                }
                int i = p6jVar.a;
                int i2 = p6jVar.b;
                int i3 = p6jVar.c;
                Surface surface = p6jVar.f.f;
                Objects.requireNonNull(surface, "doesn't prepare()");
                p6jVar.p = mediaProjection.createVirtualDisplay(p6jVar + "-display", i, i2, i3, 1, surface, null, null);
            } catch (IOException e) {
                throw new oz4(7, e);
            }
        }
    }

    public static void k(p6j p6jVar) {
        synchronized (p6jVar) {
            try {
                MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(0);
                bufferInfo.set(0, 0, 0L, 4);
                int i = p6jVar.j;
                if (i != -1) {
                    p6jVar.c(i, bufferInfo, byteBufferAllocate);
                }
                int i2 = p6jVar.k;
                if (i2 != -1) {
                    p6jVar.c(i2, bufferInfo, byteBufferAllocate);
                }
                p6jVar.j = -1;
                p6jVar.k = -1;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void m(p6j p6jVar) {
        MediaFormat mediaFormat;
        Integer num;
        Integer num2;
        synchronized (p6jVar) {
            try {
                if (!p6jVar.m && (mediaFormat = p6jVar.h) != null && (p6jVar.g == null || p6jVar.i != null)) {
                    MediaMuxer mediaMuxer = p6jVar.l;
                    if (mediaMuxer != null) {
                        p6jVar.j = mediaMuxer.addTrack(mediaFormat);
                        MediaFormat mediaFormat2 = p6jVar.i;
                        if (mediaFormat2 != null) {
                            p6jVar.k = p6jVar.g == null ? -1 : p6jVar.l.addTrack(mediaFormat2);
                        }
                        p6jVar.l.start();
                        p6jVar.m = true;
                    }
                    if (!p6jVar.u.isEmpty() || !p6jVar.v.isEmpty()) {
                        while (true) {
                            MediaCodec.BufferInfo bufferInfo = (MediaCodec.BufferInfo) p6jVar.x.poll();
                            if (bufferInfo == null) {
                                break;
                            } else if (p6jVar.u.peek() != null && (num2 = (Integer) p6jVar.u.poll()) != null) {
                                p6jVar.i(num2.intValue(), bufferInfo);
                            }
                        }
                        if (p6jVar.g != null) {
                            while (true) {
                                MediaCodec.BufferInfo bufferInfo2 = (MediaCodec.BufferInfo) p6jVar.w.poll();
                                if (bufferInfo2 == null) {
                                    break;
                                } else if (p6jVar.v.peek() != null && (num = (Integer) p6jVar.v.poll()) != null) {
                                    p6jVar.b(num.intValue(), bufferInfo2);
                                }
                            }
                        }
                    }
                }
            } finally {
            }
        }
    }

    public final synchronized void a() {
        t3j t3jVar = this.g;
        if (t3jVar == null) {
            return;
        }
        t3jVar.h = new e6j(this, 1);
        t3jVar.a();
    }

    public final void b(int i, MediaCodec.BufferInfo bufferInfo) {
        if (this.o.get()) {
            if (!this.m || this.k == -1) {
                this.v.add(Integer.valueOf(i));
                this.w.add(bufferInfo);
                return;
            }
            t3j t3jVar = this.g;
            if (t3jVar != null) {
                c(this.k, bufferInfo, t3jVar.a.d(i));
                h3j h3jVar = t3jVar.c;
                if (h3jVar != null) {
                    Message.obtain(h3jVar, 3, i, 0).sendToTarget();
                }
            }
            if ((bufferInfo.flags & 4) != 0) {
                this.k = -1;
                g(true);
            }
        }
    }

    public final void c(int i, MediaCodec.BufferInfo bufferInfo, ByteBuffer byteBuffer) {
        int i2 = bufferInfo.flags;
        if ((i2 & 2) != 0) {
            bufferInfo.size = 0;
        }
        boolean z = (i2 & 4) != 0;
        if (bufferInfo.size == 0 && !z) {
            byteBuffer = null;
        } else if (bufferInfo.presentationTimeUs != 0) {
            if (i == this.j) {
                synchronized (this) {
                    long j = this.y;
                    long j2 = bufferInfo.presentationTimeUs;
                    if (j == 0) {
                        this.y = j2;
                        bufferInfo.presentationTimeUs = 0L;
                    } else {
                        bufferInfo.presentationTimeUs = j2 - j;
                    }
                }
            } else if (i == this.k) {
                d(bufferInfo);
            }
        }
        if (byteBuffer != null) {
            byteBuffer.position(bufferInfo.offset);
            byteBuffer.limit(bufferInfo.offset + bufferInfo.size);
            MediaMuxer mediaMuxer = this.l;
            if (mediaMuxer != null) {
                mediaMuxer.writeSampleData(i, byteBuffer, bufferInfo);
            }
        }
    }

    public final synchronized void d(MediaCodec.BufferInfo bufferInfo) {
        long j = this.z;
        if (j != 0) {
            bufferInfo.presentationTimeUs -= j;
        } else {
            this.z = bufferInfo.presentationTimeUs;
            bufferInfo.presentationTimeUs = 0L;
        }
    }

    public final synchronized void e(j6j j6jVar) {
        this.t = j6jVar;
    }

    public final synchronized void finalize() {
        try {
            if (this.e != null) {
                l();
            }
            super.finalize();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void g(boolean z) {
        uq uqVar = this.s;
        if (uqVar != null) {
            this.s.sendMessageAtFrontOfQueue(Message.obtain(uqVar, 1, z ? 1 : 0, 0));
        }
    }

    public final synchronized void h() {
        e6j e6jVar = new e6j(this, 0);
        xaj xajVar = this.f;
        if (xajVar != null) {
            if (xajVar.b != null) {
                throw new IllegalStateException("mEncoder is not null");
            }
            xajVar.c = e6jVar;
            xajVar.e();
        }
    }

    public final synchronized void i(int i, MediaCodec.BufferInfo bufferInfo) {
        try {
            if (this.o.get()) {
                if (this.m && this.j != -1) {
                    xaj xajVar = this.f;
                    if (xajVar != null) {
                        c(this.j, bufferInfo, xajVar.d(i));
                        xajVar.f(i);
                    }
                    if ((bufferInfo.flags & 4) != 0) {
                        this.j = -1;
                        g(true);
                        return;
                    }
                }
                this.u.add(Integer.valueOf(i));
                this.x.add(bufferInfo);
            }
        } finally {
        }
    }

    public final synchronized void j() {
        this.n.set(true);
        if (this.o.get()) {
            g(false);
        } else {
            l();
        }
    }

    public final synchronized void l() {
        try {
            MediaProjection mediaProjection = this.e;
            if (mediaProjection != null) {
                mediaProjection.unregisterCallback(this.q);
            }
            VirtualDisplay virtualDisplay = this.p;
            if (virtualDisplay != null) {
                virtualDisplay.release();
                this.p = null;
            }
            this.i = null;
            this.h = null;
            this.k = -1;
            this.j = -1;
            this.m = false;
            HandlerThread handlerThread = this.r;
            if (handlerThread != null) {
                handlerThread.quitSafely();
                this.r = null;
            }
            xaj xajVar = this.f;
            if (xajVar != null) {
                Surface surface = xajVar.f;
                if (surface != null) {
                    surface.release();
                    xajVar.f = null;
                }
                MediaCodec mediaCodec = xajVar.b;
                if (mediaCodec != null) {
                    mediaCodec.release();
                    xajVar.b = null;
                }
                this.f = null;
            }
            t3j t3jVar = this.g;
            if (t3jVar != null) {
                h3j h3jVar = t3jVar.c;
                if (h3jVar != null) {
                    h3jVar.sendEmptyMessage(5);
                }
                t3jVar.b.quit();
                this.g = null;
            }
            MediaProjection mediaProjection2 = this.e;
            if (mediaProjection2 != null) {
                mediaProjection2.stop();
                this.e = null;
            }
            MediaMuxer mediaMuxer = this.l;
            if (mediaMuxer != null) {
                try {
                    mediaMuxer.stop();
                    this.l.release();
                } catch (Exception e) {
                    np7.r("LUCIQ-Core", "Something went wrong, " + e.getMessage(), e);
                }
                this.l = null;
            }
            this.s = null;
        } catch (Throwable th) {
            throw th;
        }
    }
}
