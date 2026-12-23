package io.didomi.sdk;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.LinearLayout;
import defpackage.xrh;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class f8 {

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends defpackage.w6 {
        final /* synthetic */ LinearLayout a;

        public a(LinearLayout linearLayout) {
            this.a = linearLayout;
        }

        @Override // defpackage.w6
        public void onInitializeAccessibilityNodeInfo(View view, defpackage.l7 l7Var) {
            view.getClass();
            l7Var.getClass();
            super.onInitializeAccessibilityNodeInfo(view, l7Var);
            l7Var.a.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(this.a.getChildCount(), 1, false));
        }
    }

    public static final void a(LinearLayout linearLayout) {
        linearLayout.getClass();
        xrh.n(linearLayout, new a(linearLayout));
    }
}
