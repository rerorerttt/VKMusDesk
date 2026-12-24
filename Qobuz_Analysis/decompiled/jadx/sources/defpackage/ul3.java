package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.CancellationSignal;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureSession;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.function.Consumer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ul3 implements ScrollCaptureCallback {
    public final rbf a;
    public final mz7 b;
    public final ftc c;
    public final aw d;
    public final vw3 e;
    public final ph7 f;

    public ul3(rbf rbfVar, mz7 mz7Var, vw3 vw3Var, ftc ftcVar, aw awVar) {
        this.a = rbfVar;
        this.b = mz7Var;
        this.c = ftcVar;
        this.d = awVar;
        this.e = new vw3(vw3Var.getCoroutineContext().plus(y55.b));
        this.f = new ph7(mz7Var.b(), new im0(this, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(ul3 ul3Var, ScrollCaptureSession scrollCaptureSession, mz7 mz7Var, ex3 ex3Var) {
        tl3 tl3Var;
        int i;
        int i2;
        ScrollCaptureSession scrollCaptureSession2;
        int i3;
        mz7 mz7Var2;
        int i4;
        int iH;
        int iH2;
        if (ex3Var instanceof tl3) {
            tl3Var = (tl3) ex3Var;
            int i5 = tl3Var.q;
            if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                tl3Var.q = i5 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                tl3Var = new tl3(ul3Var, ex3Var);
            }
        }
        Object obj = tl3Var.o;
        int i6 = tl3Var.q;
        l34 l34Var = l34.a;
        if (i6 == 0) {
            i5e.U(obj);
            i = mz7Var.b;
            i2 = mz7Var.d;
            ph7 ph7Var = ul3Var.f;
            tl3Var.k = scrollCaptureSession;
            tl3Var.l = mz7Var;
            tl3Var.m = i;
            tl3Var.n = i2;
            tl3Var.q = 1;
            int i7 = ph7Var.a;
            if (i > i2) {
                lg0.k(tc2.m(i, i2, "Expected min=", " ≤ max="));
                return null;
            }
            int i8 = i2 - i;
            if (i8 > i7) {
                lg0.k(tc2.m(i8, i7, "Expected range (", ") to be ≤ viewportSize="));
                return null;
            }
            float f = i;
            float f2 = ph7Var.b;
            Object obj2 = pfh.a;
            if (f < f2 || i2 > i7 + f2) {
                Object objB = ph7Var.b((((i8 / 2) + i) - (i7 / 2)) - f2, tl3Var);
                if (objB != l34Var) {
                    objB = obj2;
                }
                if (objB == l34Var) {
                    obj2 = objB;
                }
            }
            if (obj2 != l34Var) {
            }
            return l34Var;
        }
        if (i6 != 1) {
            if (i6 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i3 = tl3Var.n;
            i4 = tl3Var.m;
            mz7Var2 = tl3Var.l;
            scrollCaptureSession2 = (ScrollCaptureSession) tl3Var.k;
            i5e.U(obj);
            ph7 ph7Var2 = ul3Var.f;
            iH = tf0.h(i4 - daa.u(ph7Var2.b), 0, ph7Var2.a);
            ph7 ph7Var3 = ul3Var.f;
            iH2 = tf0.h(i3 - daa.u(ph7Var3.b), 0, ph7Var3.a);
            int i9 = mz7Var2.a;
            int i10 = mz7Var2.c;
            if (iH != iH2) {
                return mz7.e;
            }
            Canvas canvasLockHardwareCanvas = scrollCaptureSession2.getSurface().lockHardwareCanvas();
            try {
                canvasLockHardwareCanvas.save();
                canvasLockHardwareCanvas.translate(-i9, -iH);
                mz7 mz7Var3 = ul3Var.b;
                canvasLockHardwareCanvas.translate(-mz7Var3.a, -mz7Var3.b);
                ul3Var.d.getRootView().draw(canvasLockHardwareCanvas);
                scrollCaptureSession2.getSurface().unlockCanvasAndPost(canvasLockHardwareCanvas);
                int iU = daa.u(ul3Var.f.b);
                return new mz7(i9, iH + iU, i10, iH2 + iU);
            } catch (Throwable th) {
                scrollCaptureSession2.getSurface().unlockCanvasAndPost(canvasLockHardwareCanvas);
                throw th;
            }
        }
        int i11 = tl3Var.n;
        int i12 = tl3Var.m;
        mz7 mz7Var4 = tl3Var.l;
        ScrollCaptureSession scrollCaptureSession3 = (ScrollCaptureSession) tl3Var.k;
        i5e.U(obj);
        i = i12;
        mz7Var = mz7Var4;
        i2 = i11;
        scrollCaptureSession = scrollCaptureSession3;
        uv uvVar = uv.I;
        tl3Var.k = scrollCaptureSession;
        tl3Var.l = mz7Var;
        tl3Var.m = i;
        tl3Var.n = i2;
        tl3Var.q = 2;
        if (yu0.c0(tl3Var.getContext()).a(tl3Var, uvVar) != l34Var) {
            scrollCaptureSession2 = scrollCaptureSession;
            i3 = i2;
            mz7Var2 = mz7Var;
            i4 = i;
            ph7 ph7Var22 = ul3Var.f;
            iH = tf0.h(i4 - daa.u(ph7Var22.b), 0, ph7Var22.a);
            ph7 ph7Var32 = ul3Var.f;
            iH2 = tf0.h(i3 - daa.u(ph7Var32.b), 0, ph7Var32.a);
            int i92 = mz7Var2.a;
            int i102 = mz7Var2.c;
            if (iH != iH2) {
            }
        }
        return l34Var;
    }

    public final void onScrollCaptureEnd(Runnable runnable) {
        iw9.t(this.e, bzb.a, null, new c92(this, runnable, null, 28), 2);
    }

    public final void onScrollCaptureImageRequest(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Rect rect, Consumer consumer) {
        rzf rzfVarT = iw9.t(this.e, null, null, new s9(this, scrollCaptureSession, rect, consumer, (bx3) null, 12), 3);
        rzfVarT.X(new j1(16, cancellationSignal));
        cancellationSignal.setOnCancelListener(new vl3(0, rzfVarT));
    }

    public final void onScrollCaptureSearch(CancellationSignal cancellationSignal, Consumer consumer) {
        consumer.n(urd.t(this.b));
    }

    public final void onScrollCaptureStart(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Runnable runnable) {
        this.f.b = 0.0f;
        ((bic) this.c.a).setValue(Boolean.TRUE);
        runnable.run();
    }
}
