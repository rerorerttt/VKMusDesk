package defpackage;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.d;
import androidx.recyclerview.widget.i;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yv2 {
    public final mkj a;
    public View e;
    public int d = 0;
    public final ku2 b = new ku2(1);
    public final ArrayList c = new ArrayList();

    public yv2(mkj mkjVar) {
        this.a = mkjVar;
    }

    public final void a(View view, int i, boolean z) {
        RecyclerView recyclerView = (RecyclerView) this.a.b;
        int childCount = i < 0 ? recyclerView.getChildCount() : f(i);
        this.b.F(childCount, z);
        if (z) {
            i(view);
        }
        recyclerView.addView(view, childCount);
        i iVarL = RecyclerView.L(view);
        d dVar = recyclerView.m;
        if (dVar != null && iVarL != null) {
            dVar.onViewAttachedToWindow(iVarL);
        }
        ArrayList arrayList = recyclerView.C;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((y68) recyclerView.C.get(size)).getClass();
            }
        }
    }

    public final void b(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        RecyclerView recyclerView = (RecyclerView) this.a.b;
        int childCount = i < 0 ? recyclerView.getChildCount() : f(i);
        this.b.F(childCount, z);
        if (z) {
            i(view);
        }
        i iVarL = RecyclerView.L(view);
        if (iVarL != null) {
            if (!iVarL.isTmpDetached() && !iVarL.shouldIgnore()) {
                StringBuilder sb = new StringBuilder("Called attach on a child which is not detached: ");
                sb.append(iVarL);
                lg0.j(sb, recyclerView.A());
                return;
            } else {
                if (RecyclerView.c1) {
                    iVarL.toString();
                }
                iVarL.clearTmpDetachFlag();
            }
        } else if (RecyclerView.b1) {
            StringBuilder sb2 = new StringBuilder("No ViewHolder found for child: ");
            sb2.append(view);
            String strA = recyclerView.A();
            sb2.append(", index: ");
            sb2.append(childCount);
            sb2.append(strA);
            throw new IllegalArgumentException(sb2.toString());
        }
        recyclerView.attachViewToParent(view, childCount, layoutParams);
    }

    public final void c(int i) {
        int iF = f(i);
        this.b.I(iF);
        RecyclerView recyclerView = (RecyclerView) this.a.b;
        View childAt = recyclerView.getChildAt(iF);
        if (childAt != null) {
            i iVarL = RecyclerView.L(childAt);
            if (iVarL != null) {
                if (iVarL.isTmpDetached() && !iVarL.shouldIgnore()) {
                    StringBuilder sb = new StringBuilder("called detach on an already detached child ");
                    sb.append(iVarL);
                    lg0.j(sb, recyclerView.A());
                    return;
                } else {
                    if (RecyclerView.c1) {
                        iVarL.toString();
                    }
                    iVarL.addFlags(256);
                }
            }
        } else if (RecyclerView.b1) {
            throw new IllegalArgumentException("No view at offset " + iF + recyclerView.A());
        }
        recyclerView.detachViewFromParent(iF);
    }

    public final View d(int i) {
        return ((RecyclerView) this.a.b).getChildAt(f(i));
    }

    public final int e() {
        return ((RecyclerView) this.a.b).getChildCount() - this.c.size();
    }

    public final int f(int i) {
        if (i < 0) {
            return -1;
        }
        int childCount = ((RecyclerView) this.a.b).getChildCount();
        int i2 = i;
        while (i2 < childCount) {
            ku2 ku2Var = this.b;
            int iA = i - (i2 - ku2Var.A(i2));
            if (iA == 0) {
                while (ku2Var.C(i2)) {
                    i2++;
                }
                return i2;
            }
            i2 += iA;
        }
        return -1;
    }

    public final View g(int i) {
        return ((RecyclerView) this.a.b).getChildAt(i);
    }

    public final int h() {
        return ((RecyclerView) this.a.b).getChildCount();
    }

    public final void i(View view) {
        this.c.add(view);
        i iVarL = RecyclerView.L(view);
        if (iVarL != null) {
            iVarL.onEnteredHiddenState((RecyclerView) this.a.b);
        }
    }

    public final int j(View view) {
        int iIndexOfChild = ((RecyclerView) this.a.b).indexOfChild(view);
        if (iIndexOfChild != -1) {
            ku2 ku2Var = this.b;
            if (!ku2Var.C(iIndexOfChild)) {
                return iIndexOfChild - ku2Var.A(iIndexOfChild);
            }
        }
        return -1;
    }

    public final void k(int i) {
        mkj mkjVar = this.a;
        int i2 = this.d;
        if (i2 == 1) {
            lii.j("Cannot call removeView(At) within removeView(At)");
            return;
        }
        if (i2 == 2) {
            lii.j("Cannot call removeView(At) within removeViewIfHidden");
            return;
        }
        try {
            int iF = f(i);
            View childAt = ((RecyclerView) mkjVar.b).getChildAt(iF);
            if (childAt == null) {
                this.d = 0;
                this.e = null;
                return;
            }
            this.d = 1;
            this.e = childAt;
            if (this.b.I(iF)) {
                l(childAt);
            }
            mkjVar.s(iF);
            this.d = 0;
            this.e = null;
        } catch (Throwable th) {
            this.d = 0;
            this.e = null;
            throw th;
        }
    }

    public final void l(View view) {
        i iVarL;
        if (!this.c.remove(view) || (iVarL = RecyclerView.L(view)) == null) {
            return;
        }
        iVarL.onLeftHiddenState((RecyclerView) this.a.b);
    }

    public final String toString() {
        return this.b.toString() + ", hidden list:" + this.c.size();
    }
}
