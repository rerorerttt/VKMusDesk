package ai.luciq.bug.invocation.invoker;

import ai.luciq.bug.view.floatingactionbutton.b;
import ai.luciq.bug.view.floatingactionbutton.c;
import ai.luciq.bug.view.floatingactionbutton.d;
import android.app.Activity;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import defpackage.c1j;
import defpackage.tki;
import defpackage.wki;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class d$e extends c {
    public static final /* synthetic */ int I = 0;
    public final GestureDetector B;
    public final wki C;
    public long D;
    public float E;
    public float F;
    public boolean G;
    public final /* synthetic */ c1j H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d$e(c1j c1jVar, Activity activity) {
        super(activity);
        this.H = c1jVar;
        this.G = false;
        this.B = new GestureDetector(activity, new tki(1));
        this.C = new wki(this);
        setId(R.id.instabug_floating_button);
    }

    public final void l(int i, int i2) {
        c1j c1jVar = this.H;
        c1jVar.d = i;
        c1jVar.e = i2;
        FrameLayout.LayoutParams layoutParams = c1jVar.a;
        if (layoutParams != null) {
            layoutParams.leftMargin = i;
            int i3 = c1jVar.f;
            int i4 = i3 - i;
            layoutParams.rightMargin = i4;
            if (c1jVar.i == 2 && c1jVar.h > i3) {
                layoutParams.rightMargin = (int) ((c1jVar.j * 48.0f) + i4);
            }
            layoutParams.topMargin = i2;
            layoutParams.bottomMargin = c1jVar.g - i2;
            setLayoutParams(layoutParams);
        }
    }

    public final void m() {
        int iF;
        WeakReference weakReference;
        c1j c1jVar = this.H;
        int i = c1jVar.d >= c1jVar.f / 2 ? c1jVar.t : 0;
        if (!c1jVar.E || (weakReference = c1jVar.D) == null || weakReference.get() == null) {
            iF = c1jVar.e >= c1jVar.g / 2 ? c1jVar.v : c1jVar.u;
        } else {
            iF = c1jVar.f((Activity) c1jVar.D.get());
            if (c1jVar.e < (c1jVar.g - iF) / 2) {
                iF = c1jVar.u;
            }
        }
        wki wkiVar = this.C;
        if (wkiVar != null) {
            wkiVar.c = i;
            wkiVar.d = iF;
            wkiVar.e = System.currentTimeMillis();
            wkiVar.b.post(wkiVar);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        FrameLayout.LayoutParams layoutParams;
        d dVar;
        b bVar;
        GestureDetector gestureDetector = this.B;
        if (gestureDetector != null ? gestureDetector.onTouchEvent(motionEvent) : false) {
            m();
            return true;
        }
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        int action = motionEvent.getAction();
        if (action == 0) {
            this.D = System.currentTimeMillis();
            wki wkiVar = this.C;
            if (wkiVar != null) {
                wkiVar.b.removeCallbacks(wkiVar);
            }
            this.G = true;
        } else if (action == 1) {
            if (System.currentTimeMillis() - this.D < 200) {
                performClick();
            }
            this.G = false;
            m();
        } else if (action == 2 && this.G) {
            float f = rawX - this.E;
            float f2 = rawY - this.F;
            c1j c1jVar = this.H;
            float f3 = c1jVar.e + f2;
            if (f3 > 50.0f) {
                l((int) (c1jVar.d + f), (int) f3);
                c1jVar.n();
                if (c1jVar.m && ((f != 0.0f && f2 != 0.0f && f * f2 > 1.0f) || f * f2 < -1.0f)) {
                    FrameLayout frameLayout = c1jVar.y;
                    if (frameLayout != null && (bVar = c1jVar.p) != null) {
                        frameLayout.removeView(bVar);
                    }
                    FrameLayout frameLayout2 = c1jVar.y;
                    if (frameLayout2 != null && (dVar = c1jVar.q) != null) {
                        frameLayout2.removeView(dVar);
                    }
                    c1jVar.m = false;
                }
                c1jVar.k();
            }
            if (!this.G && (layoutParams = c1jVar.a) != null && Math.abs(layoutParams.rightMargin) < 50 && Math.abs(c1jVar.a.topMargin - (getContext().getResources().getDisplayMetrics().heightPixels / 2)) < 250) {
                m();
            }
        }
        this.E = rawX;
        this.F = rawY;
        return true;
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        this.H.a = (FrameLayout.LayoutParams) layoutParams;
        super.setLayoutParams(layoutParams);
    }
}
