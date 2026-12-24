package defpackage;

import ai.luciq.bug.invocation.invoker.b$e;
import ai.luciq.library.LuciqFeature;
import ai.luciq.library.model.StepType;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.CompoundButton;
import android.widget.SeekBar;
import java.lang.ref.WeakReference;
import java.util.concurrent.Future;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gdi implements cq4 {
    public static gdi n;
    public GestureDetector a;
    public WeakReference b;
    public WeakReference c;
    public final int d;
    public final int e;
    public float f;
    public float g;
    public long h = -1;
    public long i = -1;
    public boolean j = false;
    public boolean k = false;
    public final jc l;
    public final bni m;

    public gdi() {
        if (Build.VERSION.SDK_INT <= 29) {
            Context contextF = pv9.F();
            if (contextF != null) {
                this.a = new GestureDetector(contextF, new m7i(this));
                this.b = new WeakReference(new ScaleGestureDetector(contextF, new x7i(this)));
            }
        } else {
            j();
            if (this.l == null) {
                nzi nziVar = y14.a;
                jc jcVar = new jc(this);
                this.l = jcVar;
                jcVar.m();
            }
        }
        this.d = ViewConfiguration.getLongPressTimeout();
        this.e = 200;
        this.m = (bni) y14.H.getValue();
    }

    public static void f(bl7 bl7Var, String str, Context context) {
        tui tuiVarI = y14.i();
        tuiVarI.getClass();
        if (((Boolean) tuiVarI.r(new ach(5, tuiVarI))).booleanValue()) {
            try {
                Object obj = bl7Var.b.get();
                if (obj == null) {
                    throw new IllegalArgumentException("Origin View is null");
                }
                Future futureA = ((uej) uej.a.getValue()).a((View) obj);
                Object obj2 = bl7Var.b.get();
                if (obj2 == null) {
                    throw new IllegalArgumentException("Origin View is null");
                }
                if (((View) obj2) instanceof SeekBar) {
                    str = StepType.MOVE;
                }
                Object obj3 = bl7Var.b.get();
                if (obj3 == null) {
                    throw new IllegalArgumentException("Origin View is null");
                }
                if (((View) obj3) instanceof CompoundButton) {
                    Object obj4 = bl7Var.b.get();
                    if (obj4 == null) {
                        throw new IllegalArgumentException("Origin View is null");
                    }
                    View view = (View) obj4;
                    CompoundButton compoundButton = view instanceof CompoundButton ? (CompoundButton) view : null;
                    str = compoundButton != null ? compoundButton.isChecked() : false ? StepType.DISABLE : StepType.ENABLE;
                }
                y14.i().g(str, context.getClass().getSimpleName(), bl7Var, futureA);
            } catch (IllegalArgumentException unused) {
                np7.q("LUCIQ-Core", "Error while adding repro interaction");
            }
        }
    }

    public static void i(bl7 bl7Var, String str, Context context) {
        if (vf1.r().k(LuciqFeature.TRACK_USER_STEPS) == ie6.a) {
            int i = tc2.k().u;
            if (i == 8 && rui.b().A) {
                if (i != 8) {
                    return;
                }
                if (!str.equals(StepType.APPLICATION_BACKGROUND) && !str.equals(StepType.APPLICATION_FOREGROUND)) {
                    return;
                }
            }
            try {
                zhj zhjVarB = zhj.b();
                zhjVarB.a.a(bl7Var.a(context, str));
            } catch (IllegalArgumentException unused) {
                np7.q("LUCIQ-Core", "Error while adding touch user step");
            }
        }
    }

    @Override // defpackage.cq4
    public final void b() {
        if (Build.VERSION.SDK_INT >= 28) {
            j();
        }
    }

    @Override // defpackage.cq4
    public final void c() {
        WeakReference weakReference;
        Activity activity;
        if (Build.VERSION.SDK_INT < 28 || (weakReference = this.c) == null || (activity = (Activity) weakReference.get()) == null || !activity.isDestroyed()) {
            return;
        }
        this.a = null;
        this.b = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void g(String str, float f, float f2) {
        bni bniVar;
        b$e b_e;
        iqi iqiVar = y14.b;
        if (iqiVar != null) {
            int i = (int) f;
            int i2 = (int) f2;
            boolean zContains = false;
            if (iqiVar.d != null) {
                int i3 = 0;
                while (true) {
                    if (i3 >= iqiVar.d.length()) {
                        break;
                    }
                    yfi yfiVar = (yfi) iqiVar.d.get(i3);
                    if (yfiVar instanceof jqi) {
                        WeakReference weakReference = ((jqi) yfiVar).k;
                        if (weakReference != null && (b_e = (b$e) weakReference.get()) != null) {
                            float f3 = b_e.e;
                            if (f3 != 0.0f) {
                                float f4 = b_e.f;
                                Rect rect = f4 == 0.0f ? new Rect() : new Rect((int) f3, (int) f4, (int) (b_e.getWidth() + f3), (int) (b_e.f + b_e.getHeight()));
                                zContains = rect.contains(i, i2);
                            }
                        }
                    } else {
                        i3++;
                    }
                }
            }
            if (zContains) {
                return;
            }
        }
        Activity activityC = fw9.j.c();
        View decorView = activityC != null ? activityC.getWindow().getDecorView() : null;
        if (activityC == null || decorView == null) {
            return;
        }
        try {
            hbi hbiVar = (hbi) y14.v.getValue();
            hbiVar.getClass();
            qgc qgcVarA = hbiVar.a(y14.w.v(decorView), f, f2, str);
            if (qgcVarA == null) {
                return;
            }
            bl7 bl7Var = (bl7) qgcVarA.a;
            String str2 = (String) qgcVarA.b;
            if (bl7Var == null) {
                return;
            }
            if (bl7Var.e() == 8) {
                np7.p("LUCIQ-Core", "WebView detected, skipping user step tracking");
                return;
            }
            if (str2 != null && (bniVar = this.m) != null) {
                bniVar.a.c(new af7(bniVar.b, false, bniVar, str2, 4), bniVar.c);
            }
            l7d.l(new y4i(this, bl7Var, str2, activityC, 2), "USER-STEPS");
        } catch (Throwable th) {
            np7.r("LUCIQ-Core", "Error while locating UI component", th);
        }
    }

    public final void h(String str, MotionEvent motionEvent) {
        if (motionEvent != null) {
            g(str, (int) motionEvent.getRawX(), (int) motionEvent.getRawY());
        }
    }

    public final void j() {
        Activity activityA = fw9.j.a();
        WeakReference weakReference = this.c;
        if (activityA != (weakReference != null ? (Activity) weakReference.get() : null)) {
            this.a = null;
            this.b = null;
            if (activityA != null) {
                this.c = new WeakReference(activityA);
                this.a = new GestureDetector(activityA, new m7i(this));
                this.b = new WeakReference(new ScaleGestureDetector(activityA, new x7i(this)));
            }
        }
    }

    @Override // defpackage.cq4
    public final /* synthetic */ void a() {
    }

    @Override // defpackage.cq4
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.cq4
    public final /* synthetic */ void e() {
    }
}
