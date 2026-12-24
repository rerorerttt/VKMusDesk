package defpackage;

import com.braze.models.cards.CaptionedImageCard;
import com.braze.models.cards.Card;
import com.braze.models.cards.ImageOnlyCard;
import com.braze.models.cards.ShortNewsCard;
import com.braze.models.cards.TextAnnouncementCard;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class byb implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Card b;

    public /* synthetic */ byb(Card card, int i) {
        this.a = i;
        this.b = card;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Card card = this.b;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Number) obj3).intValue();
                ((oue) obj).getClass();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var.X();
                    break;
                } else if (!(card instanceof CaptionedImageCard)) {
                    if (!(card instanceof ShortNewsCard) && !(card instanceof TextAnnouncementCard) && !(card instanceof ImageOnlyCard)) {
                        h37Var.d0(-1464027338);
                        h37Var.r(false);
                        break;
                    } else {
                        h37Var.d0(368412089);
                        urd.a(card, h37Var, 0);
                        h37Var.r(false);
                        break;
                    }
                } else {
                    h37Var.d0(368408448);
                    et7.k(card, h37Var, 0);
                    h37Var.r(false);
                    break;
                }
                break;
            default:
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                ((oue) obj).getClass();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    h37Var2.X();
                    break;
                } else if (!(card instanceof CaptionedImageCard)) {
                    if (!(card instanceof ShortNewsCard) && !(card instanceof TextAnnouncementCard) && !(card instanceof ImageOnlyCard)) {
                        h37Var2.d0(-1540117224);
                        h37Var2.r(false);
                        break;
                    } else {
                        h37Var2.d0(-1296610033);
                        urd.a(card, h37Var2, 0);
                        h37Var2.r(false);
                        break;
                    }
                } else {
                    h37Var2.d0(-1296613538);
                    et7.k(card, h37Var2, 0);
                    h37Var2.r(false);
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
