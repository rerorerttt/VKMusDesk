package defpackage;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.i;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class n5h extends i {
    public final vp f;
    public Long g;
    public final /* synthetic */ o5h h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n5h(final o5h o5hVar, vp vpVar) {
        super((ConstraintLayout) vpVar.a);
        this.h = o5hVar;
        this.f = vpVar;
        this.itemView.setOnClickListener(new fs7(2, this, o5hVar));
        this.itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: m5h
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                n5h n5hVar = this.a;
                Long l = n5hVar.g;
                if (l == null) {
                    return false;
                }
                long jLongValue = l.longValue();
                o5hVar.g.invoke(l);
                n5hVar.a(jLongValue);
                return true;
            }
        });
    }

    public final void a(long j) {
        o5h o5hVar = this.h;
        LinkedHashSet linkedHashSet = o5hVar.i;
        if (linkedHashSet.contains(Long.valueOf(j))) {
            linkedHashSet.remove(Long.valueOf(j));
        } else {
            linkedHashSet.add(Long.valueOf(j));
        }
        o5hVar.notifyItemChanged(getAdapterPosition());
    }
}
