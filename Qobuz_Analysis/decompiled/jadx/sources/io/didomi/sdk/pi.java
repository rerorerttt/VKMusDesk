package io.didomi.sdk;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ImageButton;
import defpackage.agj;
import defpackage.b0i;
import defpackage.c17;
import defpackage.e17;
import defpackage.g62;
import defpackage.o8g;
import defpackage.pfh;
import defpackage.up8;
import defpackage.xrh;
import io.didomi.sdk.view.mobile.DidomiToggle;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class pi {

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* loaded from: classes3.dex */
    public static final class a extends defpackage.w6 {
        final /* synthetic */ String a;
        final /* synthetic */ View b;
        final /* synthetic */ io.didomi.sdk.b c;
        final /* synthetic */ String d;
        final /* synthetic */ int e;
        final /* synthetic */ Integer f;

        public a(String str, View view, io.didomi.sdk.b bVar, String str2, int i, Integer num) {
            this.a = str;
            this.b = view;
            this.c = bVar;
            this.d = str2;
            this.e = i;
            this.f = num;
        }

        @Override // defpackage.w6
        public void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
            view.getClass();
            accessibilityEvent.getClass();
            super.onInitializeAccessibilityEvent(view, accessibilityEvent);
            String str = this.a;
            if (str == null || o8g.G0(str) || (this.b instanceof ImageButton)) {
                return;
            }
            List<CharSequence> text = accessibilityEvent.getText();
            String str2 = this.a;
            text.clear();
            text.add(str2);
        }

        @Override // defpackage.w6
        public void onInitializeAccessibilityNodeInfo(View view, defpackage.l7 l7Var) {
            view.getClass();
            l7Var.getClass();
            super.onInitializeAccessibilityNodeInfo(view, l7Var);
            io.didomi.sdk.b bVar = this.c;
            String str = this.d;
            int i = this.e;
            Integer num = this.f;
            if (bVar != null) {
                l7Var.l(bVar.b());
            }
            if (str != null && !o8g.G0(str)) {
                l7Var.b(new defpackage.e7(i, str));
            }
            if (num == null) {
                l7Var.n(null);
            } else {
                l7Var.a.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(num.intValue(), 1, 0, 1, false));
            }
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends defpackage.w6 {
        @Override // defpackage.w6
        public void onInitializeAccessibilityNodeInfo(View view, defpackage.l7 l7Var) {
            view.getClass();
            l7Var.getClass();
            super.onInitializeAccessibilityNodeInfo(view, l7Var);
            l7Var.n(null);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends defpackage.w6 {
        @Override // defpackage.w6
        public boolean performAccessibilityAction(View view, int i, Bundle bundle) {
            view.getClass();
            if (i == 64) {
                view.sendAccessibilityEvent(32768);
            }
            return super.performAccessibilityAction(view, i, bundle);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    /* loaded from: classes3.dex */
    public static final class d extends defpackage.w6 {
        @Override // defpackage.w6
        public void onInitializeAccessibilityNodeInfo(View view, defpackage.l7 l7Var) {
            view.getClass();
            l7Var.getClass();
            super.onInitializeAccessibilityNodeInfo(view, l7Var);
            defpackage.e7 e7Var = defpackage.e7.e;
            AccessibilityNodeInfo accessibilityNodeInfo = l7Var.a;
            accessibilityNodeInfo.removeAction((AccessibilityNodeInfo.AccessibilityAction) e7Var.a);
            accessibilityNodeInfo.setClickable(false);
            accessibilityNodeInfo.setLongClickable(false);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class e extends up8 implements e17 {
        final /* synthetic */ View a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(View view) {
            super(1);
            this.a = view;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void b(c17 c17Var) {
            c17Var.getClass();
            c17Var.invoke();
        }

        public final void a(c17 c17Var) {
            c17Var.getClass();
            this.a.post(new fj(c17Var, 1));
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            a((c17) obj);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class f extends up8 implements c17 {
        final /* synthetic */ View a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(View view) {
            super(0);
            this.a = view;
        }

        public final void a() {
            this.a.requestFocus();
            this.a.performAccessibilityAction(64, null);
            this.a.sendAccessibilityEvent(8);
        }

        @Override // defpackage.c17
        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return pfh.a;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(View view, String str, String str2, String str3, boolean z, String str4, int i, Integer num, io.didomi.sdk.b bVar) {
        String strL;
        io.didomi.sdk.b bVar2;
        view.getClass();
        if ((str == null || o8g.G0(str)) && (str2 == null || o8g.G0(str2))) {
            return;
        }
        boolean z2 = str3 == null || o8g.G0(str3);
        if (Build.VERSION.SDK_INT < 30) {
            if ((view instanceof ImageButton) || !z2 || (str2 != null && !o8g.G0(str2))) {
                strL = (str == null || str3 == null) ? str == null ? str3 : str : defpackage.n0.l(str, ", ", str3);
                if (strL == null) {
                    bVar2 = bVar;
                    strL = null;
                } else if (!(view instanceof DidomiToggle)) {
                    bVar2 = bVar;
                    if (bVar2 != io.didomi.sdk.b.c) {
                        view.setContentDescription(strL);
                    }
                }
            }
            xrh.n(view, new a(strL, view, bVar2, str2, i, num));
            if (z || z2) {
            }
            view.post(new g62(view, str, str4, str3, 23));
            return;
        }
        if (str3 != null) {
            view.setStateDescription(str3);
        }
        if (str != null) {
            view.setContentDescription(str);
        }
        strL = str;
        bVar2 = bVar;
        xrh.n(view, new a(strL, view, bVar2, str2, i, num));
        if (z) {
        }
    }

    public static final void b(View view, io.didomi.sdk.a aVar) {
        view.getClass();
        aVar.getClass();
        if (Build.VERSION.SDK_INT < 30) {
            a(view, io.didomi.sdk.a.a(aVar, null, null, null, true, null, 0, null, null, 247, null));
        } else {
            a(view, io.didomi.sdk.a.a(aVar, null, null, null, false, null, 0, null, null, 247, null));
            view.post(new agj(0, view, aVar));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void c(View view, io.didomi.sdk.a aVar) {
        view.getClass();
        aVar.getClass();
        a(view, null, aVar.h());
    }

    public static final void c(View view) {
        view.getClass();
        xrh.n(view, new d());
    }

    public static final void b(View view) {
        view.getClass();
        xrh.n(view, new c());
    }

    public static /* synthetic */ void a(View view, String str, String str2, String str3, boolean z, String str4, int i, Integer num, io.didomi.sdk.b bVar, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = null;
        }
        if ((i2 & 2) != 0) {
            str2 = null;
        }
        if ((i2 & 4) != 0) {
            str3 = null;
        }
        if ((i2 & 8) != 0) {
            z = false;
        }
        if ((i2 & 16) != 0) {
            str4 = null;
        }
        if ((i2 & 32) != 0) {
            i = 16;
        }
        if ((i2 & 64) != 0) {
            num = null;
        }
        if ((i2 & 128) != 0) {
            bVar = null;
        }
        a(view, str, str2, str3, z, str4, i, num, bVar);
    }

    public static final void a(View view, io.didomi.sdk.a aVar) {
        view.getClass();
        aVar.getClass();
        a(view, aVar.g(), aVar.a(), aVar.h(), aVar.c(), aVar.d(), aVar.b(), aVar.e(), aVar.f());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(View view, String str, String str2, String str3) {
        view.getClass();
        if (str == null) {
            str = str2;
        }
        a(view, str, str3);
    }

    public static final void a(View view) {
        view.getClass();
        xrh.n(view, new b());
    }

    public static final void a(View view, String str, String str2) {
        view.getClass();
        if (Build.VERSION.SDK_INT >= 31) {
            str = null;
        }
        String str3 = str;
        Context context = view.getContext();
        context.getClass();
        AccessibilityManager accessibilityManagerA = y0.a(context);
        if (accessibilityManagerA.isTouchExplorationEnabled()) {
            new Handler(Looper.getMainLooper()).post(new g62(view, accessibilityManagerA, str3, str2, 22));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(View view, AccessibilityManager accessibilityManager, String str, String str2) {
        AccessibilityEvent accessibilityEventObtain;
        view.getClass();
        accessibilityManager.getClass();
        if (Build.VERSION.SDK_INT >= 30) {
            accessibilityEventObtain = b0i.b();
        } else {
            accessibilityEventObtain = AccessibilityEvent.obtain();
        }
        accessibilityEventObtain.setEventType(16384);
        accessibilityEventObtain.setClassName(view.getClass().getName());
        accessibilityEventObtain.setPackageName(view.getContext().getPackageName());
        List<CharSequence> text = accessibilityEventObtain.getText();
        if (str != null) {
            text.add(str);
        }
        if (str2 != null) {
            text.add(str2);
        }
        accessibilityManager.sendAccessibilityEvent(accessibilityEventObtain);
    }

    public static /* synthetic */ void a(View view, e17 e17Var, int i, Object obj) {
        if ((i & 1) != 0) {
            e17Var = new e(view);
        }
        a(view, e17Var);
    }

    public static final void a(View view, e17 e17Var) {
        view.getClass();
        e17Var.getClass();
        Context context = view.getContext();
        context.getClass();
        if (y0.c(context)) {
            e17Var.invoke(new f(view));
        }
    }
}
