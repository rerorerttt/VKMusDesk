package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.Gravity;
import android.view.View;
import android.view.WindowManager;
import android.widget.PopupWindow;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class kbb {
    public final Context a;
    public final rab b;
    public final boolean c;
    public final int d;
    public View e;
    public boolean g;
    public rbb h;
    public ibb i;
    public PopupWindow.OnDismissListener j;
    public int f = 8388611;
    public final jbb k = new jbb(this);

    public kbb(Context context, rab rabVar, View view, boolean z, int i, int i2) {
        this.a = context;
        this.b = rabVar;
        this.e = view;
        this.c = z;
        this.d = i;
    }

    public final ibb a() throws Resources.NotFoundException {
        ibb yzfVar;
        if (this.i == null) {
            Context context = this.a;
            Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getRealSize(point);
            int iMin = Math.min(point.x, point.y);
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.abc_cascading_menus_min_smallest_width);
            Context context2 = this.a;
            if (iMin >= dimensionPixelSize) {
                yzfVar = new wq2(context2, this.e, this.d, this.c);
            } else {
                yzfVar = new yzf(context2, this.b, this.e, this.d, this.c);
            }
            yzfVar.l(this.b);
            yzfVar.r(this.k);
            yzfVar.n(this.e);
            yzfVar.g(this.h);
            yzfVar.o(this.g);
            yzfVar.p(this.f);
            this.i = yzfVar;
        }
        return this.i;
    }

    public final boolean b() {
        ibb ibbVar = this.i;
        return ibbVar != null && ibbVar.a();
    }

    public void c() {
        this.i = null;
        PopupWindow.OnDismissListener onDismissListener = this.j;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    public final void d(int i, int i2, boolean z, boolean z2) {
        ibb ibbVarA = a();
        ibbVarA.s(z2);
        if (z) {
            if ((Gravity.getAbsoluteGravity(this.f, this.e.getLayoutDirection()) & 7) == 5) {
                i -= this.e.getWidth();
            }
            ibbVarA.q(i);
            ibbVarA.t(i2);
            int i3 = (int) ((this.a.getResources().getDisplayMetrics().density * 48.0f) / 2.0f);
            ibbVarA.a = new Rect(i - i3, i2 - i3, i + i3, i2 + i3);
        }
        ibbVarA.e();
    }
}
