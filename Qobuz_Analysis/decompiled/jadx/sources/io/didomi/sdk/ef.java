package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import defpackage.tc2;
import io.didomi.sdk.kf;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ef extends androidx.recyclerview.widget.d {
    private final List a;

    public ef(List list) {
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
        return ((kf) this.a.get(i)).a();
    }

    @Override // androidx.recyclerview.widget.d
    public int getItemViewType(int i) {
        return ((kf) this.a.get(i)).b();
    }

    @Override // androidx.recyclerview.widget.d
    public void onBindViewHolder(mf mfVar, int i) {
        mfVar.getClass();
        if (mfVar instanceof lf) {
            Object obj = this.a.get(i);
            obj.getClass();
            ((lf) mfVar).a((kf.d) obj);
        } else if (mfVar instanceof ff) {
            Object obj2 = this.a.get(i);
            obj2.getClass();
            ((ff) mfVar).a((kf.a) obj2);
        }
    }

    @Override // androidx.recyclerview.widget.d
    public mf onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        if (i == 1) {
            t4 t4VarA = t4.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
            t4VarA.getClass();
            return new jf(t4VarA);
        }
        if (i == 2) {
            u4 u4VarA = u4.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
            u4VarA.getClass();
            return new lf(u4VarA);
        }
        if (i == 3) {
            r4 r4VarA = r4.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
            r4VarA.getClass();
            return new ff(r4VarA);
        }
        if (i != 4) {
            throw new ClassCastException(tc2.n(i, "Unknown viewType "));
        }
        s4 s4VarA = s4.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
        s4VarA.getClass();
        return new gf(s4VarA);
    }
}
