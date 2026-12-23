package io.didomi.sdk;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.c17;
import defpackage.e17;
import defpackage.kz7;
import defpackage.lz7;
import defpackage.pfh;
import defpackage.tf0;
import defpackage.up8;
import defpackage.xrh;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class db {

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a extends defpackage.w6 {
        final /* synthetic */ RecyclerView a;

        public a(RecyclerView recyclerView) {
            this.a = recyclerView;
        }

        @Override // defpackage.w6
        public boolean onRequestSendAccessibilityEvent(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
            viewGroup.getClass();
            view.getClass();
            accessibilityEvent.getClass();
            if (accessibilityEvent.getEventType() == 32768) {
                androidx.recyclerview.widget.f layoutManager = this.a.getLayoutManager();
                LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
                if (linearLayoutManager != null) {
                    linearLayoutManager.scrollToPosition(0);
                }
            }
            return super.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends defpackage.w6 {
        private boolean a;
        final /* synthetic */ RecyclerView b;
        final /* synthetic */ int c;

        public b(RecyclerView recyclerView, int i) {
            this.b = recyclerView;
            this.c = i;
        }

        @Override // defpackage.w6
        public void onInitializeAccessibilityNodeInfo(View view, defpackage.l7 l7Var) {
            view.getClass();
            l7Var.getClass();
            super.onInitializeAccessibilityNodeInfo(view, l7Var);
            if (this.a) {
                l7Var.m(null);
            } else {
                l7Var.a.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(this.c, 1, true));
            }
        }

        /* JADX WARN: Removed duplicated region for block: B:17:0x0049  */
        /* JADX WARN: Removed duplicated region for block: B:20:0x004e  */
        /* JADX WARN: Removed duplicated region for block: B:23:0x0067  */
        /* JADX WARN: Removed duplicated region for block: B:24:0x006c  */
        @Override // defpackage.w6
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public boolean onRequestSendAccessibilityEvent(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
            boolean zBooleanValue;
            viewGroup.getClass();
            view.getClass();
            accessibilityEvent.getClass();
            if (accessibilityEvent.getEventType() == 32768) {
                boolean z = this.a;
                RecyclerView recyclerView = this.b;
                View viewC = recyclerView.C(view);
                Boolean boolValueOf = null;
                androidx.recyclerview.widget.i iVarK = viewC == null ? null : recyclerView.K(viewC);
                if (iVarK == null) {
                    zBooleanValue = false;
                    this.a = zBooleanValue;
                    if (zBooleanValue != z) {
                        viewGroup.sendAccessibilityEvent(32768);
                    }
                    androidx.recyclerview.widget.f layoutManager = this.b.getLayoutManager();
                    layoutManager.getClass();
                    LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager;
                    this.b.getClass();
                    androidx.recyclerview.widget.i iVarL = RecyclerView.L(view);
                    linearLayoutManager.scrollToPosition(iVarL == null ? iVarL.getAbsoluteAdapterPosition() : -1);
                } else {
                    if (iVarK instanceof ra) {
                        boolValueOf = Boolean.valueOf(((ra) iVarK).a());
                    } else if (iVarK instanceof ni) {
                        boolValueOf = Boolean.valueOf(((ni) iVarK).a());
                    }
                    if (boolValueOf != null) {
                        zBooleanValue = boolValueOf.booleanValue();
                    }
                    this.a = zBooleanValue;
                    if (zBooleanValue != z) {
                    }
                    androidx.recyclerview.widget.f layoutManager2 = this.b.getLayoutManager();
                    layoutManager2.getClass();
                    LinearLayoutManager linearLayoutManager2 = (LinearLayoutManager) layoutManager2;
                    this.b.getClass();
                    androidx.recyclerview.widget.i iVarL2 = RecyclerView.L(view);
                    linearLayoutManager2.scrollToPosition(iVarL2 == null ? iVarL2.getAbsoluteAdapterPosition() : -1);
                }
            }
            return super.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements e17 {
        final /* synthetic */ RecyclerView a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(RecyclerView recyclerView) {
            super(1);
            this.a = recyclerView;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void b(c17 c17Var) {
            c17Var.getClass();
            c17Var.invoke();
        }

        public final void a(c17 c17Var) {
            c17Var.getClass();
            this.a.post(new fj(c17Var, 0));
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            a((c17) obj);
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends up8 implements c17 {
        final /* synthetic */ RecyclerView a;
        final /* synthetic */ e17 b;
        final /* synthetic */ e17 c;

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class a extends up8 implements c17 {
            final /* synthetic */ RecyclerView a;
            final /* synthetic */ int b;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(RecyclerView recyclerView, int i) {
                super(0);
                this.a = recyclerView;
                this.b = i;
            }

            public final void a() {
                androidx.recyclerview.widget.i iVarG = this.a.G(this.b);
                if (iVarG == null) {
                    return;
                }
                View view = iVarG.itemView;
                view.getClass();
                view.requestFocus();
                view.performAccessibilityAction(64, null);
                view.sendAccessibilityEvent(8);
            }

            @Override // defpackage.c17
            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return pfh.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(RecyclerView recyclerView, e17 e17Var, e17 e17Var2) {
            super(0);
            this.a = recyclerView;
            this.b = e17Var;
            this.c = e17Var2;
        }

        public final void a() {
            Object next;
            androidx.recyclerview.widget.d adapter = this.a.getAdapter();
            int itemCount = adapter != null ? adapter.getItemCount() : 0;
            if (itemCount == 0) {
                return;
            }
            lz7 lz7VarQ = tf0.Q(0, itemCount);
            e17 e17Var = this.c;
            kz7 kz7VarF = lz7VarQ.iterator();
            while (true) {
                if (!kz7VarF.c) {
                    next = null;
                    break;
                } else {
                    next = kz7VarF.next();
                    if (((Boolean) e17Var.invoke(Integer.valueOf(((Number) next).intValue()))).booleanValue()) {
                        break;
                    }
                }
            }
            Integer num = (Integer) next;
            if (num != null) {
                int iIntValue = num.intValue();
                this.a.g0(iIntValue);
                this.b.invoke(new a(this.a, iIntValue));
            }
        }

        @Override // defpackage.c17
        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return pfh.a;
        }
    }

    public static final void a(RecyclerView recyclerView, e17 e17Var, e17 e17Var2) {
        recyclerView.getClass();
        e17Var.getClass();
        e17Var2.getClass();
        Context context = recyclerView.getContext();
        context.getClass();
        if (y0.c(context)) {
            e17Var.invoke(new d(recyclerView, e17Var, e17Var2));
        }
    }

    public static final void a(RecyclerView recyclerView, View view) {
        recyclerView.getClass();
        view.getClass();
        xrh.n(view, new a(recyclerView));
    }

    public static /* synthetic */ void a(RecyclerView recyclerView, e17 e17Var, e17 e17Var2, int i, Object obj) {
        if ((i & 1) != 0) {
            e17Var = new c(recyclerView);
        }
        a(recyclerView, e17Var, e17Var2);
    }

    public static final void a(RecyclerView recyclerView, int i) {
        recyclerView.getClass();
        xrh.n(recyclerView, new b(recyclerView, i));
    }

    public static final void a(RecyclerView recyclerView) {
        recyclerView.getClass();
        recyclerView.setAccessibilityDelegateCompat(new z8(recyclerView));
    }
}
