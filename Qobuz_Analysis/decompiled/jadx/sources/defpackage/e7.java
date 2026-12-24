package defpackage;

import android.R;
import android.os.Build;
import android.view.accessibility.AccessibilityNodeInfo;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e7 {
    public static final e7 e;
    public static final e7 f;
    public static final e7 g;
    public static final e7 h;
    public static final e7 i;
    public static final e7 j;
    public static final e7 k;
    public static final e7 l;
    public static final e7 m;
    public static final e7 n;
    public static final e7 o;
    public static final e7 p;
    public static final e7 q;
    public static final e7 r;
    public final Object a;
    public final int b;
    public final Class c;
    public final z7 d;

    static {
        AccessibilityNodeInfo.AccessibilityAction accessibilityActionA = null;
        new e7(1, (CharSequence) null);
        new e7(2, (CharSequence) null);
        new e7(4, (CharSequence) null);
        new e7(8, (CharSequence) null);
        e = new e7(16, (CharSequence) null);
        new e7(32, (CharSequence) null);
        f = new e7(64, (CharSequence) null);
        g = new e7(128, (CharSequence) null);
        new e7(256, s7.class);
        new e7(512, s7.class);
        new e7(1024, t7.class);
        new e7(2048, t7.class);
        h = new e7(4096, (CharSequence) null);
        i = new e7(8192, (CharSequence) null);
        new e7(16384, (CharSequence) null);
        new e7(32768, (CharSequence) null);
        new e7(65536, (CharSequence) null);
        new e7(131072, x7.class);
        j = new e7(262144, (CharSequence) null);
        k = new e7(524288, (CharSequence) null);
        l = new e7(1048576, (CharSequence) null);
        new e7(2097152, y7.class);
        new e7(AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_ON_SCREEN, R.id.accessibilityActionShowOnScreen, null, null, null);
        m = new e7(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_TO_POSITION, R.id.accessibilityActionScrollToPosition, null, null, v7.class);
        n = new e7(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_UP, R.id.accessibilityActionScrollUp, null, null, null);
        o = new e7(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_LEFT, R.id.accessibilityActionScrollLeft, null, null, null);
        p = new e7(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_DOWN, R.id.accessibilityActionScrollDown, null, null, null);
        q = new e7(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_RIGHT, R.id.accessibilityActionScrollRight, null, null, null);
        int i2 = Build.VERSION.SDK_INT;
        new e7(i2 >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_UP : null, R.id.accessibilityActionPageUp, null, null, null);
        new e7(i2 >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_DOWN : null, R.id.accessibilityActionPageDown, null, null, null);
        new e7(i2 >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_LEFT : null, R.id.accessibilityActionPageLeft, null, null, null);
        new e7(i2 >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_RIGHT : null, R.id.accessibilityActionPageRight, null, null, null);
        new e7(AccessibilityNodeInfo.AccessibilityAction.ACTION_CONTEXT_CLICK, R.id.accessibilityActionContextClick, null, null, null);
        new e7(i2 >= 24 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SET_PROGRESS : null, R.id.accessibilityActionSetProgress, null, null, w7.class);
        new e7(i2 >= 26 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_MOVE_WINDOW : null, R.id.accessibilityActionMoveWindow, null, null, u7.class);
        new e7(i2 >= 28 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TOOLTIP : null, R.id.accessibilityActionShowTooltip, null, null, null);
        new e7(i2 >= 28 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_HIDE_TOOLTIP : null, R.id.accessibilityActionHideTooltip, null, null, null);
        new e7(i2 >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PRESS_AND_HOLD : null, R.id.accessibilityActionPressAndHold, null, null, null);
        new e7(i2 >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_IME_ENTER : null, R.id.accessibilityActionImeEnter, null, null, null);
        new e7(i2 >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_START : null, R.id.accessibilityActionDragStart, null, null, null);
        new e7(i2 >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_DROP : null, R.id.accessibilityActionDragDrop, null, null, null);
        new e7(i2 >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_CANCEL : null, R.id.accessibilityActionDragCancel, null, null, null);
        new e7(i2 >= 33 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TEXT_SUGGESTIONS : null, R.id.accessibilityActionShowTextSuggestions, null, null, null);
        r = new e7(i2 >= 34 ? h7.a() : null, R.id.accessibilityActionScrollInDirection, null, null, null);
        int i3 = dh2.a;
        if (i2 >= 36 && bh2.a() >= 3600001) {
            accessibilityActionA = j7.a();
        }
        new e7(accessibilityActionA, R.id.ALT, null, null, null);
    }

    public e7(Object obj, int i2, CharSequence charSequence, z7 z7Var, Class cls) {
        this.b = i2;
        this.d = z7Var;
        if (obj == null) {
            this.a = new AccessibilityNodeInfo.AccessibilityAction(i2, charSequence);
        } else {
            this.a = obj;
        }
        this.c = cls;
    }

    public final int a() {
        return ((AccessibilityNodeInfo.AccessibilityAction) this.a).getId();
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof e7)) {
            return false;
        }
        Object obj2 = ((e7) obj).a;
        Object obj3 = this.a;
        return obj3 == null ? obj2 == null : obj3.equals(obj2);
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AccessibilityActionCompat: ");
        String strD = l7.d(this.b);
        if (strD.equals("ACTION_UNKNOWN")) {
            Object obj = this.a;
            if (((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel() != null) {
                strD = ((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel().toString();
            }
        }
        sb.append(strD);
        return sb.toString();
    }

    public e7(int i2, Class cls) {
        this(null, i2, null, null, cls);
    }

    public e7(int i2, CharSequence charSequence) {
        this(null, i2, charSequence, null, null);
    }
}
