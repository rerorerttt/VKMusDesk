package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.compose.ui.platform.ComposeView;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class fz1 extends coh {
    public xwa n;
    public xwa o;
    public i9b p;
    public n5b q;
    public nvb r;
    public uf0 s;
    public qvb t;
    public vm9 u;

    static {
        rb0 rb0Var = sb0.a;
        int i = kph.a;
    }

    public final qvb O() {
        qvb qvbVar = this.t;
        if (qvbVar != null) {
            return qvbVar;
        }
        p58.w("navigator");
        throw null;
    }

    @Override // defpackage.coh, defpackage.gx6, defpackage.lj3, defpackage.kj3, android.app.Activity
    public void onCreate(Bundle bundle) {
        int i;
        int i2 = 12;
        int i3 = 0;
        wgg wggVar = new wgg(0, 0, new v6f(i2));
        wgg wggVar2 = new wgg(wn5.a, wn5.b, new v6f(i2));
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        do5 co5Var = wn5.c;
        if (co5Var == null) {
            int i4 = Build.VERSION.SDK_INT;
            co5Var = i4 >= 35 ? new co5() : i4 >= 30 ? new bo5() : i4 >= 29 ? new ao5() : i4 >= 28 ? new zn5() : i4 >= 26 ? new yn5() : new xn5();
            wn5.c = co5Var;
        }
        do5 do5Var = co5Var;
        c32 c32Var = new c32(do5Var, wggVar, wggVar2, this, decorView, 1);
        ViewGroup viewGroup = (ViewGroup) decorView;
        int i5 = 0;
        while (true) {
            i = 1;
            if (i5 >= viewGroup.getChildCount()) {
                vn5 vn5Var = new vn5(c32Var, viewGroup.getContext());
                vn5Var.setTag(do5Var);
                vn5Var.setVisibility(8);
                vn5Var.setWillNotDraw(true);
                viewGroup.addView(vn5Var);
                break;
            }
            int i6 = i5 + 1;
            View childAt = viewGroup.getChildAt(i5);
            if (childAt == null) {
                throw new IndexOutOfBoundsException();
            }
            if (childAt.getTag() instanceof do5) {
                break;
            } else {
                i5 = i6;
            }
        }
        c32Var.run();
        Window window = getWindow();
        window.getClass();
        do5Var.a(window);
        super.onCreate(bundle);
        bx3 bx3Var = null;
        View viewInflate = getLayoutInflater().inflate(R.layout.activity_base, (ViewGroup) null, false);
        FrameLayout frameLayout = (FrameLayout) hrf.e(viewInflate, R.id.mainContent);
        if (frameLayout == null) {
            lae.w("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(R.id.mainContent)));
            return;
        }
        FrameLayout frameLayout2 = (FrameLayout) viewInflate;
        this.n = new xwa(1, frameLayout2, frameLayout);
        setContentView(frameLayout2);
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(this);
        layoutInflaterFrom.getClass();
        xwa xwaVar = this.n;
        if (xwaVar == null) {
            p58.w("viewBinding");
            throw null;
        }
        FrameLayout frameLayout3 = (FrameLayout) xwaVar.c;
        View viewInflate2 = layoutInflaterFrom.inflate(R.layout.main_layout, (ViewGroup) frameLayout3, false);
        frameLayout3.addView(viewInflate2);
        int i7 = R.id.fragment_player;
        if (((FrameLayout) hrf.e(viewInflate2, R.id.fragment_player)) != null) {
            i7 = R.id.mainComposeView;
            ComposeView composeView = (ComposeView) hrf.e(viewInflate2, R.id.mainComposeView);
            if (composeView != null) {
                this.o = new xwa(6, (RelativeLayout) viewInflate2, composeView);
                iw9.t(p58.o(this), null, null, new ez1(this, bx3Var, i3), 3);
                iw9.t(p58.o(this), null, null, new ez1(this, bx3Var, i), 3);
                return;
            }
        }
        lae.w("Missing required view with ID: ".concat(viewInflate2.getResources().getResourceName(i7)));
    }

    @Override // defpackage.gx6, android.app.Activity
    public void onResume() {
        super.onResume();
        setVolumeControlStream(3);
    }
}
