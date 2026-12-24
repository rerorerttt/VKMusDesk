package defpackage;

import ai.luciq.bug.internal.video.ScreenRecordingService;
import ai.luciq.bug.invocation.invoker.d$e;
import ai.luciq.bug.view.floatingactionbutton.b;
import ai.luciq.bug.view.floatingactionbutton.d;
import ai.luciq.library.internal.view.BubbleTextView;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Handler;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import io.didomi.sdk.R;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class c1j implements View.OnClickListener, cq4 {
    public d$e A;
    public final ewi B;
    public zj8 C;
    public WeakReference D;
    public FrameLayout.LayoutParams a;
    public float j;
    public int k;
    public boolean n;
    public b p;
    public d q;
    public BubbleTextView r;
    public int s;
    public int t;
    public int u;
    public int v;
    public long x;
    public FrameLayout y;
    public int z;
    public final sm3 b = new sm3();
    public jc c = null;
    public int d = 0;
    public int e = 0;
    public int f = 0;
    public int g = 0;
    public int h = 0;
    public int i = 0;
    public boolean l = false;
    public boolean m = false;
    public boolean o = true;
    public final Handler w = new Handler();
    public boolean E = false;
    public int F = 0;
    public final kki G = new kki(10, this);

    public c1j(ewi ewiVar) {
        this.B = ewiVar;
    }

    @Override // defpackage.cq4
    public final void b() {
        Activity activityA = fw9.j.a();
        if (activityA == null) {
            return;
        }
        if (wn7.f(activityA) <= 0) {
            l7d.h(new cyi(this, width), 500L);
            return;
        }
        this.g = wn7.f(activityA);
        Window window = activityA.getWindow();
        width = window != null ? window.getDecorView().getWidth() : 0;
        this.f = width;
        g(activityA, width, this.g);
    }

    @Override // defpackage.cq4
    public final void d() {
        j();
        k();
    }

    public final int f(Activity activity) {
        View rootView = activity.getWindow().getDecorView().getRootView();
        Rect rect = new Rect();
        rootView.getWindowVisibleDisplayFrame(rect);
        return (rect.height() - this.s) - this.z;
    }

    public final void g(Activity activity, int i, int i2) {
        Resources resources;
        int identifier;
        FrameLayout frameLayout = this.y;
        if (frameLayout != null) {
            frameLayout.removeAllViews();
        }
        this.y = new FrameLayout(activity);
        this.i = activity.getResources().getConfiguration().orientation;
        this.j = activity.getResources().getDisplayMetrics().density;
        DisplayMetrics displayMetrics = new DisplayMetrics();
        activity.getWindowManager().getDefaultDisplay().getRealMetrics(displayMetrics);
        this.h = displayMetrics.widthPixels;
        this.z = (int) activity.getResources().getDimension(R.dimen.instabug_fab_size_normal);
        this.k = (int) activity.getResources().getDimension(R.dimen.instabug_fab_size_mini);
        this.s = (int) activity.getResources().getDimension(R.dimen.instabug_fab_actions_spacing);
        int iB = wn7.b(activity);
        int dimensionPixelSize = this.F;
        if (dimensionPixelSize <= 0) {
            Rect rect = new Rect();
            activity.getWindow().getDecorView().getWindowVisibleDisplayFrame(rect);
            dimensionPixelSize = rect.top;
            if (dimensionPixelSize <= 0) {
                try {
                    resources = activity.getResources();
                    identifier = resources.getIdentifier("status_bar_height", "dimen", "android");
                } catch (Exception unused) {
                }
                dimensionPixelSize = identifier > 0 ? resources.getDimensionPixelSize(identifier) : 0;
            }
            if (dimensionPixelSize <= 0) {
                dimensionPixelSize = (int) (TypedValue.applyDimension(1, 24.0f, activity.getResources().getDisplayMetrics()) + 0.5f);
            }
        }
        this.F = dimensionPixelSize;
        int i3 = this.z + this.s;
        this.t = i - i3;
        this.u = dimensionPixelSize;
        this.v = i2 - (i3 + iB);
        BubbleTextView bubbleTextView = new BubbleTextView(activity);
        bubbleTextView.p = -1;
        bubbleTextView.setTextColor(-1);
        bubbleTextView.h = new RectF();
        Paint paint = new Paint(1);
        bubbleTextView.i = paint;
        paint.setColor(-12303292);
        bubbleTextView.i.setStyle(Paint.Style.FILL);
        float fApplyDimension = TypedValue.applyDimension(1, 7.0f, bubbleTextView.getContext().getResources().getDisplayMetrics());
        bubbleTextView.j = fApplyDimension;
        bubbleTextView.o = fApplyDimension / 2.0f;
        int i4 = (int) fApplyDimension;
        double d = fApplyDimension;
        double d2 = 1.5d * d;
        bubbleTextView.setPadding((int) d2, i4, (int) (d2 + d), i4);
        bubbleTextView.k = new PointF();
        bubbleTextView.l = new PointF();
        bubbleTextView.m = new PointF();
        bubbleTextView.n = new Path();
        this.r = bubbleTextView;
        bubbleTextView.setText(np7.A(pv9.F(), aw9.x, R.string.instabug_str_video_recording_hint));
        this.p = new b(activity);
        Activity activityA = fw9.j.a();
        if ((activityA == null || kw3.a(activityA, "android.permission.RECORD_AUDIO") != 0) && this.p.getVisibility() == 0) {
            this.p.setVisibility(8);
        }
        boolean z = this.o;
        b bVar = this.p;
        if (z) {
            bVar.k();
        } else {
            bVar.x = true;
            bVar.g();
            bVar.setTextColor(-1);
            bVar.setContentDescription(dq9.c(moi.E(bVar.getContext()), R.string.ibg_screen_recording_mute_btn_content_description, bVar.getContext(), null));
        }
        this.p.setOnClickListener(new oy2(17, this));
        this.q = new d(activity);
        sm3 sm3Var = this.b;
        a42 a42Var = (a42) ewi.b().c;
        a42Var.getClass();
        sm3Var.b(new odj(a42Var).f(new iyi(this), zoc.o));
        d dVar = this.q;
        if (dVar != null) {
            dVar.setOnClickListener(new fs7(5, this, activity));
        }
        this.A = new d$e(this, activity);
        if (this.a == null) {
            int i5 = this.z;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i5, i5, 51);
            this.a = layoutParams;
            this.A.setLayoutParams(layoutParams);
            int i6 = ezi.a[tc2.k().E.ordinal()];
            if (i6 != 1) {
                d$e d_e = this.A;
                if (i6 != 2) {
                    int i7 = this.t;
                    if (i6 != 3) {
                        d_e.l(i7, this.v);
                    } else {
                        d_e.l(i7, this.u);
                    }
                } else {
                    d_e.l(0, this.u);
                }
            } else {
                this.A.l(0, this.v);
            }
        } else {
            this.d = Math.round((this.d * i) / i);
            int iRound = Math.round((this.e * i2) / i2);
            this.e = iRound;
            FrameLayout.LayoutParams layoutParams2 = this.a;
            int i8 = this.d;
            layoutParams2.leftMargin = i8;
            layoutParams2.rightMargin = i - i8;
            layoutParams2.topMargin = iRound;
            layoutParams2.bottomMargin = i2 - iRound;
            this.A.setLayoutParams(layoutParams2);
            this.A.m();
        }
        d$e d_e2 = this.A;
        if (d_e2 != null) {
            d_e2.setOnClickListener(this);
            FrameLayout frameLayout2 = this.y;
            if (frameLayout2 != null) {
                frameLayout2.addView(this.A);
            }
        }
        lsi lsiVar = this.l ? lsi.a : lsi.b;
        d$e d_e3 = this.A;
        if (d_e3 != null) {
            d_e3.setRecordingState(lsiVar);
        }
        ((FrameLayout) activity.getWindow().getDecorView()).addView(this.y, new ViewGroup.LayoutParams(-1, -1));
        new Handler(Looper.getMainLooper()).postDelayed(new xii(10, this, activity), 100L);
        this.D = new WeakReference(activity);
        this.C = new zj8(activity, new iyi(this));
    }

    public final void h() {
        d dVar;
        b bVar;
        int iF = this.u;
        WeakReference weakReference = this.D;
        Activity activity = weakReference != null ? (Activity) weakReference.get() : null;
        int[] iArr = {0, 0};
        d$e d_e = this.A;
        if (d_e != null) {
            d_e.getLocationOnScreen(iArr);
        }
        if (this.E && activity != null && iArr[1] != this.u) {
            iF = f(activity);
        }
        FrameLayout.LayoutParams layoutParams = this.a;
        if (layoutParams != null) {
            if (Math.abs(layoutParams.leftMargin) > 20 && Math.abs(this.a.leftMargin - this.t) > 20) {
                return;
            }
            if (Math.abs(this.a.topMargin - iF) > 20 && Math.abs(this.a.topMargin - this.v) > 20) {
                return;
            }
        }
        n();
        b bVar2 = this.p;
        if (bVar2 != null && bVar2.getParent() != null) {
            ((ViewGroup) this.p.getParent()).removeView(this.p);
        }
        FrameLayout frameLayout = this.y;
        if (frameLayout != null && (bVar = this.p) != null) {
            frameLayout.addView(bVar);
            this.y.setNextFocusForwardId(R.id.instabug_video_mute_button);
        }
        d dVar2 = this.q;
        if (dVar2 != null && dVar2.getParent() != null) {
            ((ViewGroup) this.q.getParent()).removeView(this.q);
        }
        FrameLayout frameLayout2 = this.y;
        if (frameLayout2 != null && (dVar = this.q) != null) {
            frameLayout2.addView(dVar);
        }
        this.m = true;
    }

    public final void i() {
        int[] iArr = {0, 0};
        d$e d_e = this.A;
        if (d_e != null) {
            d_e.getLocationOnScreen(iArr);
        }
        if (iArr[1] == this.u || this.A == null) {
            return;
        }
        WeakReference weakReference = this.D;
        if (weakReference != null && weakReference.get() != null) {
            this.g = ((Activity) this.D.get()).getResources().getDisplayMetrics().heightPixels;
        }
        int i = iArr[0];
        if (i == this.t) {
            this.v = this.g - (this.z + this.s);
        }
        this.A.l(i, this.v);
        if (this.n) {
            k();
        }
    }

    public final void j() {
        this.D = null;
        zj8 zj8Var = this.C;
        if (zj8Var != null) {
            zj8Var.b();
        }
        d$e d_e = this.A;
        if (d_e != null) {
            d_e.setOnClickListener(null);
            this.A = null;
        }
        FrameLayout frameLayout = this.y;
        if (frameLayout != null) {
            frameLayout.setOnClickListener(null);
            if (this.y.getParent() instanceof ViewGroup) {
                ((ViewGroup) this.y.getParent()).removeView(this.y);
            }
            this.y = null;
        }
    }

    public final void k() {
        BubbleTextView bubbleTextView;
        if (this.n) {
            this.n = false;
            FrameLayout frameLayout = this.y;
            if (frameLayout == null || (bubbleTextView = this.r) == null) {
                return;
            }
            frameLayout.removeView(bubbleTextView);
        }
    }

    public final void l() {
        if (this.c == null) {
            nzi nziVar = y14.a;
            this.c = new jc(this);
        }
        this.c.m();
        this.b.b(da4.c().b(new h7i(8, this)));
    }

    public final void m() {
        i();
        jc jcVar = this.c;
        if (jcVar != null) {
            jcVar.n();
        }
        sm3 sm3Var = this.b;
        if (!sm3Var.b) {
            synchronized (sm3Var) {
                try {
                    if (!sm3Var.b) {
                        zc3 zc3Var = sm3Var.a;
                        sm3Var.a = null;
                        sm3.e(zc3Var);
                    }
                } finally {
                }
            }
        }
        this.l = false;
        this.o = true;
        this.m = false;
        this.w.removeCallbacks(this.G);
        j();
        this.p = null;
        this.q = null;
        this.r = null;
    }

    public final void n() {
        FrameLayout.LayoutParams layoutParams;
        int i;
        int i2;
        int i3 = this.k;
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i3, i3);
        FrameLayout.LayoutParams layoutParams3 = this.a;
        if (layoutParams3 != null) {
            int i4 = layoutParams3.leftMargin;
            int i5 = (this.z - this.k) / 2;
            layoutParams2.leftMargin = i4 + i5;
            layoutParams2.rightMargin = layoutParams3.rightMargin + i5;
        }
        if (this.q == null || layoutParams3 == null) {
            layoutParams = null;
        } else {
            layoutParams = new FrameLayout.LayoutParams(this.q.getWidth(), this.q.getHeight());
            FrameLayout.LayoutParams layoutParams4 = this.a;
            int i6 = layoutParams4.leftMargin;
            int i7 = (this.z - this.k) / 2;
            layoutParams.leftMargin = i6 + i7;
            layoutParams.rightMargin = layoutParams4.rightMargin + i7;
        }
        int i8 = this.k;
        int i9 = this.s;
        int i10 = ((i9 * 2) + i8) * 2;
        FrameLayout.LayoutParams layoutParams5 = this.a;
        if (layoutParams5 != null) {
            int i11 = layoutParams5.topMargin;
            if (i11 > i10) {
                int i12 = i8 + i9;
                i = i11 - i12;
                i2 = i - i12;
            } else {
                i = i11 + this.z + i9;
                i2 = i8 + i + i9;
            }
            if (layoutParams != null) {
                layoutParams.topMargin = i;
            }
            layoutParams2.topMargin = i2;
        }
        b bVar = this.p;
        if (bVar != null) {
            bVar.setLayoutParams(layoutParams2);
        }
        d dVar = this.q;
        if (dVar == null || layoutParams == null) {
            return;
        }
        dVar.setLayoutParams(layoutParams);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws Resources.NotFoundException {
        d dVar;
        b bVar;
        if (this.m) {
            FrameLayout frameLayout = this.y;
            if (frameLayout != null && (bVar = this.p) != null) {
                frameLayout.removeView(bVar);
            }
            FrameLayout frameLayout2 = this.y;
            if (frameLayout2 != null && (dVar = this.q) != null) {
                frameLayout2.removeView(dVar);
            }
            this.m = false;
        } else {
            h();
        }
        if (!this.l) {
            d$e d_e = this.A;
            if (d_e != null) {
                d_e.k("00:00", true);
            }
            this.l = true;
            ewi ewiVar = this.B;
            if (ewiVar != null) {
                ewiVar.a = true;
                Context contextF = pv9.F();
                if (contextF != null) {
                    ScreenRecordingService.b(contextF, ScreenRecordingService.a(contextF, -1, wfc.q, true));
                }
                new Handler(Looper.getMainLooper()).postDelayed(new r5i(14, ewiVar), 1000L);
            }
            d$e d_e2 = this.A;
            if (d_e2 != null) {
                d_e2.setRecordingState(lsi.a);
            }
        }
        k();
    }

    @Override // defpackage.cq4
    public final /* synthetic */ void a() {
    }

    @Override // defpackage.cq4
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.cq4
    public final /* synthetic */ void e() {
    }
}
