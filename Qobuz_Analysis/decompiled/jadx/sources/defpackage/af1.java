package defpackage;

import android.media.MediaCodec;
import android.os.Build;
import android.os.Bundle;
import android.os.HandlerThread;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class af1 implements dda {
    public static final ArrayDeque g = new ArrayDeque();
    public static final Object h = new Object();
    public final MediaCodec a;
    public final HandlerThread b;
    public uq c;
    public final AtomicReference d;
    public final bo3 e;
    public boolean f;

    public af1(MediaCodec mediaCodec, HandlerThread handlerThread) {
        bo3 bo3Var = new bo3();
        this.a = mediaCodec;
        this.b = handlerThread;
        this.e = bo3Var;
        this.d = new AtomicReference();
    }

    public static ze1 b() {
        ArrayDeque arrayDeque = g;
        synchronized (arrayDeque) {
            try {
                if (arrayDeque.isEmpty()) {
                    return new ze1();
                }
                return (ze1) arrayDeque.removeFirst();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void e(ze1 ze1Var) {
        ArrayDeque arrayDeque = g;
        synchronized (arrayDeque) {
            arrayDeque.add(ze1Var);
        }
    }

    @Override // defpackage.dda
    public final void a(Bundle bundle) {
        n();
        uq uqVar = this.c;
        int i = hnh.a;
        uqVar.obtainMessage(4, bundle).sendToTarget();
    }

    @Override // defpackage.dda
    public final void c(int i, r94 r94Var, long j, int i2) {
        n();
        ze1 ze1VarB = b();
        ze1VarB.a = i;
        ze1VarB.b = 0;
        ze1VarB.d = j;
        ze1VarB.e = i2;
        MediaCodec.CryptoInfo cryptoInfo = ze1VarB.c;
        cryptoInfo.numSubSamples = r94Var.f;
        int[] iArr = r94Var.d;
        int[] iArrCopyOf = cryptoInfo.numBytesOfClearData;
        if (iArr != null) {
            if (iArrCopyOf == null || iArrCopyOf.length < iArr.length) {
                iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            } else {
                System.arraycopy(iArr, 0, iArrCopyOf, 0, iArr.length);
            }
        }
        cryptoInfo.numBytesOfClearData = iArrCopyOf;
        int[] iArr2 = r94Var.e;
        int[] iArrCopyOf2 = cryptoInfo.numBytesOfEncryptedData;
        if (iArr2 != null) {
            if (iArrCopyOf2 == null || iArrCopyOf2.length < iArr2.length) {
                iArrCopyOf2 = Arrays.copyOf(iArr2, iArr2.length);
            } else {
                System.arraycopy(iArr2, 0, iArrCopyOf2, 0, iArr2.length);
            }
        }
        cryptoInfo.numBytesOfEncryptedData = iArrCopyOf2;
        byte[] bArr = r94Var.b;
        byte[] bArrCopyOf = cryptoInfo.key;
        if (bArr != null) {
            if (bArrCopyOf == null || bArrCopyOf.length < bArr.length) {
                bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
            } else {
                System.arraycopy(bArr, 0, bArrCopyOf, 0, bArr.length);
            }
        }
        bArrCopyOf.getClass();
        cryptoInfo.key = bArrCopyOf;
        byte[] bArr2 = r94Var.a;
        byte[] bArrCopyOf2 = cryptoInfo.iv;
        if (bArr2 != null) {
            if (bArrCopyOf2 == null || bArrCopyOf2.length < bArr2.length) {
                bArrCopyOf2 = Arrays.copyOf(bArr2, bArr2.length);
            } else {
                System.arraycopy(bArr2, 0, bArrCopyOf2, 0, bArr2.length);
            }
        }
        bArrCopyOf2.getClass();
        cryptoInfo.iv = bArrCopyOf2;
        cryptoInfo.mode = r94Var.c;
        if (Build.VERSION.SDK_INT >= 24) {
            cryptoInfo.setPattern(new MediaCodec.CryptoInfo.Pattern(r94Var.g, r94Var.h));
        }
        uq uqVar = this.c;
        int i3 = hnh.a;
        uqVar.obtainMessage(2, ze1VarB).sendToTarget();
    }

    @Override // defpackage.dda
    public final void d(int i, int i2, int i3, long j) {
        n();
        ze1 ze1VarB = b();
        ze1VarB.a = i;
        ze1VarB.b = i2;
        ze1VarB.d = j;
        ze1VarB.e = i3;
        uq uqVar = this.c;
        int i4 = hnh.a;
        uqVar.obtainMessage(1, ze1VarB).sendToTarget();
    }

    @Override // defpackage.dda
    public final void flush() {
        if (this.f) {
            try {
                uq uqVar = this.c;
                uqVar.getClass();
                uqVar.removeCallbacksAndMessages(null);
                bo3 bo3Var = this.e;
                synchronized (bo3Var) {
                    bo3Var.b = false;
                }
                uq uqVar2 = this.c;
                uqVar2.getClass();
                uqVar2.obtainMessage(3).sendToTarget();
                bo3Var.a();
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                lae.t(e);
            }
        }
    }

    @Override // defpackage.dda
    public final void n() {
        RuntimeException runtimeException = (RuntimeException) this.d.getAndSet(null);
        if (runtimeException != null) {
            throw runtimeException;
        }
    }

    @Override // defpackage.dda
    public final void shutdown() {
        if (this.f) {
            flush();
            this.b.quit();
        }
        this.f = false;
    }

    @Override // defpackage.dda
    public final void start() {
        if (this.f) {
            return;
        }
        HandlerThread handlerThread = this.b;
        handlerThread.start();
        this.c = new uq(this, handlerThread.getLooper(), 1);
        this.f = true;
    }
}
