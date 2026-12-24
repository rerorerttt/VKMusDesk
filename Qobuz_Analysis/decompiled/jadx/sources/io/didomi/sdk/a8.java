package io.didomi.sdk;

import android.view.KeyEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.c17;
import defpackage.e17;
import defpackage.up8;
import io.didomi.sdk.view.ctv.KeyInterceptFrameLayout;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class a8 {

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends up8 implements e17 {
        final /* synthetic */ c17 a;
        final /* synthetic */ int b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(c17 c17Var, int i) {
            super(1);
            this.a = c17Var;
            this.b = i;
        }

        @Override // defpackage.e17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke(KeyEvent keyEvent) {
            RecyclerView recyclerView;
            keyEvent.getClass();
            boolean z = false;
            if (keyEvent.getKeyCode() == 19 && (recyclerView = (RecyclerView) this.a.invoke()) != null) {
                View focusedChild = recyclerView.getFocusedChild();
                if (recyclerView.getAdapter() != null && focusedChild != null) {
                    androidx.recyclerview.widget.i iVarL = RecyclerView.L(focusedChild);
                    if ((iVarL != null ? iVarL.getAbsoluteAdapterPosition() : -1) <= this.b) {
                        recyclerView.j0(0);
                        z = true;
                    }
                }
            }
            return Boolean.valueOf(z);
        }
    }

    public static final void a(KeyInterceptFrameLayout keyInterceptFrameLayout, c17 c17Var, int i) {
        keyInterceptFrameLayout.getClass();
        c17Var.getClass();
        keyInterceptFrameLayout.setOnKeyInterceptListener(new a(c17Var, i));
    }
}
