package defpackage;

import ai.luciq.library.model.StepType;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.AbsSeekBar;
import android.widget.GridView;
import android.widget.HorizontalScrollView;
import android.widget.ListView;
import android.widget.ScrollView;
import androidx.core.widget.NestedScrollView;
import androidx.viewpager.widget.ViewPager;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hbi {
    public static qgc b(bl7 bl7Var, String str) {
        if (!str.equals(StepType.FLING)) {
            return new qgc(bl7Var, str);
        }
        WeakReference weakReference = bl7Var.b;
        Object obj = weakReference.get();
        if (obj == null) {
            lg0.h("Origin View is null");
            return null;
        }
        View view = (View) obj;
        if ((view instanceof ScrollView) || (view instanceof HorizontalScrollView) || (view instanceof GridView) || (view instanceof ListView) || (view instanceof WebView) || (view instanceof NestedScrollView) || view.getClass().getName().equals("androidx.recyclerview.widget.RecyclerView") || view.getClass().getName().equals("com.google.android.material.tabs.TabLayout")) {
            return new qgc(bl7Var, StepType.SCROLL);
        }
        Object obj2 = weakReference.get();
        if (obj2 == null) {
            lg0.h("Origin View is null");
            return null;
        }
        View view2 = (View) obj2;
        if ((view2 instanceof AbsSeekBar) || (view2 instanceof ViewPager)) {
            return new qgc(bl7Var, StepType.SWIPE);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:155:0x019b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0178  */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11, types: [int] */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r5v26, types: [int] */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r7v7, types: [android.view.ViewGroup] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final qgc a(bl7 bl7Var, float f, float f2, String str) {
        boolean z;
        int i;
        boolean z2;
        WeakReference weakReference;
        boolean zBooleanValue;
        qgc qgcVarA;
        Object obj;
        View view;
        WeakReference weakReference2 = bl7Var.b;
        Object obj2 = weakReference2.get();
        if (obj2 == null) {
            lg0.h("Origin View is null");
            return null;
        }
        boolean z3 = false;
        if (!v8g.m0(((View) obj2).getClass().getName(), "ai.luciq", false)) {
            Object obj3 = weakReference2.get();
            if (obj3 == null) {
                lg0.h("Origin View is null");
                return null;
            }
            if (((View) obj3).getVisibility() == 0) {
                Object obj4 = weakReference2.get();
                if (obj4 == null) {
                    lg0.h("Origin View is null");
                    return null;
                }
                View view2 = (View) obj4;
                int[] iArr = new int[2];
                view2.getLocationOnScreen(iArr);
                int i2 = iArr[0];
                int i3 = iArr[1];
                int width = view2.getWidth();
                int height = view2.getHeight();
                if (f >= i2 && f <= i2 + width && f2 >= i3 && f2 <= i3 + height) {
                    Object obj5 = weakReference2.get();
                    if (obj5 == null) {
                        lg0.h("Origin View is null");
                        return null;
                    }
                    if (!(((View) obj5) instanceof ViewGroup)) {
                        return b(bl7Var, str);
                    }
                    int iC = bl7Var.c();
                    boolean[] zArr = new boolean[iC];
                    for (int i4 = 0; i4 < iC; i4++) {
                        zArr[i4] = false;
                    }
                    float z4 = 0.0f;
                    boolean z5 = true;
                    qgc qgcVar = null;
                    int i5 = iC - 1;
                    while (-1 < i5) {
                        bl7 bl7VarB = bl7Var.b(i5);
                        if (bl7VarB != null) {
                            if (!z5) {
                                Object obj6 = bl7VarB.b.get();
                                if (obj6 == null) {
                                    lg0.h("Origin View is null");
                                    return null;
                                }
                                if (((View) obj6).getZ() <= z4) {
                                    i = iC;
                                    z2 = z3;
                                }
                            }
                            WeakReference weakReference3 = bl7VarB.b;
                            try {
                                obj = weakReference3.get();
                            } catch (Throwable th) {
                                th = th;
                                i = iC;
                                weakReference = weakReference3;
                                z2 = z3;
                            }
                            if (obj == null) {
                                i = iC;
                                weakReference = weakReference3;
                                z2 = z3;
                                throw new IllegalArgumentException("Origin View is null");
                            }
                            z2 = z3;
                            try {
                                view = (View) obj;
                            } catch (Throwable th2) {
                                th = th2;
                                i = iC;
                                weakReference = weakReference3;
                            }
                            if (bl7VarB.d().equals("androidx.core.view.insets.ProtectionLayout")) {
                                i = iC;
                                weakReference = weakReference3;
                            } else {
                                if (!(view instanceof ViewGroup) || ((ViewGroup) view).isClickable() || ((ViewGroup) view).isLongClickable()) {
                                    i = iC;
                                    weakReference = weakReference3;
                                } else {
                                    int childCount = ((ViewGroup) view).getChildCount();
                                    i = iC;
                                    weakReference = weakReference3;
                                    boolean z6 = z2;
                                    ?? r11 = z6;
                                    int i6 = -1;
                                    ?? r5 = z6;
                                    while (true) {
                                        if (r11 < childCount) {
                                            try {
                                                if (((ViewGroup) view).getChildAt(r11) instanceof ViewGroup) {
                                                    break;
                                                }
                                                int i7 = r11;
                                                r11++;
                                                i6 = i7;
                                                r5++;
                                            } catch (Throwable th3) {
                                                th = th3;
                                            }
                                        } else if (r5 <= 1) {
                                            if (i6 != -1) {
                                                View childAt = ((ViewGroup) view).getChildAt(i6);
                                                zBooleanValue = !((childAt.isClickable() || childAt.isLongClickable()) ? true : z2);
                                            }
                                        }
                                    }
                                }
                                zBooleanValue = z2;
                                zArr[i5] = zBooleanValue;
                                if (zBooleanValue && (qgcVarA = a(bl7VarB, f, f2, str)) != null) {
                                    Object obj7 = weakReference.get();
                                    if (obj7 == null) {
                                        lg0.h("Origin View is null");
                                        return null;
                                    }
                                    qgcVar = qgcVarA;
                                    z4 = ((View) obj7).getZ();
                                    z5 = z2;
                                }
                                i5--;
                                z3 = z2;
                                iC = i;
                            }
                            zBooleanValue = true;
                            zArr[i5] = zBooleanValue;
                            if (zBooleanValue) {
                                continue;
                            }
                            i5--;
                            z3 = z2;
                            iC = i;
                            th = th3;
                            ype ypeVar = new ype(th);
                            Throwable thA = cqe.a(ypeVar);
                            Object obj8 = ypeVar;
                            if (thA != null) {
                                obj8 = Boolean.FALSE;
                            }
                            zBooleanValue = ((Boolean) obj8).booleanValue();
                            zArr[i5] = zBooleanValue;
                            if (zBooleanValue) {
                            }
                            i5--;
                            z3 = z2;
                            iC = i;
                        } else {
                            i = iC;
                            z2 = z3;
                        }
                        i5--;
                        z3 = z2;
                        iC = i;
                    }
                    int i8 = iC;
                    boolean z7 = z3;
                    hbi hbiVar = this;
                    if (i8 == 0) {
                        zArr = null;
                    }
                    if (zArr == null) {
                        z = z7 ? 1 : 0;
                    } else {
                        if (zArr.length == 0) {
                            lii.i("Empty array can't be reduced.");
                            return null;
                        }
                        boolean z8 = zArr[z7 ? 1 : 0];
                        kz7 it = new lz7(1, zArr.length - 1, 1).iterator();
                        while (it.c) {
                            z8 = (z8 && zArr[it.nextInt()]) ? true : z7 ? 1 : 0;
                        }
                        z = z8;
                    }
                    if (qgcVar != null) {
                        return qgcVar;
                    }
                    if (z) {
                        hbiVar = null;
                    }
                    if (hbiVar != null) {
                        return b(bl7Var, str);
                    }
                    return null;
                }
            }
        }
        return null;
    }
}
