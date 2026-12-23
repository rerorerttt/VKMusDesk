package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.view.PointerIcon;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import io.didomi.sdk.R;
import j$.util.Objects;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class xrh {
    public static WeakHashMap a = null;
    public static Field b = null;
    public static boolean c = false;
    public static final int[] d = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
    public static final jrh e = new jrh();
    public static final lrh f = new lrh();

    public static void a(View view, ViewGroup viewGroup) {
        viewGroup.getOverlay().add(view);
        View view2 = (View) view.getParent();
        view2.getClass();
        view2.setTag(R.id.view_tree_disjoint_parent, viewGroup);
    }

    public static pth b(View view) {
        if (a == null) {
            a = new WeakHashMap();
        }
        pth pthVar = (pth) a.get(view);
        if (pthVar != null) {
            return pthVar;
        }
        pth pthVar2 = new pth(view);
        a.put(view, pthVar2);
        return pthVar2;
    }

    public static b1i c(b1i b1iVar, View view) {
        WindowInsets windowInsetsG = b1iVar.g();
        if (windowInsetsG == null) {
            return b1iVar;
        }
        WindowInsets windowInsetsA = Build.VERSION.SDK_INT >= 30 ? urh.a(view, windowInsetsG) : mrh.a(view, windowInsetsG);
        return !windowInsetsA.equals(windowInsetsG) ? b1i.h(windowInsetsA, view) : b1iVar;
    }

    public static View.AccessibilityDelegate d(View view) {
        if (Build.VERSION.SDK_INT >= 29) {
            return trh.a(view);
        }
        if (c) {
            return null;
        }
        if (b == null) {
            try {
                Field declaredField = View.class.getDeclaredField("mAccessibilityDelegate");
                b = declaredField;
                declaredField.setAccessible(true);
            } catch (Throwable unused) {
                c = true;
                return null;
            }
        }
        try {
            Object obj = b.get(view);
            if (obj instanceof View.AccessibilityDelegate) {
                return (View.AccessibilityDelegate) obj;
            }
            return null;
        } catch (Throwable unused2) {
            c = true;
            return null;
        }
    }

    public static CharSequence e(View view) {
        return (CharSequence) new krh(1).a(view);
    }

    public static ArrayList f(View view) {
        ArrayList arrayList = (ArrayList) view.getTag(R.id.tag_accessibility_actions);
        if (arrayList != null) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        view.setTag(R.id.tag_accessibility_actions, arrayList2);
        return arrayList2;
    }

    public static String[] g(ic0 ic0Var) {
        return Build.VERSION.SDK_INT >= 31 ? vrh.a(ic0Var) : (String[]) ic0Var.getTag(R.id.tag_on_receive_content_mime_types);
    }

    public static void h(View view, int i) {
        AccessibilityManager accessibilityManager = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        if (accessibilityManager.isEnabled()) {
            boolean z = e(view) != null && view.isShown() && view.getWindowVisibility() == 0;
            if (view.getAccessibilityLiveRegion() != 0 || z) {
                AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                accessibilityEventObtain.setEventType(z ? 32 : 2048);
                accessibilityEventObtain.setContentChangeTypes(i);
                if (z) {
                    accessibilityEventObtain.getText().add(e(view));
                    if (view.getImportantForAccessibility() == 0) {
                        view.setImportantForAccessibility(1);
                    }
                }
                view.sendAccessibilityEventUnchecked(accessibilityEventObtain);
                return;
            }
            if (i != 32) {
                if (view.getParent() != null) {
                    try {
                        view.getParent().notifySubtreeAccessibilityStateChanged(view, view, i);
                        return;
                    } catch (AbstractMethodError e2) {
                        Log.e("ViewCompat", view.getParent().getClass().getSimpleName().concat(" does not fully implement ViewParent"), e2);
                        return;
                    }
                }
                return;
            }
            AccessibilityEvent accessibilityEventObtain2 = AccessibilityEvent.obtain();
            view.onInitializeAccessibilityEvent(accessibilityEventObtain2);
            accessibilityEventObtain2.setEventType(32);
            accessibilityEventObtain2.setContentChangeTypes(i);
            accessibilityEventObtain2.setSource(view);
            view.onPopulateAccessibilityEvent(accessibilityEventObtain2);
            accessibilityEventObtain2.getText().add(e(view));
            accessibilityManager.sendAccessibilityEvent(accessibilityEventObtain2);
        }
    }

    public static b1i i(b1i b1iVar, View view) {
        WindowInsets windowInsetsG = b1iVar.g();
        if (windowInsetsG == null) {
            return b1iVar;
        }
        WindowInsets windowInsetsOnApplyWindowInsets = view.onApplyWindowInsets(windowInsetsG);
        return !windowInsetsOnApplyWindowInsets.equals(windowInsetsG) ? b1i.h(windowInsetsOnApplyWindowInsets, view) : b1iVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static pv3 j(View view, pv3 pv3Var) {
        if (Log.isLoggable("ViewCompat", 3)) {
            Objects.toString(pv3Var);
            view.getClass();
            view.getId();
        }
        if (Build.VERSION.SDK_INT >= 31) {
            return vrh.b(view, pv3Var);
        }
        cqg cqgVar = (cqg) view.getTag(R.id.tag_on_receive_content_listener);
        c7c c7cVar = e;
        if (cqgVar == null) {
            if (view instanceof c7c) {
                c7cVar = (c7c) view;
            }
            return c7cVar.a(pv3Var);
        }
        pv3 pv3VarA = cqg.a(view, pv3Var);
        if (pv3VarA == null) {
            return null;
        }
        if (view instanceof c7c) {
            c7cVar = (c7c) view;
        }
        return c7cVar.a(pv3VarA);
    }

    public static void k(View view, int i) {
        ArrayList arrayListF = f(view);
        for (int i2 = 0; i2 < arrayListF.size(); i2++) {
            if (((e7) arrayListF.get(i2)).a() == i) {
                arrayListF.remove(i2);
                return;
            }
        }
    }

    public static void l(View view, e7 e7Var, z7 z7Var) {
        e7 e7Var2 = new e7(null, e7Var.b, null, z7Var, e7Var.c);
        View.AccessibilityDelegate accessibilityDelegateD = d(view);
        w6 w6Var = accessibilityDelegateD == null ? null : accessibilityDelegateD instanceof v6 ? ((v6) accessibilityDelegateD).a : new w6(accessibilityDelegateD);
        if (w6Var == null) {
            w6Var = new w6();
        }
        n(view, w6Var);
        k(view, e7Var2.a());
        f(view).add(e7Var2);
        h(view, 0);
    }

    public static void m(View view, Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i) {
        if (Build.VERSION.SDK_INT >= 29) {
            trh.b(view, context, iArr, attributeSet, typedArray, i, 0);
        }
    }

    public static void n(View view, w6 w6Var) {
        if (w6Var == null && (d(view) instanceof v6)) {
            w6Var = new w6();
        }
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
        view.setAccessibilityDelegate(w6Var == null ? null : w6Var.getBridge());
    }

    public static void o(View view, CharSequence charSequence) {
        new krh(1).b(view, charSequence);
        lrh lrhVar = f;
        if (charSequence == null) {
            lrhVar.a.remove(view);
            view.removeOnAttachStateChangeListener(lrhVar);
            view.getViewTreeObserver().removeOnGlobalLayoutListener(lrhVar);
        } else {
            lrhVar.a.put(view, Boolean.valueOf(view.isShown() && view.getWindowVisibility() == 0));
            view.addOnAttachStateChangeListener(lrhVar);
            if (view.isAttachedToWindow()) {
                view.getViewTreeObserver().addOnGlobalLayoutListener(lrhVar);
            }
        }
    }

    public static void p(hig higVar, zwi zwiVar) {
        if (Build.VERSION.SDK_INT >= 24) {
            qrh.a(higVar, (PointerIcon) zwiVar.F());
        }
    }

    public static void q(View view, yc3 yc3Var) {
        if (Build.VERSION.SDK_INT >= 30) {
            f0i.h(view, yc3Var);
        } else {
            a0i.k(view, yc3Var);
        }
    }
}
