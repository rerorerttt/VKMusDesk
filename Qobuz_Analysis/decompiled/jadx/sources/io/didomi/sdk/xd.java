package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import defpackage.tc2;
import io.didomi.sdk.ce;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xd extends androidx.recyclerview.widget.d {
    private final List a;

    public xd(List list) {
        list.getClass();
        this.a = list;
        setHasStableIds(true);
    }

    @Override // androidx.recyclerview.widget.d
    public int getItemCount() {
        return this.a.size();
    }

    @Override // androidx.recyclerview.widget.d
    public long getItemId(int i) {
        return ((ce) this.a.get(i)).a();
    }

    @Override // androidx.recyclerview.widget.d
    public int getItemViewType(int i) {
        return ((ce) this.a.get(i)).b();
    }

    @Override // androidx.recyclerview.widget.d
    public void onBindViewHolder(ee eeVar, int i) {
        eeVar.getClass();
        if (eeVar instanceof yd) {
            Object obj = this.a.get(i);
            obj.getClass();
            ((yd) eeVar).a((ce.a) obj);
        } else if (eeVar instanceof de) {
            Object obj2 = this.a.get(i);
            obj2.getClass();
            ((de) eeVar).a((ce.d) obj2);
        }
    }

    @Override // androidx.recyclerview.widget.d
    public ee onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        if (i == 0) {
            m4 m4VarA = m4.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
            m4VarA.getClass();
            return new be(m4VarA);
        }
        if (i == 1) {
            n4 n4VarA = n4.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
            n4VarA.getClass();
            return new de(n4VarA);
        }
        if (i == 2) {
            l4 l4VarA = l4.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
            l4VarA.getClass();
            return new yd(l4VarA);
        }
        if (i != 100) {
            throw new ClassCastException(tc2.n(i, "Unknown viewType "));
        }
        p3 p3VarA = p3.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
        p3VarA.getClass();
        return new zd(p3VarA);
    }
}
