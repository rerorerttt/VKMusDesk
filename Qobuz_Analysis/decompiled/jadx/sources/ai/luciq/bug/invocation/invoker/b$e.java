package ai.luciq.bug.invocation.invoker;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import defpackage.ew9;
import defpackage.iqi;
import defpackage.jqi;
import defpackage.sj4;
import defpackage.tki;
import defpackage.wki;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class b$e extends ImageButton {
    public final GestureDetector a;
    public final boolean b;
    public final wki c;
    public long d;
    public float e;
    public float f;
    public boolean g;
    public final /* synthetic */ jqi h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b$e(jqi jqiVar, Context context) {
        super(context);
        this.h = jqiVar;
        this.b = true;
        this.g = false;
        this.a = new GestureDetector(context, new tki(0));
        this.c = new wki(this);
        setId(R.id.instabug_floating_button);
    }

    public final void a(int i, int i2) {
        jqi jqiVar = this.h;
        jqiVar.b = i;
        jqiVar.c = i2;
        FrameLayout.LayoutParams layoutParams = jqiVar.a;
        if (layoutParams != null) {
            layoutParams.leftMargin = i;
            int i3 = jqiVar.d;
            int i4 = i3 - i;
            layoutParams.rightMargin = i4;
            if (jqiVar.g == 2 && jqiVar.f > i3) {
                layoutParams.rightMargin = (int) ((jqiVar.h * 48.0f) + i4);
            }
            layoutParams.topMargin = i2;
            layoutParams.bottomMargin = jqiVar.e - i2;
            setLayoutParams(layoutParams);
        }
    }

    public final void b() {
        ew9 ew9Var = (ew9) ((sj4) iqi.k().a.a).c;
        jqi jqiVar = this.h;
        int i = jqiVar.b;
        wki wkiVar = this.c;
        if (ew9Var == ew9.b) {
            float f = i >= ((float) jqiVar.d) / 2.0f ? (r2 - jqiVar.l) + 10 : -10.0f;
            if (wkiVar != null) {
                int i2 = jqiVar.c;
                float f2 = i2 > jqiVar.e - jqiVar.l ? r3 - (r1 * 2) : i2;
                wkiVar.c = f;
                wkiVar.d = f2;
                wkiVar.e = System.currentTimeMillis();
                wkiVar.b.post(wkiVar);
                return;
            }
            return;
        }
        float f3 = i >= ((float) jqiVar.d) / 2.0f ? r2 + 10 : jqiVar.l - 10;
        if (wkiVar != null) {
            int i3 = jqiVar.c;
            float f4 = i3 > jqiVar.e - jqiVar.l ? r3 - (r1 * 2) : i3;
            wkiVar.c = f3;
            wkiVar.d = f4;
            wkiVar.e = System.currentTimeMillis();
            wkiVar.b.post(wkiVar);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        GestureDetector gestureDetector;
        boolean z = this.b;
        if ((!z || (gestureDetector = this.a) == null) ? false : gestureDetector.onTouchEvent(motionEvent)) {
            b();
            return true;
        }
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        int action = motionEvent.getAction();
        if (action == 0) {
            this.d = System.currentTimeMillis();
            wki wkiVar = this.c;
            if (wkiVar != null) {
                wkiVar.b.removeCallbacks(wkiVar);
            }
            this.g = true;
        } else if (action == 1) {
            if (System.currentTimeMillis() - this.d < 200) {
                performClick();
            }
            this.g = false;
            b();
        } else if (action == 2 && this.g) {
            float f = rawX - this.e;
            float f2 = rawY - this.f;
            jqi jqiVar = this.h;
            float f3 = jqiVar.c + f2;
            if (f3 > 50.0f) {
                a((int) (jqiVar.b + f), (int) f3);
            }
            FrameLayout.LayoutParams layoutParams = jqiVar.a;
            if (layoutParams != null && z && !this.g && Math.abs(layoutParams.rightMargin) < 50 && Math.abs(jqiVar.a.topMargin - (getContext().getResources().getDisplayMetrics().heightPixels / 2)) < 250) {
                b();
            }
        }
        this.e = rawX;
        this.f = rawY;
        return true;
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        this.h.a = (FrameLayout.LayoutParams) layoutParams;
        super.setLayoutParams(layoutParams);
    }
}
