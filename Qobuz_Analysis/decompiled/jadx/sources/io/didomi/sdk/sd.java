package io.didomi.sdk;

import android.content.Context;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import defpackage.az7;
import defpackage.c17;
import defpackage.dhj;
import defpackage.e17;
import defpackage.fs7;
import defpackage.fxb;
import defpackage.js7;
import defpackage.oy2;
import defpackage.p27;
import defpackage.p58;
import defpackage.pfh;
import defpackage.tc2;
import defpackage.up8;
import defpackage.vbj;
import io.didomi.sdk.qd;
import io.didomi.sdk.sd;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sd extends androidx.recyclerview.widget.d {
    private final a a;
    private final List b;
    private final View.OnKeyListener c;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public interface a {
        void a();

        void a(int i);

        void a(int i, e1 e1Var);

        void a(qd qdVar);

        void a(boolean z);

        void b();
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public /* synthetic */ class b extends p27 implements e17 {
        public b(Object obj) {
            super(1, 0, a.class, obj, "onBulkToggled", "onBulkToggled(Z)V");
        }

        public final void a(boolean z) {
            ((a) this.receiver).a(z);
        }

        @Override // defpackage.e17
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            a(((Boolean) obj).booleanValue());
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements c17 {
        final /* synthetic */ qd.d b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(qd.d dVar) {
            super(0);
            this.b = dVar;
        }

        public final void a() {
            sd.this.a.a(this.b);
        }

        @Override // defpackage.c17
        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return pfh.a;
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class d extends up8 implements c17 {
        final /* synthetic */ qd.i b;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(qd.i iVar) {
            super(0);
            this.b = iVar;
        }

        public final void a() {
            sd.this.a.a(this.b);
        }

        @Override // defpackage.c17
        public /* bridge */ /* synthetic */ Object invoke() {
            a();
            return pfh.a;
        }
    }

    public sd(a aVar, List list) {
        aVar.getClass();
        list.getClass();
        this.a = aVar;
        this.b = list;
        this.c = new vbj(5, this);
        setHasStableIds(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void c(sd sdVar, int i, View view, boolean z) {
        sdVar.getClass();
        if (z) {
            sdVar.a.a(i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void d(sd sdVar, int i, View view, boolean z) {
        sdVar.getClass();
        if (z) {
            sdVar.a.a(i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void e(sd sdVar, int i, View view, boolean z) {
        sdVar.getClass();
        if (z) {
            sdVar.a.a(i);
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
            } else if (((qd) it.next()) instanceof qd.d) {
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
                this.b.set(i + i2, (qd.d) obj);
                i = i3;
            }
            notifyItemRangeChanged(i2, list.size());
        }
    }

    public final void b(List list) {
        list.getClass();
        Iterator it = this.b.iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            } else if (((qd) it.next()) instanceof qd.i) {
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
                this.b.set(i + i2, (qd.i) obj);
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
        return ((qd) this.b.get(i)).a();
    }

    @Override // androidx.recyclerview.widget.d
    public int getItemViewType(int i) {
        return ((qd) this.b.get(i)).b();
    }

    @Override // androidx.recyclerview.widget.d
    public void onBindViewHolder(td tdVar, final int i) {
        tdVar.getClass();
        if (tdVar instanceof wd) {
            tdVar.itemView.setOnKeyListener(this.c);
            Object obj = this.b.get(i);
            obj.getClass();
            ((wd) tdVar).a((qd.l) obj);
            return;
        }
        if (tdVar instanceof bd) {
            Object obj2 = this.b.get(i);
            obj2.getClass();
            ((bd) tdVar).a((qd.e) obj2);
            return;
        }
        if (tdVar instanceof vd) {
            Object obj3 = this.b.get(i);
            obj3.getClass();
            ((vd) tdVar).a((qd.k) obj3);
            return;
        }
        final int i2 = 0;
        if (tdVar instanceof zc) {
            View view = tdVar.itemView;
            view.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: chj
                public final /* synthetic */ sd b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view2, boolean z) {
                    int i3 = i2;
                    int i4 = i;
                    sd sdVar = this.b;
                    switch (i3) {
                        case 0:
                            sd.c(sdVar, i4, view2, z);
                            break;
                        case 1:
                            sd.d(sdVar, i4, view2, z);
                            break;
                        case 2:
                            sd.e(sdVar, i4, view2, z);
                            break;
                        case 3:
                            sd.a(sdVar, i4, view2, z);
                            break;
                        default:
                            sd.b(sdVar, i4, view2, z);
                            break;
                    }
                }
            });
            view.setOnKeyListener(this.c);
            Object obj4 = this.b.get(i);
            obj4.getClass();
            ((zc) tdVar).a((qd.c) obj4, new b(this.a));
            return;
        }
        final int i3 = 1;
        if (tdVar instanceof oc) {
            Object obj5 = this.b.get(i);
            obj5.getClass();
            qd.d dVar = (qd.d) obj5;
            View view2 = tdVar.itemView;
            view2.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: chj
                public final /* synthetic */ sd b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view22, boolean z) {
                    int i32 = i3;
                    int i4 = i;
                    sd sdVar = this.b;
                    switch (i32) {
                        case 0:
                            sd.c(sdVar, i4, view22, z);
                            break;
                        case 1:
                            sd.d(sdVar, i4, view22, z);
                            break;
                        case 2:
                            sd.e(sdVar, i4, view22, z);
                            break;
                        case 3:
                            sd.a(sdVar, i4, view22, z);
                            break;
                        default:
                            sd.b(sdVar, i4, view22, z);
                            break;
                    }
                }
            });
            view2.setOnKeyListener(this.c);
            ((oc) tdVar).a(dVar, new c(dVar));
            return;
        }
        if (tdVar instanceof rd) {
            Object obj6 = this.b.get(i);
            obj6.getClass();
            qd.i iVar = (qd.i) obj6;
            View view3 = tdVar.itemView;
            final int i4 = 2;
            view3.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: chj
                public final /* synthetic */ sd b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view22, boolean z) {
                    int i32 = i4;
                    int i42 = i;
                    sd sdVar = this.b;
                    switch (i32) {
                        case 0:
                            sd.c(sdVar, i42, view22, z);
                            break;
                        case 1:
                            sd.d(sdVar, i42, view22, z);
                            break;
                        case 2:
                            sd.e(sdVar, i42, view22, z);
                            break;
                        case 3:
                            sd.a(sdVar, i42, view22, z);
                            break;
                        default:
                            sd.b(sdVar, i42, view22, z);
                            break;
                    }
                }
            });
            view3.setOnKeyListener(this.c);
            ((rd) tdVar).a(iVar, new d(iVar));
            return;
        }
        if (tdVar instanceof vc) {
            Object obj7 = this.b.get(i);
            obj7.getClass();
            ((vc) tdVar).a((qd.a) obj7);
            return;
        }
        if (tdVar instanceof wc) {
            Object obj8 = this.b.get(i);
            obj8.getClass();
            qd.b bVar = (qd.b) obj8;
            View view4 = tdVar.itemView;
            view4.setOnClickListener(new fs7(15, this, bVar));
            final int i5 = 3;
            view4.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: chj
                public final /* synthetic */ sd b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view22, boolean z) {
                    int i32 = i5;
                    int i42 = i;
                    sd sdVar = this.b;
                    switch (i32) {
                        case 0:
                            sd.c(sdVar, i42, view22, z);
                            break;
                        case 1:
                            sd.d(sdVar, i42, view22, z);
                            break;
                        case 2:
                            sd.e(sdVar, i42, view22, z);
                            break;
                        case 3:
                            sd.a(sdVar, i42, view22, z);
                            break;
                        default:
                            sd.b(sdVar, i42, view22, z);
                            break;
                    }
                }
            });
            view4.setOnKeyListener(new dhj(this, view4, i2));
            ((wc) tdVar).a(bVar);
            return;
        }
        if (tdVar instanceof ud) {
            Object obj9 = this.b.get(i);
            obj9.getClass();
            View view5 = tdVar.itemView;
            view5.setOnClickListener(new oy2(27, this));
            final int i6 = 4;
            view5.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: chj
                public final /* synthetic */ sd b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view22, boolean z) {
                    int i32 = i6;
                    int i42 = i;
                    sd sdVar = this.b;
                    switch (i32) {
                        case 0:
                            sd.c(sdVar, i42, view22, z);
                            break;
                        case 1:
                            sd.d(sdVar, i42, view22, z);
                            break;
                        case 2:
                            sd.e(sdVar, i42, view22, z);
                            break;
                        case 3:
                            sd.a(sdVar, i42, view22, z);
                            break;
                        default:
                            sd.b(sdVar, i42, view22, z);
                            break;
                    }
                }
            });
            view5.setOnKeyListener(new dhj(this, view5, i3));
            ((ud) tdVar).a((qd.j) obj9);
        }
    }

    @Override // androidx.recyclerview.widget.d
    public td onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        switch (i) {
            case 0:
                f4 f4VarA = f4.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                f4VarA.getClass();
                return new nd(f4VarA);
            case 1:
                g4 g4VarA = g4.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                g4VarA.getClass();
                return new pd(g4VarA);
            case 2:
                k4 k4VarA = k4.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                k4VarA.getClass();
                return new wd(k4VarA);
            case 3:
                y3 y3VarA = y3.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                y3VarA.getClass();
                return new bd(y3VarA);
            case 4:
            default:
                throw new ClassCastException(tc2.n(i, "Unknown viewType "));
            case 5:
                j4 j4VarA = j4.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                j4VarA.getClass();
                return new vd(j4VarA);
            case 6:
                v3 v3VarA = v3.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                v3VarA.getClass();
                return new zc(v3VarA);
            case 7:
                h4 h4VarA = h4.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                h4VarA.getClass();
                return new oc(h4VarA);
            case 8:
                h4 h4VarA2 = h4.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                h4VarA2.getClass();
                return new rd(h4VarA2);
            case 9:
                w3 w3VarA = w3.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                w3VarA.getClass();
                return new vc(w3VarA);
            case 10:
                x3 x3VarA = x3.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                x3VarA.getClass();
                return new wc(x3VarA);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                i4 i4VarA = i4.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                i4VarA.getClass();
                return new ud(i4VarA);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                p3 p3VarA = p3.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                p3VarA.getClass();
                return new od(p3VarA);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean a(sd sdVar, View view, int i, KeyEvent keyEvent) {
        sdVar.getClass();
        if (i != 21) {
            return false;
        }
        sdVar.a.a();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(sd sdVar, int i, View view, boolean z) {
        sdVar.getClass();
        if (z) {
            sdVar.a.a(i);
        }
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
    public static final boolean b(sd sdVar, View view, View view2, int i, KeyEvent keyEvent) {
        sdVar.getClass();
        view.getClass();
        if (i == 21) {
            sdVar.a.a();
            return true;
        }
        if (i != 22 || keyEvent.getAction() != 1) {
            return false;
        }
        view.callOnClick();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(sd sdVar, qd.b bVar, View view) {
        sdVar.getClass();
        bVar.getClass();
        sdVar.a.a(bVar.e(), bVar.d());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(sd sdVar, int i, View view, boolean z) {
        sdVar.getClass();
        if (z) {
            sdVar.a.a(i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean a(sd sdVar, View view, View view2, int i, KeyEvent keyEvent) {
        sdVar.getClass();
        view.getClass();
        if (i == 21) {
            sdVar.a.a();
            return true;
        }
        if (i != 22 || keyEvent.getAction() != 1) {
            return false;
        }
        view.callOnClick();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(sd sdVar, View view) {
        sdVar.getClass();
        sdVar.a.b();
    }

    public final void a(int i) {
        notifyItemChanged(i, Boolean.TRUE);
    }

    public final void a(qd.c cVar) {
        cVar.getClass();
        Iterator it = this.b.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (((qd) it.next()) instanceof qd.c) {
                break;
            } else {
                i++;
            }
        }
        if (i >= 0) {
            this.b.set(i, cVar);
            notifyItemChanged(i);
        }
    }

    public final void a(qd.d dVar) {
        dVar.getClass();
        Iterator it = this.b.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            qd qdVar = (qd) it.next();
            qd.d dVar2 = qdVar instanceof qd.d ? (qd.d) qdVar : null;
            if (p58.d(dVar2 != null ? dVar2.d() : null, dVar.d())) {
                break;
            } else {
                i++;
            }
        }
        if (i >= 0) {
            this.b.set(i, dVar);
            notifyItemChanged(i);
        }
    }

    public final void a(qd.i iVar) {
        iVar.getClass();
        Iterator it = this.b.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            qd qdVar = (qd) it.next();
            qd.i iVar2 = qdVar instanceof qd.i ? (qd.i) qdVar : null;
            if (p58.d(iVar2 != null ? iVar2.d() : null, iVar.d())) {
                break;
            } else {
                i++;
            }
        }
        if (i >= 0) {
            this.b.set(i, iVar);
            notifyItemChanged(i);
        }
    }

    @Override // androidx.recyclerview.widget.d
    public void onBindViewHolder(td tdVar, int i, List list) {
        tdVar.getClass();
        list.getClass();
        if (list.isEmpty()) {
            onBindViewHolder(tdVar, i);
        } else {
            View view = tdVar.itemView;
            view.post(new js7(view, 7));
        }
    }
}
