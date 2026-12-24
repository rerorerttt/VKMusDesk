package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import io.didomi.sdk.R;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a8d extends g2 {
    public final bic A;
    public boolean B;
    public final int[] C;
    public c17 j;
    public e8d k;
    public String l;
    public final View m;
    public final boolean n;
    public final tie o;
    public final WindowManager p;
    public final WindowManager.LayoutParams q;
    public d8d r;
    public cr8 s;
    public final bic t;
    public final bic u;
    public mz7 v;
    public final yz4 w;
    public final Rect x;
    public final svf y;
    public f70 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a8d(c17 c17Var, e8d e8dVar, String str, View view, gz4 gz4Var, d8d d8dVar, UUID uuid, boolean z) {
        super(view.getContext());
        int i = Build.VERSION.SDK_INT;
        tie c8dVar = i >= 30 ? new c8d() : i >= 29 ? new b8d() : new tie();
        this.j = c17Var;
        this.k = e8dVar;
        this.l = str;
        this.m = view;
        this.n = z;
        this.o = c8dVar;
        Object systemService = view.getContext().getSystemService("window");
        systemService.getClass();
        this.p = (WindowManager) systemService;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.gravity = 8388659;
        e8d e8dVar2 = this.k;
        boolean zC = vz.c(view);
        boolean z2 = e8dVar2.b;
        int i2 = e8dVar2.a;
        if (z2 && zC) {
            i2 |= 8192;
        } else if (z2 && !zC) {
            i2 &= -8193;
        }
        layoutParams.flags = i2;
        layoutParams.type = this.k.f;
        layoutParams.token = view.getApplicationWindowToken();
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.setTitle(view.getContext().getResources().getString(R.string.default_popup_window_title));
        this.q = layoutParams;
        this.r = d8dVar;
        this.s = cr8.a;
        this.t = tf0.F(null);
        this.u = tf0.F(null);
        this.w = tf0.p(new u5(24, this));
        this.x = new Rect();
        this.y = new svf(new qz(this, 2));
        setId(android.R.id.content);
        setTag(R.id.view_tree_lifecycle_owner, zgi.p(view));
        setTag(R.id.view_tree_view_model_store_owner, tmh.f(view));
        setTag(R.id.view_tree_saved_state_registry_owner, i5e.w(view));
        setTag(R.id.compose_view_saveable_id_tag, "Popup:" + uuid);
        setClipChildren(false);
        setElevation(gz4Var.a0(8.0f));
        setOutlineProvider(new t45(2));
        this.A = tf0.F(fk3.a);
        this.C = new int[2];
    }

    private final s17 getContent() {
        return (s17) this.A.getValue();
    }

    private final mz7 getDisplayBounds() {
        int i = this.k.a & 512;
        View view = this.m;
        Rect rect = this.x;
        tie tieVar = this.o;
        if (i == 0) {
            tieVar.getClass();
            view.getWindowVisibleDisplayFrame(rect);
        } else {
            tieVar.s(view, rect);
        }
        return new mz7(rect.left, rect.top, rect.right, rect.bottom);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final br8 getParentLayoutCoordinates() {
        return (br8) this.u.getValue();
    }

    private final void setContent(s17 s17Var) {
        this.A.setValue(s17Var);
    }

    private final void setParentLayoutCoordinates(br8 br8Var) {
        this.u.setValue(br8Var);
    }

    @Override // defpackage.g2
    public final void a(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-857613600);
        int i2 = (h37Var.i(this) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            getContent().invoke(h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ww(this, i, 3);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!this.k.c) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getKeyCode() == 4 || keyEvent.getKeyCode() == 111) {
            KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
            if (keyDispatcherState == null) {
                return super.dispatchKeyEvent(keyEvent);
            }
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                keyDispatcherState.startTracking(keyEvent, this);
                return true;
            }
            if (keyEvent.getAction() == 1 && keyDispatcherState.isTracking(keyEvent) && !keyEvent.isCanceled()) {
                c17 c17Var = this.j;
                if (c17Var != null) {
                    c17Var.invoke();
                }
                return true;
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    public final boolean getCanCalculatePosition() {
        return ((Boolean) this.w.getValue()).booleanValue();
    }

    public final WindowManager.LayoutParams getParams$ui() {
        return this.q;
    }

    public final cr8 getParentLayoutDirection() {
        return this.s;
    }

    /* renamed from: getPopupContentSize-bOM6tXw, reason: not valid java name */
    public final qz7 m1getPopupContentSizebOM6tXw() {
        return (qz7) this.t.getValue();
    }

    public final d8d getPositionProvider() {
        return this.r;
    }

    @Override // defpackage.g2
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.B;
    }

    public final String getTestTag() {
        return this.l;
    }

    public /* bridge */ /* synthetic */ View getViewRoot() {
        return null;
    }

    @Override // defpackage.g2
    public final void h(int i, int i2, int i3, int i4, boolean z) {
        super.h(i, i2, i3, i4, z);
        this.k.getClass();
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int measuredWidth = childAt.getMeasuredWidth();
        WindowManager.LayoutParams layoutParams = this.q;
        layoutParams.width = measuredWidth;
        layoutParams.height = childAt.getMeasuredHeight();
        this.o.getClass();
        this.p.updateViewLayout(this, layoutParams);
    }

    @Override // defpackage.g2
    public final void i(int i, int i2) {
        this.k.getClass();
        mz7 displayBounds = getDisplayBounds();
        super.i(View.MeasureSpec.makeMeasureSpec(displayBounds.d(), LinearLayoutManager.INVALID_OFFSET), View.MeasureSpec.makeMeasureSpec(displayBounds.b(), LinearLayoutManager.INVALID_OFFSET));
    }

    public final void n(dn3 dn3Var, s17 s17Var) {
        setParentCompositionContext(dn3Var);
        setContent(s17Var);
        this.B = true;
    }

    public final void o(c17 c17Var, e8d e8dVar, String str, cr8 cr8Var) {
        int i;
        this.j = c17Var;
        this.l = str;
        if (!p58.d(this.k, e8dVar)) {
            e8dVar.getClass();
            this.k = e8dVar;
            boolean zC = vz.c(this.m);
            boolean z = e8dVar.b;
            int i2 = e8dVar.a;
            if (z && zC) {
                i2 |= 8192;
            } else if (z && !zC) {
                i2 &= -8193;
            }
            WindowManager.LayoutParams layoutParams = this.q;
            layoutParams.flags = i2;
            this.o.getClass();
            this.p.updateViewLayout(this, layoutParams);
        }
        int iOrdinal = cr8Var.ordinal();
        if (iOrdinal != 0) {
            i = 1;
            if (iOrdinal != 1) {
                mi2.f();
                return;
            }
        } else {
            i = 0;
        }
        super.setLayoutDirection(i);
    }

    @Override // defpackage.g2, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.y.e();
        if (!this.k.c || Build.VERSION.SDK_INT < 33) {
            return;
        }
        if (this.z == null) {
            this.z = new f70(0, this.j);
        }
        g7.c(this, this.z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        svf svfVar = this.y;
        n nVar = svfVar.h;
        if (nVar != null) {
            nVar.h();
        }
        svfVar.a();
        if (Build.VERSION.SDK_INT >= 33) {
            g7.d(this, this.z);
        }
        this.z = null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.k.d) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && (motionEvent.getX() < 0.0f || motionEvent.getX() >= getWidth() || motionEvent.getY() < 0.0f || motionEvent.getY() >= getHeight())) {
            c17 c17Var = this.j;
            if (c17Var != null) {
                c17Var.invoke();
            }
            return true;
        }
        if (motionEvent == null || motionEvent.getAction() != 4) {
            return super.onTouchEvent(motionEvent);
        }
        c17 c17Var2 = this.j;
        if (c17Var2 != null) {
            c17Var2.invoke();
        }
        return true;
    }

    public final void p() {
        br8 parentLayoutCoordinates = getParentLayoutCoordinates();
        if (parentLayoutCoordinates != null) {
            if (!parentLayoutCoordinates.o()) {
                parentLayoutCoordinates = null;
            }
            if (parentLayoutCoordinates == null) {
                return;
            }
            long jL = parentLayoutCoordinates.l();
            long jR = this.n ? parentLayoutCoordinates.r(0L) : parentLayoutCoordinates.d(0L);
            mz7 mz7VarU = f8g.u((Math.round(Float.intBitsToFloat((int) (jR >> 32))) << 32) | (4294967295L & Math.round(Float.intBitsToFloat((int) (jR & 4294967295L)))), jL);
            if (mz7VarU.equals(this.v)) {
                return;
            }
            this.v = mz7VarU;
            r();
        }
    }

    public final void q(br8 br8Var) {
        setParentLayoutCoordinates(br8Var);
        p();
    }

    public final void r() {
        qz7 qz7VarM1getPopupContentSizebOM6tXw;
        mz7 mz7Var = this.v;
        if (mz7Var == null || (qz7VarM1getPopupContentSizebOM6tXw = m1getPopupContentSizebOM6tXw()) == null) {
            return;
        }
        long j = qz7VarM1getPopupContentSizebOM6tXw.a;
        mz7 displayBounds = getDisplayBounds();
        long jB = (displayBounds.b() & 4294967295L) | (displayBounds.d() << 32);
        dce dceVar = new dce();
        dceVar.a = 0L;
        this.y.d(this, kcc.n, new z7d(dceVar, this, mz7Var, jB, j));
        long j2 = dceVar.a;
        WindowManager.LayoutParams layoutParams = this.q;
        layoutParams.x = (int) (j2 >> 32);
        layoutParams.y = (int) (j2 & 4294967295L);
        boolean z = this.k.e;
        tie tieVar = this.o;
        if (z) {
            tieVar.z(this, (int) (jB >> 32), (int) (jB & 4294967295L));
        }
        tieVar.getClass();
        this.p.updateViewLayout(this, layoutParams);
    }

    public final void setParentLayoutDirection(cr8 cr8Var) {
        this.s = cr8Var;
    }

    /* renamed from: setPopupContentSize-fhxjrPA, reason: not valid java name */
    public final void m2setPopupContentSizefhxjrPA(qz7 qz7Var) {
        this.t.setValue(qz7Var);
    }

    public final void setPositionProvider(d8d d8dVar) {
        this.r = d8dVar;
    }

    public final void setTestTag(String str) {
        this.l = str;
    }

    public static /* synthetic */ void getParams$ui$annotations() {
    }

    public g2 getSubCompositionView() {
        return this;
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
    }
}
