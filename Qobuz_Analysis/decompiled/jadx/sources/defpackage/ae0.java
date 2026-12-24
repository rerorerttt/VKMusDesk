package defpackage;

import com.braze.models.cards.Card;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class ae0 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Card b;

    public /* synthetic */ ae0(Card card, int i, int i2) {
        this.a = i2;
        this.b = card;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Card card = this.b;
        im3 im3Var = (im3) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                cai.c(card, im3Var, f0j.T(1));
                break;
            case 1:
                et7.k(card, im3Var, f0j.T(1));
                break;
            default:
                urd.a(card, im3Var, f0j.T(1));
                break;
        }
        return pfhVar;
    }
}
