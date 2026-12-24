package io.didomi.sdk;

import android.content.Context;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import defpackage.az7;
import defpackage.c17;
import defpackage.e17;
import defpackage.js7;
import defpackage.p58;
import defpackage.pfh;
import defpackage.tc2;
import defpackage.up8;
import defpackage.vbj;
import io.didomi.sdk.models.InternalVendor;
import io.didomi.sdk.ng;
import io.didomi.sdk.rg;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rg extends androidx.recyclerview.widget.d {
    private final a a;
    private final List b;
    private final View.OnKeyListener c;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public interface a {
        void a();

        void a(int i);

        void a(InternalVendor internalVendor);

        void a(boolean z);

        void b();
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements e17 {
        public b() {
            super(1);
        }

        public final void a(boolean z) {
            rg.this.a.a(z);
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            a(((Boolean) obj).booleanValue());
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements c17 {
        final /* synthetic */ ng.h b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(ng.h hVar) {
            super(0);
            this.b = hVar;
        }

        public final void a() {
            rg.this.a.a(this.b.g());
        }

        @Override // defpackage.c17
        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends up8 implements c17 {
        public d() {
            super(0);
        }

        public final void a() {
            rg.this.a.b();
        }

        @Override // defpackage.c17
        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return pfh.a;
        }
    }

    public rg(a aVar, List list) {
        aVar.getClass();
        list.getClass();
        this.a = aVar;
        this.b = list;
        this.c = new vbj(4, this);
        setHasStableIds(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(rg rgVar, int i, View view, boolean z) {
        rgVar.getClass();
        if (z) {
            rgVar.a.a(i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void c(rg rgVar, int i, View view, boolean z) {
        rgVar.getClass();
        if (z) {
            rgVar.a.a(i);
        }
    }

    public final void a(List list) {
        list.getClass();
        Iterator it = this.b.iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            } else if (((ng) it.next()) instanceof ng.h) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 >= 0) {
            for (Object obj : list) {
                int i3 = i + 1;
                if (i < 0) {
                    az7.U();
                    throw null;
                }
                this.b.set(i + i2, (ng.h) obj);
                i = i3;
            }
            notifyItemRangeChanged(i2, list.size());
        }
    }

    @Override // androidx.recyclerview.widget.d
    public int getItemCount() {
        return this.b.size();
    }

    @Override // androidx.recyclerview.widget.d
    public long getItemId(int i) {
        return ((ng) this.b.get(i)).a();
    }

    @Override // androidx.recyclerview.widget.d
    public int getItemViewType(int i) {
        return ((ng) this.b.get(i)).b();
    }

    @Override // androidx.recyclerview.widget.d
    public void onBindViewHolder(sg sgVar, final int i) {
        sgVar.getClass();
        if (sgVar instanceof vg) {
            sgVar.itemView.setOnKeyListener(this.c);
            Object obj = this.b.get(i);
            obj.getClass();
            ((vg) sgVar).a((ng.f) obj);
            return;
        }
        if (sgVar instanceof rf) {
            Object obj2 = this.b.get(i);
            obj2.getClass();
            ((rf) sgVar).a((ng.b) obj2);
            return;
        }
        if (sgVar instanceof ug) {
            Object obj3 = this.b.get(i);
            obj3.getClass();
            ((ug) sgVar).a((ng.e) obj3);
            return;
        }
        if (sgVar instanceof nf) {
            View view = sgVar.itemView;
            final int i2 = 0;
            view.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: vgj
                public final /* synthetic */ rg b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view2, boolean z) {
                    int i3 = i2;
                    int i4 = i;
                    rg rgVar = this.b;
                    switch (i3) {
                        case 0:
                            rg.a(rgVar, i4, view2, z);
                            break;
                        case 1:
                            rg.b(rgVar, i4, view2, z);
                            break;
                        default:
                            rg.c(rgVar, i4, view2, z);
                            break;
                    }
                }
            });
            view.setOnKeyListener(this.c);
            Object obj4 = this.b.get(i);
            obj4.getClass();
            ((nf) sgVar).a((ng.a) obj4, new b());
            return;
        }
        if (sgVar instanceof og) {
            Object obj5 = this.b.get(i);
            obj5.getClass();
            ng.h hVar = (ng.h) obj5;
            View view2 = sgVar.itemView;
            final int i3 = 1;
            view2.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: vgj
                public final /* synthetic */ rg b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view22, boolean z) {
                    int i32 = i3;
                    int i4 = i;
                    rg rgVar = this.b;
                    switch (i32) {
                        case 0:
                            rg.a(rgVar, i4, view22, z);
                            break;
                        case 1:
                            rg.b(rgVar, i4, view22, z);
                            break;
                        default:
                            rg.c(rgVar, i4, view22, z);
                            break;
                    }
                }
            });
            view2.setOnKeyListener(this.c);
            ((og) sgVar).a(hVar, new c(hVar));
            return;
        }
        if (sgVar instanceof wg) {
            Object obj6 = this.b.get(i);
            obj6.getClass();
            View view3 = sgVar.itemView;
            final int i4 = 2;
            view3.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: vgj
                public final /* synthetic */ rg b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view22, boolean z) {
                    int i32 = i4;
                    int i42 = i;
                    rg rgVar = this.b;
                    switch (i32) {
                        case 0:
                            rg.a(rgVar, i42, view22, z);
                            break;
                        case 1:
                            rg.b(rgVar, i42, view22, z);
                            break;
                        default:
                            rg.c(rgVar, i42, view22, z);
                            break;
                    }
                }
            });
            view3.setOnKeyListener(this.c);
            ((wg) sgVar).a((ng.g) obj6, new d());
        }
    }

    @Override // androidx.recyclerview.widget.d
    public sg onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        switch (i) {
            case 1:
                f5 f5VarA = f5.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                f5VarA.getClass();
                return new lg(f5VarA);
            case 2:
                i5 i5VarA = i5.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                i5VarA.getClass();
                return new vg(i5VarA);
            case 3:
                w4 w4VarA = w4.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                w4VarA.getClass();
                return new rf(w4VarA);
            case 4:
                h5 h5VarA = h5.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                h5VarA.getClass();
                return new ug(h5VarA);
            case 5:
                j5 j5VarA = j5.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                j5VarA.getClass();
                return new wg(j5VarA);
            case 6:
                v4 v4VarA = v4.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                v4VarA.getClass();
                return new nf(v4VarA);
            case 7:
                g5 g5VarA = g5.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                g5VarA.getClass();
                return new og(g5VarA);
            case 8:
                p3 p3VarA = p3.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                p3VarA.getClass();
                return new kg(p3VarA);
            default:
                throw new ClassCastException(tc2.n(i, "Unknown viewType "));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean a(rg rgVar, View view, int i, KeyEvent keyEvent) {
        rgVar.getClass();
        if (i != 21) {
            return false;
        }
        rgVar.a.a();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(View view) {
        view.getClass();
        view.requestFocus();
        Context context = view.getContext();
        context.getClass();
        if (y0.c(context)) {
            view.performAccessibilityAction(64, null);
            view.sendAccessibilityEvent(8);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(rg rgVar, int i, View view, boolean z) {
        rgVar.getClass();
        if (z) {
            rgVar.a.a(i);
        }
    }

    public final void a(int i) {
        notifyItemChanged(i, Boolean.TRUE);
    }

    public final void a(ng.a aVar) {
        aVar.getClass();
        Iterator it = this.b.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (((ng) it.next()) instanceof ng.a) {
                break;
            } else {
                i++;
            }
        }
        if (i >= 0) {
            this.b.set(i, aVar);
            notifyItemChanged(i);
        }
    }

    public final void a(ng.h hVar) {
        hVar.getClass();
        Iterator it = this.b.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            ng ngVar = (ng) it.next();
            ng.h hVar2 = ngVar instanceof ng.h ? (ng.h) ngVar : null;
            if (p58.d(hVar2 != null ? hVar2.g() : null, hVar.g())) {
                break;
            } else {
                i++;
            }
        }
        if (i >= 0) {
            this.b.set(i, hVar);
            notifyItemChanged(i);
        }
    }

    @Override // androidx.recyclerview.widget.d
    public void onBindViewHolder(sg sgVar, int i, List list) {
        sgVar.getClass();
        list.getClass();
        if (list.isEmpty()) {
            onBindViewHolder(sgVar, i);
        } else {
            View view = sgVar.itemView;
            view.post(new js7(view, 5));
        }
    }
}
