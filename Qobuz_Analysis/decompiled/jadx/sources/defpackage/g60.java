package defpackage;

import ai.luciq.chat.annotation.AnnotationView;
import ai.luciq.featuresrequest.ui.custom.IbFrRippleView;
import ai.luciq.library.view.ScaleImageView;
import android.graphics.Point;
import android.os.Handler;
import android.view.GestureDetector;
import android.view.MotionEvent;
import java.util.Timer;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class g60 extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ int a;
    public final Object b;

    public g60(y6i y6iVar) {
        this.a = 4;
        this.b = y6iVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0039  */
    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onDoubleTap(MotionEvent motionEvent) {
        switch (this.a) {
            case 0:
                j1j j1jVar = ((AnnotationView) this.b).y;
                twi twiVar = AnnotationView.J;
                if (twiVar != null && j1jVar != null) {
                    twi twiVar2 = AnnotationView.J;
                    if (twiVar2 != null) {
                        j1jVar.d.push(twiVar2);
                    }
                    jli jliVar = new jli(twiVar.c);
                    jliVar.j = false;
                    twiVar.a(jliVar);
                    if (twiVar.a instanceof faj) {
                        AnnotationView annotationView = (AnnotationView) this.b;
                        annotationView.H--;
                        annotationView.j();
                    }
                    AnnotationView.J = null;
                    ((AnnotationView) this.b).m();
                    ((AnnotationView) this.b).invalidate();
                    break;
                }
                break;
            case 2:
                ScaleImageView scaleImageView = (ScaleImageView) this.b;
                int x = (int) motionEvent.getX();
                int y = (int) motionEvent.getY();
                if (scaleImageView.j != scaleImageView.getScale()) {
                    float scale = scaleImageView.getScale();
                    float f = scaleImageView.j;
                    if (scale - f > 0.1f) {
                        scaleImageView.c(f / scaleImageView.getScale(), x, y);
                    } else {
                        scaleImageView.c(scaleImageView.b / scaleImageView.getScale(), x, y);
                    }
                }
                scaleImageView.a();
                break;
        }
        return super.onDoubleTap(motionEvent);
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        switch (this.a) {
            case 3:
                motionEvent.getClass();
                mwg mwgVar = (mwg) this.b;
                float rawX = motionEvent.getRawX();
                float f = mwgVar.d;
                mwgVar.e = new Point((int) (rawX / f), (int) (motionEvent.getRawY() / f));
                jy9 jy9Var = mwgVar.a;
                if (jy9Var.t == null) {
                    Timer timer = new Timer(false);
                    timer.schedule(new iy9(0, jy9Var), 0L, 150L);
                    jy9Var.t = timer;
                }
                return true;
            case 4:
                return true;
            default:
                return super.onDown(motionEvent);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 4:
                y6i y6iVar = (y6i) obj;
                try {
                    float y = motionEvent2.getY() - motionEvent.getY();
                    float x = motionEvent2.getX() - motionEvent.getX();
                    if (Math.abs(x) > Math.abs(y)) {
                        if (Math.abs(x) <= 300.0f || Math.abs(f) <= 800.0f) {
                            return false;
                        }
                        if (x > 0.0f) {
                            y6iVar.e();
                        } else {
                            y6iVar.c();
                        }
                    } else {
                        if (Math.abs(y) <= 300.0f || Math.abs(f2) <= 800.0f) {
                            return false;
                        }
                        float f3 = 3000.0f;
                        if (y > 0.0f) {
                            float fAbs = Math.abs(f2);
                            if (pv9.F() == null || !cw9.f(pv9.F())) {
                                f3 = 6000.0f;
                            }
                            if (fAbs > f3) {
                                y6iVar.d();
                            }
                        } else {
                            float fAbs2 = Math.abs(f2);
                            if (pv9.F() == null || !cw9.f(pv9.F())) {
                                f3 = 6000.0f;
                            }
                            if (fAbs2 > f3) {
                                y6iVar.f();
                            }
                        }
                    }
                    return true;
                } catch (Exception unused) {
                    return false;
                }
            case 5:
                motionEvent2.getClass();
                hdj hdjVar = (hdj) obj;
                if (motionEvent != null && motionEvent.getX() > motionEvent2.getX() && motionEvent.getX() - motionEvent2.getX() >= Math.abs(motionEvent.getY() - motionEvent2.getY()) && hdjVar.d) {
                    np7.p("LUCIQ-Core", "Three fingers swiped left, invoking SDK");
                    AtomicReference atomicReference = iqi.k().e;
                    if (atomicReference != null) {
                        atomicReference.set(hdjVar);
                    }
                    hdjVar.b.b(null);
                }
                hdjVar.d = false;
                return false;
            case 6:
                tdj tdjVar = (tdj) obj;
                if (motionEvent != null && motionEvent2 != null && motionEvent.getX() > motionEvent2.getX() && motionEvent.getX() - motionEvent2.getX() >= Math.abs(motionEvent.getY() - motionEvent2.getY()) && tdjVar.d) {
                    l7d.i(new r5i(29, this));
                }
                tdjVar.d = false;
                return false;
            default:
                return super.onFling(motionEvent, motionEvent2, f, f2);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
        switch (this.a) {
            case 1:
                super.onLongPress(motionEvent);
                IbFrRippleView ibFrRippleView = (IbFrRippleView) this.b;
                ibFrRippleView.b(motionEvent);
                ibFrRippleView.c(Boolean.TRUE);
                break;
            default:
                super.onLongPress(motionEvent);
                break;
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        switch (this.a) {
            case 3:
                motionEvent2.getClass();
                mwg mwgVar = (mwg) this.b;
                hs7 hs7Var = mwgVar.i;
                Handler handler = mwgVar.c;
                if (!mwgVar.f) {
                    mwgVar.f = true;
                }
                mwgVar.g = motionEvent2.getRawX();
                mwgVar.h = motionEvent2.getRawY();
                handler.removeCallbacks(hs7Var);
                handler.postDelayed(hs7Var, 200L);
                return true;
            default:
                return super.onScroll(motionEvent, motionEvent2, f, f2);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        switch (this.a) {
            case 1:
                break;
            case 4:
                ((y6i) this.b).b();
                break;
        }
        return super.onSingleTapConfirmed(motionEvent);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        switch (this.a) {
            case 1:
                return true;
            case 2:
            default:
                return super.onSingleTapUp(motionEvent);
            case 3:
                motionEvent.getClass();
                mwg mwgVar = (mwg) this.b;
                float rawX = motionEvent.getRawX();
                float f = mwgVar.d;
                q16.b.a(new l6e(new Point((int) (rawX / f), (int) (motionEvent.getRawY() / f)), new Point((int) (motionEvent.getRawX() / f), (int) (motionEvent.getRawY() / f)), false, null));
                jy9 jy9Var = mwgVar.a;
                Timer timer = jy9Var.t;
                if (timer != null) {
                    timer.cancel();
                }
                jy9Var.t = null;
                return true;
        }
    }

    public /* synthetic */ g60(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }
}
