package io.didomi.sdk;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import defpackage.js7;
import defpackage.tc2;
import io.didomi.sdk.cd;
import io.didomi.sdk.id;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cd extends androidx.recyclerview.widget.d {
    private final a a;
    private final List b;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public interface a {
        void a();

        void a(int i);

        void a(boolean z);

        void b(boolean z);
    }

    public cd(a aVar, List list) {
        aVar.getClass();
        list.getClass();
        this.a = aVar;
        this.b = list;
        setHasStableIds(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(cd cdVar, int i, View view, boolean z) {
        cdVar.getClass();
        if (z) {
            cdVar.a.a(i);
        }
    }

    public final void a(id.f fVar) {
        fVar.getClass();
        Iterator it = this.b.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            id idVar = (id) it.next();
            if ((idVar instanceof id.f) && ((id.f) idVar).d() == fVar.d()) {
                break;
            } else {
                i++;
            }
        }
        if (i != -1) {
            this.b.set(i, fVar);
            notifyItemChanged(i);
        }
    }

    @Override // androidx.recyclerview.widget.d
    public int getItemCount() {
        return this.b.size();
    }

    @Override // androidx.recyclerview.widget.d
    public long getItemId(int i) {
        return ((id) this.b.get(i)).a();
    }

    @Override // androidx.recyclerview.widget.d
    public int getItemViewType(int i) {
        return ((id) this.b.get(i)).b();
    }

    @Override // androidx.recyclerview.widget.d
    public void onBindViewHolder(md mdVar, final int i) {
        mdVar.getClass();
        if (mdVar instanceof ld) {
            Object obj = this.b.get(i);
            obj.getClass();
            ((ld) mdVar).a((id.g) obj);
            return;
        }
        if (mdVar instanceof ed) {
            Object obj2 = this.b.get(i);
            obj2.getClass();
            ((ed) mdVar).a((id.b) obj2);
            return;
        }
        if (mdVar instanceof dd) {
            a aVar = this.a;
            Object obj3 = this.b.get(i);
            obj3.getClass();
            ((dd) mdVar).a(aVar, (id.a) obj3);
            final int i2 = 0;
            mdVar.itemView.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: yxi
                public final /* synthetic */ cd b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view, boolean z) {
                    int i3 = i2;
                    int i4 = i;
                    cd cdVar = this.b;
                    switch (i3) {
                        case 0:
                            cd.a(cdVar, i4, view, z);
                            break;
                        default:
                            cd.b(cdVar, i4, view, z);
                            break;
                    }
                }
            });
            return;
        }
        if (mdVar instanceof jd) {
            Object obj4 = this.b.get(i);
            obj4.getClass();
            ((jd) mdVar).a((id.e) obj4);
        } else if (mdVar instanceof kd) {
            Object obj5 = this.b.get(i);
            obj5.getClass();
            ((kd) mdVar).a((id.f) obj5, this.a);
            final int i3 = 1;
            mdVar.itemView.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: yxi
                public final /* synthetic */ cd b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view, boolean z) {
                    int i32 = i3;
                    int i4 = i;
                    cd cdVar = this.b;
                    switch (i32) {
                        case 0:
                            cd.a(cdVar, i4, view, z);
                            break;
                        default:
                            cd.b(cdVar, i4, view, z);
                            break;
                    }
                }
            });
        }
    }

    @Override // androidx.recyclerview.widget.d
    public md onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        switch (i) {
            case 1:
                c4 c4VarA = c4.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                c4VarA.getClass();
                return new hd(c4VarA);
            case 2:
                e4 e4VarA = e4.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                e4VarA.getClass();
                return new ld(e4VarA);
            case 3:
                b4 b4VarA = b4.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                b4VarA.getClass();
                return new ed(b4VarA);
            case 4:
                z3 z3VarA = z3.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                z3VarA.getClass();
                return new dd(z3VarA);
            case 5:
                d4 d4VarA = d4.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                d4VarA.getClass();
                return new jd(d4VarA);
            case 6:
                a4 a4VarA = a4.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                a4VarA.getClass();
                return new kd(a4VarA);
            case 7:
            default:
                throw new ClassCastException(tc2.n(i, "Unknown viewType "));
            case 8:
                p3 p3VarA = p3.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
                p3VarA.getClass();
                return new fd(p3VarA);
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
    public static final void a(cd cdVar, int i, View view, boolean z) {
        cdVar.getClass();
        if (z) {
            cdVar.a.a(i);
        }
    }

    public final void a(int i) {
        notifyItemChanged(i, Boolean.TRUE);
    }

    @Override // androidx.recyclerview.widget.d
    public void onBindViewHolder(md mdVar, int i, List list) {
        mdVar.getClass();
        list.getClass();
        if (list.isEmpty()) {
            onBindViewHolder(mdVar, i);
        } else {
            View view = mdVar.itemView;
            view.post(new js7(view, 3));
        }
    }
}
