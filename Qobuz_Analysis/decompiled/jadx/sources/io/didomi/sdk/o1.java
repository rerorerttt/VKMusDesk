package io.didomi.sdk;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import io.didomi.sdk.o1;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class o1 extends androidx.recyclerview.widget.d {
    private final a a;
    private final List b;
    private final dh c;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public interface a {
        void a(int i);
    }

    public o1(a aVar, List list, dh dhVar) {
        aVar.getClass();
        list.getClass();
        dhVar.getClass();
        this.a = aVar;
        this.b = list;
        this.c = dhVar;
        setHasStableIds(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(o1 o1Var, int i, View view) {
        o1Var.getClass();
        o1Var.a.a(i);
    }

    @Override // androidx.recyclerview.widget.d
    public int getItemCount() {
        return this.b.size();
    }

    @Override // androidx.recyclerview.widget.d
    public long getItemId(int i) {
        return ((p1) this.b.get(i)).b();
    }

    @Override // androidx.recyclerview.widget.d
    public void onBindViewHolder(q1 q1Var, final int i) {
        q1Var.getClass();
        q1Var.a((p1) this.b.get(i));
        q1Var.itemView.setOnClickListener(new View.OnClickListener() { // from class: cfj
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                o1.a(this.a, i, view);
            }
        });
    }

    @Override // androidx.recyclerview.widget.d
    public q1 onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        g3 g3VarA = g3.a(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
        g3VarA.getClass();
        return new q1(g3VarA, this.c);
    }
}
