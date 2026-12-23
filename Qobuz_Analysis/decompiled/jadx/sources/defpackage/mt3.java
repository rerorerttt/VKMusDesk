package defpackage;

import com.braze.models.cards.Card;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mt3 implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Set b;
    public final /* synthetic */ tpb c;

    public mt3(int i, Set set, tpb tpbVar) {
        this.a = i;
        this.b = set;
        this.c = tpbVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        List list = (List) ((qgc) obj).b;
        List list2 = (List) this.c.getValue();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Card card = (Card) ae3.w0(((Number) it.next()).intValue() - this.a, list2);
            if (card != null) {
                if (this.b.add(card.getId())) {
                    card.logImpression();
                    card.setViewed(true);
                }
            }
        }
        return pfh.a;
    }
}
