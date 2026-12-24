package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import defpackage.tc2;
import io.didomi.sdk.ze;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ue extends androidx.recyclerview.widget.d {
    private final List a;

    public ue(List list) {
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
        return ((ze) this.a.get(i)).a();
    }

    @Override // androidx.recyclerview.widget.d
    public int getItemViewType(int i) {
        return ((ze) this.a.get(i)).b();
    }

    @Override // androidx.recyclerview.widget.d
    public void onBindViewHolder(bf bfVar, int i) {
        bfVar.getClass();
        if (bfVar instanceof ye) {
            Object obj = this.a.get(i);
            obj.getClass();
            ((ye) bfVar).a((ze.c) obj);
        } else if (bfVar instanceof af) {
            Object obj2 = this.a.get(i);
            obj2.getClass();
            ((af) bfVar).a((ze.d) obj2);
        }
    }

    @Override // androidx.recyclerview.widget.d
    public bf onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        if (i == 0) {
            o4 o4VarA = o4.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
            o4VarA.getClass();
            return new xe(o4VarA);
        }
        if (i == 1) {
            q4 q4VarA = q4.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
            q4VarA.getClass();
            return new af(q4VarA);
        }
        if (i == 2) {
            p4 p4VarA = p4.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
            p4VarA.getClass();
            return new ye(p4VarA);
        }
        if (i != 100) {
            throw new ClassCastException(tc2.n(i, "Unknown viewType "));
        }
        p3 p3VarA = p3.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
        p3VarA.getClass();
        return new ve(p3VarA);
    }
}
