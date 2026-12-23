package defpackage;

import ai.luciq.survey.ui.custom.d;
import ai.luciq.survey.ui.custom.e;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class z56 extends o7 {
    public final /* synthetic */ pe3 b;

    public z56(pe3 pe3Var) {
        this.b = pe3Var;
    }

    @Override // defpackage.o7
    public final l7 b(int i) {
        return new l7(AccessibilityNodeInfo.obtain(this.b.b(i).a));
    }

    @Override // defpackage.o7
    public final l7 c(int i) {
        pe3 pe3Var = this.b;
        int i2 = i == 2 ? pe3Var.n : pe3Var.o;
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        return b(i2);
    }

    @Override // defpackage.o7
    public final boolean d(int i, int i2, Bundle bundle) {
        int i3;
        int i4;
        pe3 pe3Var = this.b;
        View view = pe3Var.l;
        if (i == -1) {
            return view.performAccessibilityAction(i2, bundle);
        }
        boolean z = true;
        if (i2 != 1) {
            if (i2 == 2) {
                if (pe3Var.o != i) {
                    return false;
                }
                pe3Var.o = LinearLayoutManager.INVALID_OFFSET;
                pe3Var.d(i, 8);
                return true;
            }
            if (i2 != 64) {
                if (i2 == 128) {
                    if (pe3Var.n != i) {
                        return false;
                    }
                    pe3Var.n = LinearLayoutManager.INVALID_OFFSET;
                    view.invalidate();
                    pe3Var.d(i, 65536);
                    return true;
                }
                switch (pe3Var.q) {
                    case 0:
                        return false;
                    default:
                        if (i2 == 16) {
                            ith ithVar = (ith) pe3Var.r;
                            switch (ithVar.a) {
                                case 8:
                                    d dVar = (d) ithVar.b;
                                    dVar.setScore(i);
                                    vyi vyiVar = dVar.h;
                                    if (vyiVar != null) {
                                        vyiVar.c(dVar.e);
                                    }
                                    ggi.U(ithVar.h(i));
                                    break;
                                default:
                                    ((e) ithVar.b).d(i, true);
                                    Resources resources = ((e) ithVar.c).getResources();
                                    resources.getClass();
                                    ggi.U(ithVar.b(resources, i));
                                    break;
                            }
                        } else {
                            z = false;
                        }
                        return z;
                }
            }
            AccessibilityManager accessibilityManager = pe3Var.k;
            if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled() && (i4 = pe3Var.n) != i) {
                if (i4 != Integer.MIN_VALUE) {
                    pe3Var.n = LinearLayoutManager.INVALID_OFFSET;
                    view.invalidate();
                    pe3Var.d(i4, 65536);
                }
                pe3Var.n = i;
                view.invalidate();
                pe3Var.d(i, 32768);
                return true;
            }
        } else if ((view.isFocused() || view.requestFocus()) && (i3 = pe3Var.o) != i) {
            if (i3 != Integer.MIN_VALUE) {
                pe3Var.o = LinearLayoutManager.INVALID_OFFSET;
                pe3Var.d(i3, 8);
            }
            if (i != Integer.MIN_VALUE) {
                pe3Var.o = i;
                pe3Var.d(i, 8);
                return true;
            }
        }
        return false;
    }
}
