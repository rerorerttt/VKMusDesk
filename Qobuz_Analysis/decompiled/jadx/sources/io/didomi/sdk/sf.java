package io.didomi.sdk;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import defpackage.fxb;
import defpackage.js7;
import defpackage.tc2;
import io.didomi.sdk.dg;
import io.didomi.sdk.sf;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sf extends androidx.recyclerview.widget.d {
    private final a a;
    private final List b;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public interface a {
        void a();

        void a(int i);

        void a(String str);

        void b();

        void b(int i);

        void c();

        void d();

        void e();

        void f();

        void g();
    }

    public sf(a aVar, List list) {
        aVar.getClass();
        list.getClass();
        this.a = aVar;
        this.b = list;
        setHasStableIds(true);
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
    public static final void b(sf sfVar, int i, View view, boolean z) {
        sfVar.getClass();
        if (z) {
            sfVar.a.a(i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void c(sf sfVar, int i, View view, boolean z) {
        sfVar.getClass();
        if (z) {
            sfVar.a.a(i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void d(sf sfVar, int i, View view, boolean z) {
        sfVar.getClass();
        if (z) {
            sfVar.a.a(i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void e(sf sfVar, int i, View view, boolean z) {
        sfVar.getClass();
        if (z) {
            sfVar.a.a(i);
        }
    }

    @Override // androidx.recyclerview.widget.d
    public int getItemCount() {
        return this.b.size();
    }

    @Override // androidx.recyclerview.widget.d
    public long getItemId(int i) {
        return ((dg) this.b.get(i)).a();
    }

    @Override // androidx.recyclerview.widget.d
    public int getItemViewType(int i) {
        return ((dg) this.b.get(i)).b();
    }

    @Override // androidx.recyclerview.widget.d
    public void onBindViewHolder(hg hgVar, final int i) {
        hgVar.getClass();
        if (hgVar instanceof gg) {
            Object obj = this.b.get(i);
            obj.getClass();
            ((gg) hgVar).a((dg.l) obj);
            return;
        }
        if (hgVar instanceof zf) {
            Object obj2 = this.b.get(i);
            obj2.getClass();
            ((zf) hgVar).a((dg.g) obj2);
            return;
        }
        if (hgVar instanceof tf) {
            a aVar = this.a;
            Object obj3 = this.b.get(i);
            obj3.getClass();
            ((tf) hgVar).a(aVar, (dg.a) obj3);
            final int i2 = 0;
            hgVar.itemView.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: ehj
                public final /* synthetic */ sf b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view, boolean z) {
                    int i3 = i2;
                    int i4 = i;
                    sf sfVar = this.b;
                    switch (i3) {
                        case 0:
                            sf.a(sfVar, i4, view, z);
                            break;
                        case 1:
                            sf.b(sfVar, i4, view, z);
                            break;
                        case 2:
                            sf.c(sfVar, i4, view, z);
                            break;
                        case 3:
                            sf.d(sfVar, i4, view, z);
                            break;
                        default:
                            sf.e(sfVar, i4, view, z);
                            break;
                    }
                }
            });
            return;
        }
        if (hgVar instanceof fg) {
            Object obj4 = this.b.get(i);
            obj4.getClass();
            ((fg) hgVar).a((dg.k) obj4);
            return;
        }
        if (hgVar instanceof uf) {
            Object obj5 = this.b.get(i);
            obj5.getClass();
            ((uf) hgVar).a((dg.b) obj5, this.a);
            final int i3 = 1;
            hgVar.itemView.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: ehj
                public final /* synthetic */ sf b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view, boolean z) {
                    int i32 = i3;
                    int i4 = i;
                    sf sfVar = this.b;
                    switch (i32) {
                        case 0:
                            sf.a(sfVar, i4, view, z);
                            break;
                        case 1:
                            sf.b(sfVar, i4, view, z);
                            break;
                        case 2:
                            sf.c(sfVar, i4, view, z);
                            break;
                        case 3:
                            sf.d(sfVar, i4, view, z);
                            break;
                        default:
                            sf.e(sfVar, i4, view, z);
                            break;
                    }
                }
            });
            return;
        }
        if (hgVar instanceof eg) {
            Object obj6 = this.b.get(i);
            obj6.getClass();
            ((eg) hgVar).a((dg.j) obj6, this.a);
            final int i4 = 2;
            hgVar.itemView.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: ehj
                public final /* synthetic */ sf b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view, boolean z) {
                    int i32 = i4;
                    int i42 = i;
                    sf sfVar = this.b;
                    switch (i32) {
                        case 0:
                            sf.a(sfVar, i42, view, z);
                            break;
                        case 1:
                            sf.b(sfVar, i42, view, z);
                            break;
                        case 2:
                            sf.c(sfVar, i42, view, z);
                            break;
                        case 3:
                            sf.d(sfVar, i42, view, z);
                            break;
                        default:
                            sf.e(sfVar, i42, view, z);
                            break;
                    }
                }
            });
            return;
        }
        if (hgVar instanceof vf) {
            Object obj7 = this.b.get(i);
            obj7.getClass();
            ((vf) hgVar).a((dg.c) obj7);
            return;
        }
        if (hgVar instanceof yf) {
            Object obj8 = this.b.get(i);
            obj8.getClass();
            ((yf) hgVar).a((dg.f) obj8);
        } else {
            if (hgVar instanceof xf) {
                Object obj9 = this.b.get(i);
                obj9.getClass();
                ((xf) hgVar).a((dg.e) obj9, this.a);
                final int i5 = 3;
                hgVar.itemView.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: ehj
                    public final /* synthetic */ sf b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnFocusChangeListener
                    public final void onFocusChange(View view, boolean z) {
                        int i32 = i5;
                        int i42 = i;
                        sf sfVar = this.b;
                        switch (i32) {
                            case 0:
                                sf.a(sfVar, i42, view, z);
                                break;
                            case 1:
                                sf.b(sfVar, i42, view, z);
                                break;
                            case 2:
                                sf.c(sfVar, i42, view, z);
                                break;
                            case 3:
                                sf.d(sfVar, i42, view, z);
                                break;
                            default:
                                sf.e(sfVar, i42, view, z);
                                break;
                        }
                    }
                });
                return;
            }
            if (hgVar instanceof wf) {
                Object obj10 = this.b.get(i);
                obj10.getClass();
                ((wf) hgVar).a((dg.d) obj10, this.a);
                final int i6 = 4;
                hgVar.itemView.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: ehj
                    public final /* synthetic */ sf b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnFocusChangeListener
                    public final void onFocusChange(View view, boolean z) {
                        int i32 = i6;
                        int i42 = i;
                        sf sfVar = this.b;
                        switch (i32) {
                            case 0:
                                sf.a(sfVar, i42, view, z);
                                break;
                            case 1:
                                sf.b(sfVar, i42, view, z);
                                break;
                            case 2:
                                sf.c(sfVar, i42, view, z);
                                break;
                            case 3:
                                sf.d(sfVar, i42, view, z);
                                break;
                            default:
                                sf.e(sfVar, i42, view, z);
                                break;
                        }
                    }
                });
            }
        }
    }

    @Override // androidx.recyclerview.widget.d
    public hg onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        switch (i) {
            case 1:
                b5 b5VarA = b5.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                b5VarA.getClass();
                return new cg(b5VarA);
            case 2:
                e5 e5VarA = e5.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                e5VarA.getClass();
                return new gg(e5VarA);
            case 3:
                a5 a5VarA = a5.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                a5VarA.getClass();
                return new zf(a5VarA);
            case 4:
                x4 x4VarA = x4.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                x4VarA.getClass();
                return new tf(x4VarA);
            case 5:
                d5 d5VarA = d5.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                d5VarA.getClass();
                return new fg(d5VarA);
            case 6:
                y4 y4VarA = y4.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                y4VarA.getClass();
                return new uf(y4VarA);
            case 7:
                c5 c5VarA = c5.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                c5VarA.getClass();
                return new eg(c5VarA);
            case 8:
                z4 z4VarA = z4.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                z4VarA.getClass();
                return new vf(z4VarA);
            case 9:
                d5 d5VarA2 = d5.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                d5VarA2.getClass();
                return new yf(d5VarA2);
            case 10:
                x4 x4VarA2 = x4.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                x4VarA2.getClass();
                return new xf(x4VarA2);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                x4 x4VarA3 = x4.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                x4VarA3.getClass();
                return new wf(x4VarA3);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                p3 p3VarA = p3.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                p3VarA.getClass();
                return new ag(p3VarA);
            default:
                throw new ClassCastException(tc2.n(i, "Unknown viewType "));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(sf sfVar, int i, View view, boolean z) {
        sfVar.getClass();
        if (z) {
            sfVar.a.a(i);
        }
    }

    public final void a(int i) {
        notifyItemChanged(i, Boolean.TRUE);
    }

    public final void a(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return;
        }
        int size = this.b.size() - 1;
        this.b.addAll(size, list);
        notifyItemRangeInserted(size, list.size());
    }

    @Override // androidx.recyclerview.widget.d
    public void onBindViewHolder(hg hgVar, int i, List list) {
        hgVar.getClass();
        list.getClass();
        if (list.isEmpty()) {
            onBindViewHolder(hgVar, i);
        } else {
            View view = hgVar.itemView;
            view.post(new js7(view, 8));
        }
    }
}
