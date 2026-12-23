package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class na extends androidx.recyclerview.widget.d {
    private final List a;
    private final dh b;

    public na(List list, dh dhVar) {
        list.getClass();
        dhVar.getClass();
        this.a = list;
        this.b = dhVar;
        setHasStableIds(true);
    }

    @Override // androidx.recyclerview.widget.d
    public int getItemCount() {
        return this.a.size();
    }

    @Override // androidx.recyclerview.widget.d
    public long getItemId(int i) {
        return ((ma) this.a.get(i)).a();
    }

    @Override // androidx.recyclerview.widget.d
    public void onBindViewHolder(pa paVar, int i) {
        paVar.getClass();
        paVar.a((ma) this.a.get(i));
    }

    @Override // androidx.recyclerview.widget.d
    public pa onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        o3 o3VarA = o3.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
        o3VarA.getClass();
        return new pa(o3VarA, this.b);
    }
}
