package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import defpackage.js7;
import defpackage.tc2;
import io.didomi.sdk.xc;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ge extends androidx.recyclerview.widget.d {
    private final a a;
    private final List b;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public interface a {
        void a(int i);

        void a(ki kiVar);
    }

    public ge(a aVar, List list) {
        aVar.getClass();
        list.getClass();
        this.a = aVar;
        this.b = list;
        setHasStableIds(true);
    }

    public final int a(ki kiVar) {
        int i = 0;
        for (xc xcVar : this.b) {
            if ((xcVar instanceof xc.f) && (kiVar == null || ((xc.f) xcVar).f() == kiVar)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final void b(ki kiVar) {
        notifyItemChanged(a(kiVar), Boolean.TRUE);
    }

    @Override // androidx.recyclerview.widget.d
    public int getItemCount() {
        return this.b.size();
    }

    @Override // androidx.recyclerview.widget.d
    public long getItemId(int i) {
        return ((xc) this.b.get(i)).a();
    }

    @Override // androidx.recyclerview.widget.d
    public int getItemViewType(int i) {
        return ((xc) this.b.get(i)).b();
    }

    @Override // androidx.recyclerview.widget.d
    public void onBindViewHolder(ne neVar, int i) {
        neVar.getClass();
        if (neVar instanceof he) {
            Object obj = this.b.get(i);
            obj.getClass();
            ((he) neVar).a((xc.a) obj);
            return;
        }
        if (neVar instanceof le) {
            Object obj2 = this.b.get(i);
            obj2.getClass();
            ((le) neVar).a((xc.e) obj2);
        } else if (neVar instanceof ke) {
            Object obj3 = this.b.get(i);
            obj3.getClass();
            ((ke) neVar).a((xc.d) obj3);
        } else if (neVar instanceof me) {
            a aVar = this.a;
            Object obj4 = this.b.get(i);
            obj4.getClass();
            ((me) neVar).a(aVar, i, (xc.f) obj4);
        }
    }

    @Override // androidx.recyclerview.widget.d
    public ne onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        if (i == 100) {
            p3 p3VarA = p3.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
            p3VarA.getClass();
            return new ie(p3VarA);
        }
        if (i == 0) {
            r3 r3VarA = r3.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
            r3VarA.getClass();
            return new je(r3VarA);
        }
        if (i == 1) {
            t3 t3VarA = t3.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
            t3VarA.getClass();
            return new le(t3VarA);
        }
        if (i == 2) {
            s3 s3VarA = s3.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
            s3VarA.getClass();
            return new ke(s3VarA);
        }
        if (i == 3) {
            q3 q3VarA = q3.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
            q3VarA.getClass();
            return new he(q3VarA);
        }
        if (i != 4) {
            throw new ClassCastException(tc2.n(i, "Unknown viewType "));
        }
        u3 u3VarA = u3.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
        u3VarA.getClass();
        return new me(u3VarA);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(View view) {
        view.getClass();
        view.requestFocus();
    }

    @Override // androidx.recyclerview.widget.d
    public void onBindViewHolder(ne neVar, int i, List list) {
        neVar.getClass();
        list.getClass();
        if (list.isEmpty()) {
            onBindViewHolder(neVar, i);
        } else {
            View view = neVar.itemView;
            view.post(new js7(view, 4));
        }
    }
}
