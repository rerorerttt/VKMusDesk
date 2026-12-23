package defpackage;

import ai.luciq.chat.annotation.ColorPickerPopUpView;
import ai.luciq.survey.ui.custom.d;
import ai.luciq.survey.ui.custom.e;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.LinearLayoutManager;
import io.didomi.sdk.R;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pe3 extends w6 {
    public static final Rect t = new Rect(Integer.MAX_VALUE, Integer.MAX_VALUE, LinearLayoutManager.INVALID_OFFSET, LinearLayoutManager.INVALID_OFFSET);
    public final Rect g;
    public final Rect h;
    public final Rect i;
    public final int[] j;
    public final AccessibilityManager k;
    public final View l;
    public z56 m;
    public int n;
    public int o;
    public int p;
    public final /* synthetic */ int q;
    public final Object r;
    public final Serializable s;

    public pe3(View view) {
        this.g = new Rect();
        this.h = new Rect();
        this.i = new Rect();
        this.j = new int[2];
        this.n = LinearLayoutManager.INVALID_OFFSET;
        this.o = LinearLayoutManager.INVALID_OFFSET;
        this.p = LinearLayoutManager.INVALID_OFFSET;
        if (view == null) {
            lg0.h("View may not be null");
            throw null;
        }
        this.l = view;
        this.k = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        view.setFocusable(true);
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
    }

    public final boolean a(MotionEvent motionEvent) {
        int iMin;
        int i;
        AccessibilityManager accessibilityManager = this.k;
        if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) {
            int action = motionEvent.getAction();
            if (action == 7 || action == 9) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                int i2 = this.q;
                Object obj = this.r;
                switch (i2) {
                    case 0:
                        iMin = Math.min((int) (x / (r7.getWidth() / r7.getCheckCircleColorList().size())), ((ColorPickerPopUpView) obj).getCheckCircleColorList().size());
                        break;
                    default:
                        ith ithVar = (ith) obj;
                        switch (ithVar.a) {
                            case 8:
                                ArrayList arrayList = ((d) ithVar.b).i;
                                iMin = 0;
                                while (iMin < arrayList.size()) {
                                    Rect rect = (Rect) arrayList.get(iMin);
                                    if (rect != null && rect.contains((int) x, (int) y)) {
                                        break;
                                    } else {
                                        iMin++;
                                    }
                                }
                                iMin = Integer.MIN_VALUE;
                                break;
                            default:
                                e eVar = (e) ithVar.b;
                                int i3 = 0;
                                while (true) {
                                    Rect[] rectArr = eVar.F;
                                    if (i3 >= rectArr.length) {
                                        break;
                                    } else {
                                        Rect rect2 = rectArr[i3];
                                        if (rect2 != null && rect2.contains((int) x, (int) y)) {
                                            iMin = i3 + 1;
                                            break;
                                        } else {
                                            i3++;
                                        }
                                    }
                                }
                                break;
                        }
                }
                int i4 = this.p;
                if (i4 != iMin) {
                    this.p = iMin;
                    d(iMin, 128);
                    d(i4, 256);
                }
                if (iMin != Integer.MIN_VALUE) {
                    return true;
                }
            } else if (action == 10 && (i = this.p) != Integer.MIN_VALUE) {
                if (i != Integer.MIN_VALUE) {
                    this.p = LinearLayoutManager.INVALID_OFFSET;
                    d(LinearLayoutManager.INVALID_OFFSET, 128);
                    d(i, 256);
                    return true;
                }
                return true;
            }
        }
        return false;
    }

    public final l7 b(int i) {
        List listI1;
        View view = this.l;
        if (i == -1) {
            AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain(view);
            l7 l7Var = new l7(accessibilityNodeInfoObtain);
            WeakHashMap weakHashMap = xrh.a;
            view.onInitializeAccessibilityNodeInfo(accessibilityNodeInfoObtain);
            ArrayList arrayList = new ArrayList();
            int i2 = this.q;
            Object obj = this.r;
            switch (i2) {
                case 0:
                    int size = ((ColorPickerPopUpView) obj).getCheckCircleColorList().size();
                    for (int iA = 0; iA < size; iA = co1.a(iA, iA, 1, arrayList)) {
                    }
                    break;
                default:
                    switch (((ith) obj).a) {
                        case 8:
                            listI1 = ae3.i1(new lz7(0, 10, 1));
                            break;
                        default:
                            listI1 = ae3.i1(new lz7(1, 5, 1));
                            break;
                    }
                    arrayList.addAll(listI1);
                    break;
            }
            if (accessibilityNodeInfoObtain.getChildCount() > 0 && arrayList.size() > 0) {
                lii.f("Views cannot have both real and virtual children");
                return null;
            }
            int size2 = arrayList.size();
            for (int i3 = 0; i3 < size2; i3++) {
                l7Var.a.addChild(view, ((Integer) arrayList.get(i3)).intValue());
            }
            return l7Var;
        }
        AccessibilityNodeInfo accessibilityNodeInfoObtain2 = AccessibilityNodeInfo.obtain();
        l7 l7Var2 = new l7(accessibilityNodeInfoObtain2);
        accessibilityNodeInfoObtain2.setEnabled(true);
        accessibilityNodeInfoObtain2.setFocusable(true);
        l7Var2.l("android.view.View");
        Rect rect = t;
        l7Var2.j(rect);
        l7Var2.k(rect);
        l7Var2.b = -1;
        accessibilityNodeInfoObtain2.setParent(view);
        c(i, l7Var2);
        if (l7Var2.f() == null && accessibilityNodeInfoObtain2.getContentDescription() == null) {
            lii.f("Callbacks must add text or a content description in populateNodeForVirtualViewId()");
            return null;
        }
        Rect rect2 = this.h;
        accessibilityNodeInfoObtain2.getBoundsInParent(rect2);
        Rect rect3 = this.g;
        accessibilityNodeInfoObtain2.getBoundsInScreen(rect3);
        if (rect2.equals(rect) && rect3.equals(rect)) {
            lii.f("Callbacks must set parent bounds or screen bounds in populateNodeForVirtualViewId()");
            return null;
        }
        int actions = accessibilityNodeInfoObtain2.getActions();
        if ((actions & 64) != 0) {
            lii.f("Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
            return null;
        }
        if ((actions & 128) != 0) {
            lii.f("Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
            return null;
        }
        accessibilityNodeInfoObtain2.setPackageName(view.getContext().getPackageName());
        l7Var2.c = i;
        accessibilityNodeInfoObtain2.setSource(view, i);
        if (this.n == i) {
            accessibilityNodeInfoObtain2.setAccessibilityFocused(true);
            l7Var2.a(128);
        } else {
            accessibilityNodeInfoObtain2.setAccessibilityFocused(false);
            l7Var2.a(64);
        }
        boolean z = this.o == i;
        if (z) {
            l7Var2.a(2);
        } else if (accessibilityNodeInfoObtain2.isFocusable()) {
            l7Var2.a(1);
        }
        accessibilityNodeInfoObtain2.setFocused(z);
        int[] iArr = this.j;
        view.getLocationOnScreen(iArr);
        boolean zEquals = rect3.equals(rect);
        AccessibilityNodeInfo accessibilityNodeInfo = l7Var2.a;
        if (zEquals) {
            l7Var2.j(rect2);
            Rect rect4 = new Rect();
            rect4.set(rect2);
            if (l7Var2.b != -1) {
                l7 l7Var3 = new l7(AccessibilityNodeInfo.obtain());
                Rect rect5 = new Rect();
                for (int i4 = l7Var2.b; i4 != -1; i4 = l7Var3.b) {
                    l7Var3.b = -1;
                    AccessibilityNodeInfo accessibilityNodeInfo2 = l7Var3.a;
                    accessibilityNodeInfo2.setParent(view, -1);
                    l7Var3.j(rect);
                    c(i4, l7Var3);
                    accessibilityNodeInfo2.getBoundsInParent(rect5);
                    rect4.offset(rect5.left, rect5.top);
                }
            }
            view.getLocationOnScreen(iArr);
            rect4.offset(iArr[0] - view.getScrollX(), iArr[1] - view.getScrollY());
            l7Var2.k(rect4);
            accessibilityNodeInfo.getBoundsInScreen(rect3);
        }
        Rect rect6 = this.i;
        if (view.getLocalVisibleRect(rect6)) {
            rect6.offset(iArr[0] - view.getScrollX(), iArr[1] - view.getScrollY());
            if (rect3.intersect(rect6)) {
                l7Var2.k(rect3);
                if (!rect3.isEmpty() && view.getWindowVisibility() == 0) {
                    Object parent = view.getParent();
                    while (true) {
                        if (parent instanceof View) {
                            View view2 = (View) parent;
                            if (view2.getAlpha() <= 0.0f || view2.getVisibility() != 0) {
                                break;
                            }
                            parent = view2.getParent();
                        } else if (parent != null) {
                            accessibilityNodeInfo.setVisibleToUser(true);
                        }
                    }
                }
            }
        }
        return l7Var2;
    }

    public final void c(int i, l7 l7Var) {
        int i2 = this.q;
        Object obj = this.s;
        Object obj2 = this.r;
        switch (i2) {
            case 0:
                l7Var.l("ColorPickerPopUpView");
                l7Var.o(((String[]) obj)[i]);
                l7Var.u("Button");
                l7Var.a(16);
                RectF rectF = ((ColorPickerPopUpView) obj2).getCheckCircleColorList().get(i).a;
                Rect rect = new Rect();
                rectF.round(rect);
                l7Var.j(rect);
                break;
            default:
                ith ithVar = (ith) obj2;
                Rect rect2 = null;
                switch (ithVar.a) {
                    case 8:
                        l7Var.y(ithVar.h(i));
                        ArrayList arrayList = ((d) ithVar.b).i;
                        if (!arrayList.isEmpty() && i >= 0 && i < arrayList.size()) {
                            int iFloor = (int) Math.floor(r9.r / 1.7d);
                            rect2 = new Rect((Rect) arrayList.get(i));
                            rect2.top = iFloor;
                        }
                        if (rect2 == null) {
                            rect2 = new Rect(0, 0, 1, 1);
                        }
                        l7Var.j(rect2);
                        break;
                    default:
                        Resources resources = ((e) ithVar.c).getResources();
                        resources.getClass();
                        l7Var.y(ithVar.b(resources, i));
                        e eVar = (e) ithVar.b;
                        int i3 = i > 0 ? i - 1 : i;
                        RectF rectF2 = eVar.q;
                        if (rectF2 != null) {
                            float f = ((eVar.E + eVar.l) * i3) + rectF2.left;
                            float f2 = rectF2.top;
                            rect2 = new Rect();
                            rect2.top = (int) f2;
                            rect2.left = (int) f;
                            float f3 = eVar.l;
                            rect2.bottom = (int) (f2 + f3);
                            rect2.right = (int) (f + f3);
                            eVar.F[i - 1] = rect2;
                        }
                        if (rect2 == null) {
                            rect2 = new Rect(0, 0, 1, 1);
                        }
                        l7Var.j(rect2);
                        break;
                }
                l7Var.b((e7) ((ogg) obj).getValue());
                l7Var.s(true);
                l7Var.a.setFocusable(true);
                break;
        }
    }

    public final void d(int i, int i2) {
        View view;
        ViewParent parent;
        AccessibilityEvent accessibilityEventObtain;
        if (i == Integer.MIN_VALUE || !this.k.isEnabled() || (parent = (view = this.l).getParent()) == null) {
            return;
        }
        if (i != -1) {
            accessibilityEventObtain = AccessibilityEvent.obtain(i2);
            l7 l7VarB = b(i);
            accessibilityEventObtain.getText().add(l7VarB.f());
            AccessibilityNodeInfo accessibilityNodeInfo = l7VarB.a;
            accessibilityEventObtain.setContentDescription(accessibilityNodeInfo.getContentDescription());
            accessibilityEventObtain.setScrollable(accessibilityNodeInfo.isScrollable());
            accessibilityEventObtain.setPassword(accessibilityNodeInfo.isPassword());
            accessibilityEventObtain.setEnabled(accessibilityNodeInfo.isEnabled());
            accessibilityEventObtain.setChecked(accessibilityNodeInfo.isChecked());
            if (accessibilityEventObtain.getText().isEmpty() && accessibilityEventObtain.getContentDescription() == null) {
                lii.f("Callbacks must add text or a content description in populateEventForVirtualViewId()");
                return;
            } else {
                accessibilityEventObtain.setClassName(accessibilityNodeInfo.getClassName());
                accessibilityEventObtain.setSource(view, i);
                accessibilityEventObtain.setPackageName(view.getContext().getPackageName());
            }
        } else {
            accessibilityEventObtain = AccessibilityEvent.obtain(i2);
            view.onInitializeAccessibilityEvent(accessibilityEventObtain);
        }
        parent.requestSendAccessibilityEvent(view, accessibilityEventObtain);
    }

    @Override // defpackage.w6
    public final o7 getAccessibilityNodeProvider(View view) {
        if (this.m == null) {
            this.m = new z56(this);
        }
        return this.m;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.io.Serializable, java.lang.String[]] */
    public pe3(ColorPickerPopUpView colorPickerPopUpView) {
        this((View) colorPickerPopUpView);
        this.q = 0;
        this.r = colorPickerPopUpView;
        this.s = colorPickerPopUpView.getContext().getResources().getStringArray(R.array.ibg_bug_annotation_colors_names_content_description);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public pe3(ith ithVar) {
        this(ithVar.e());
        this.q = 1;
        this.r = ithVar;
        this.s = new ogg(new ach(3, this), null);
    }
}
