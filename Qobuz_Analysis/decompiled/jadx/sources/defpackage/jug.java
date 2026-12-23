package defpackage;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jug implements sbb {
    public rab a;
    public abb b;
    public final /* synthetic */ Toolbar c;

    public jug(Toolbar toolbar) {
        this.c = toolbar;
    }

    @Override // defpackage.sbb
    public final boolean c(n9g n9gVar) {
        return false;
    }

    @Override // defpackage.sbb
    public final boolean d() {
        return false;
    }

    @Override // defpackage.sbb
    public final boolean f(abb abbVar) {
        Toolbar toolbar = this.c;
        KeyEvent.Callback callback = toolbar.i;
        if (callback instanceof nd3) {
            ((nd3) callback).onActionViewCollapsed();
        }
        toolbar.removeView(toolbar.i);
        toolbar.removeView(toolbar.h);
        toolbar.i = null;
        ArrayList arrayList = toolbar.E;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            toolbar.addView((View) arrayList.get(size));
        }
        arrayList.clear();
        this.b = null;
        toolbar.requestLayout();
        abbVar.C = false;
        abbVar.n.q(false);
        toolbar.v();
        return true;
    }

    @Override // defpackage.sbb
    public final boolean h(abb abbVar) {
        Toolbar toolbar = this.c;
        toolbar.c();
        ViewParent parent = toolbar.h.getParent();
        if (parent != toolbar) {
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(toolbar.h);
            }
            toolbar.addView(toolbar.h);
        }
        View actionView = abbVar.getActionView();
        toolbar.i = actionView;
        this.b = abbVar;
        ViewParent parent2 = actionView.getParent();
        if (parent2 != toolbar) {
            if (parent2 instanceof ViewGroup) {
                ((ViewGroup) parent2).removeView(toolbar.i);
            }
            kug kugVarH = Toolbar.h();
            kugVarH.a = (toolbar.n & 112) | 8388611;
            kugVarH.b = 2;
            toolbar.i.setLayoutParams(kugVarH);
            toolbar.addView(toolbar.i);
        }
        for (int childCount = toolbar.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = toolbar.getChildAt(childCount);
            if (((kug) childAt.getLayoutParams()).b != 2 && childAt != toolbar.a) {
                toolbar.removeViewAt(childCount);
                toolbar.E.add(childAt);
            }
        }
        toolbar.requestLayout();
        abbVar.C = true;
        abbVar.n.q(false);
        KeyEvent.Callback callback = toolbar.i;
        if (callback instanceof nd3) {
            ((nd3) callback).onActionViewExpanded();
        }
        toolbar.v();
        return true;
    }

    @Override // defpackage.sbb
    public final void i() {
        if (this.b != null) {
            rab rabVar = this.a;
            if (rabVar != null) {
                int size = rabVar.f.size();
                for (int i = 0; i < size; i++) {
                    if (this.a.getItem(i) == this.b) {
                        return;
                    }
                }
            }
            f(this.b);
        }
    }

    @Override // defpackage.sbb
    public final void k(Context context, rab rabVar) {
        abb abbVar;
        rab rabVar2 = this.a;
        if (rabVar2 != null && (abbVar = this.b) != null) {
            rabVar2.e(abbVar);
        }
        this.a = rabVar;
    }

    @Override // defpackage.sbb
    public final void b(rab rabVar, boolean z) {
    }
}
