package defpackage;

import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.sidesheet.SideSheetBehavior;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class da2 extends yqd {
    public final /* synthetic */ int a;
    public final /* synthetic */ l04 b;

    public /* synthetic */ da2(l04 l04Var, int i) {
        this.a = i;
        this.b = l04Var;
    }

    @Override // defpackage.yqd
    public final int i(View view, int i) {
        switch (this.a) {
            case 0:
                return view.getLeft();
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.b;
                return sg5.K(i, sideSheetBehavior.a.u(), sideSheetBehavior.a.t());
        }
    }

    @Override // defpackage.yqd
    public final int j(View view, int i) {
        switch (this.a) {
            case 0:
                return sg5.K(i, ((BottomSheetBehavior) this.b).E(), o());
            default:
                return view.getTop();
        }
    }

    @Override // defpackage.yqd
    public int n(View view) {
        switch (this.a) {
            case 1:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.b;
                return sideSheetBehavior.l + sideSheetBehavior.o;
            default:
                return super.n(view);
        }
    }

    @Override // defpackage.yqd
    public int o() {
        switch (this.a) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) this.b;
                return bottomSheetBehavior.J ? bottomSheetBehavior.X : bottomSheetBehavior.H;
            default:
                return super.o();
        }
    }

    @Override // defpackage.yqd
    public final void q(int i) {
        int i2 = this.a;
        l04 l04Var = this.b;
        switch (i2) {
            case 0:
                if (i == 1) {
                    BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) l04Var;
                    if (bottomSheetBehavior.L) {
                        bottomSheetBehavior.M(1);
                        break;
                    }
                }
                break;
            default:
                if (i == 1) {
                    SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) l04Var;
                    if (sideSheetBehavior.g) {
                        sideSheetBehavior.x(1);
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.yqd
    public final void r(View view, int i, int i2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i3 = this.a;
        l04 l04Var = this.b;
        switch (i3) {
            case 0:
                ((BottomSheetBehavior) l04Var).A(i2);
                return;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) l04Var;
                WeakReference weakReference = sideSheetBehavior.q;
                View view2 = weakReference != null ? (View) weakReference.get() : null;
                if (view2 != null && (marginLayoutParams = (ViewGroup.MarginLayoutParams) view2.getLayoutParams()) != null) {
                    sideSheetBehavior.a.J(marginLayoutParams, view.getLeft(), view.getRight());
                    view2.setLayoutParams(marginLayoutParams);
                }
                LinkedHashSet linkedHashSet = sideSheetBehavior.v;
                if (linkedHashSet.isEmpty()) {
                    return;
                }
                sideSheetBehavior.a.m(i);
                Iterator it = linkedHashSet.iterator();
                if (it.hasNext()) {
                    throw tc2.l(it);
                }
                return;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e6  */
    @Override // defpackage.yqd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void s(View view, float f, float f2) {
        int i = this.a;
        int i2 = 3;
        l04 l04Var = this.b;
        switch (i) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) l04Var;
                if (f2 < 0.0f) {
                    if (!bottomSheetBehavior.b) {
                        int top = view.getTop();
                        SystemClock.uptimeMillis();
                        if (top > bottomSheetBehavior.F) {
                            i2 = 6;
                        }
                    }
                } else if (bottomSheetBehavior.J && bottomSheetBehavior.N(view, f2)) {
                    if (Math.abs(f) >= Math.abs(f2) || f2 <= bottomSheetBehavior.d) {
                        if (view.getTop() > (bottomSheetBehavior.E() + bottomSheetBehavior.X) / 2) {
                            i2 = 5;
                        } else if (!bottomSheetBehavior.b && Math.abs(view.getTop() - bottomSheetBehavior.E()) >= Math.abs(view.getTop() - bottomSheetBehavior.F)) {
                        }
                    }
                } else if (f2 == 0.0f || Math.abs(f) > Math.abs(f2)) {
                    int top2 = view.getTop();
                    if (!bottomSheetBehavior.b) {
                        int i3 = bottomSheetBehavior.F;
                        if (top2 < i3) {
                            if (top2 >= Math.abs(top2 - bottomSheetBehavior.H)) {
                            }
                        } else if (Math.abs(top2 - i3) < Math.abs(top2 - bottomSheetBehavior.H)) {
                        }
                        i2 = 6;
                    } else if (Math.abs(top2 - bottomSheetBehavior.E) >= Math.abs(top2 - bottomSheetBehavior.H)) {
                        i2 = 4;
                    }
                } else {
                    if (!bottomSheetBehavior.b) {
                        int top3 = view.getTop();
                        if (Math.abs(top3 - bottomSheetBehavior.F) < Math.abs(top3 - bottomSheetBehavior.H)) {
                        }
                    }
                    i2 = 4;
                }
                bottomSheetBehavior.O(view, i2, true);
                break;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) l04Var;
                if (!sideSheetBehavior.a.z(f)) {
                    if (sideSheetBehavior.a.G(view, f)) {
                        if (sideSheetBehavior.a.B(f, f2) || sideSheetBehavior.a.A(view)) {
                            i2 = 5;
                        }
                    } else if (f == 0.0f || Math.abs(f) <= Math.abs(f2)) {
                        int left = view.getLeft();
                        if (Math.abs(left - sideSheetBehavior.a.r()) >= Math.abs(left - sideSheetBehavior.a.s())) {
                        }
                    }
                }
                sideSheetBehavior.z(view, i2, true);
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0060  */
    @Override // defpackage.yqd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean u(View view, int i) {
        WeakReference weakReference;
        int i2 = this.a;
        l04 l04Var = this.b;
        switch (i2) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) l04Var;
                int i3 = bottomSheetBehavior.P;
                if (i3 != 1 && !bottomSheetBehavior.g0) {
                    if (i3 == 3 && bottomSheetBehavior.d0 == i) {
                        View view2 = null;
                        if (bottomSheetBehavior.e) {
                            WeakReference weakReference2 = bottomSheetBehavior.f0;
                            if (weakReference2 != null) {
                                view2 = (View) weakReference2.get();
                            }
                        } else {
                            ArrayList arrayList = bottomSheetBehavior.Z;
                            if (!arrayList.isEmpty()) {
                                view2 = (View) ((WeakReference) arrayList.get(0)).get();
                            }
                        }
                        if (view2 == null || !view2.canScrollVertically(-1)) {
                        }
                    } else {
                        SystemClock.uptimeMillis();
                        WeakReference weakReference3 = bottomSheetBehavior.Y;
                        if (weakReference3 != null && weakReference3.get() == view) {
                        }
                    }
                }
                break;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) l04Var;
                if (sideSheetBehavior.h == 1 || (weakReference = sideSheetBehavior.p) == null || weakReference.get() != view) {
                    break;
                }
                break;
        }
        return false;
    }
}
