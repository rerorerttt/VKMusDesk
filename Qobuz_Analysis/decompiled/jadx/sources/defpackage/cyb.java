package defpackage;

import com.braze.models.cards.Card;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cyb implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ e17 b;
    public final /* synthetic */ Card c;

    public /* synthetic */ cyb(e17 e17Var, Card card, int i) {
        this.a = i;
        this.b = e17Var;
        this.c = card;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        boolean z = true;
        Card card = this.c;
        e17 e17Var = this.b;
        cgg cggVar = cgg.b;
        cgg cggVar2 = cgg.a;
        switch (i) {
            case 0:
                cgg cggVar3 = (cgg) obj;
                cggVar3.getClass();
                if (cggVar3 == cggVar2 || cggVar3 == cggVar) {
                    e17Var.invoke(card);
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                cgg cggVar4 = (cgg) obj;
                cggVar4.getClass();
                if (cggVar4 == cggVar2 || cggVar4 == cggVar) {
                    e17Var.invoke(card);
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }
}
