package defpackage;

import com.braze.models.cards.Card;
import com.braze.ui.contentcards.BrazeContentCardUtils;
import com.braze.ui.contentcards.adapters.ContentCardAdapter;
import com.braze.ui.widget.BaseCardView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class yx1 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Card b;

    public /* synthetic */ yx1(Card card, int i) {
        this.a = i;
        this.b = card;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        Card card = this.b;
        switch (i) {
            case 0:
                return BaseCardView.handleCardClick$lambda$0(card);
            case 1:
                return BaseCardView.handleCardClick$lambda$1(card);
            case 2:
                return BaseCardView.handleCardClick$lambda$2(card);
            case 3:
                return BaseCardView.handleCardClick$lambda$3(card);
            case 4:
                return BaseCardView.handleCardClick$lambda$4(card);
            case 5:
                return BrazeContentCardUtils.handleCardClick$lambda$3(card);
            case 6:
                return BrazeContentCardUtils.handleCardClick$lambda$5(card);
            case 7:
                return BrazeContentCardUtils.handleCardClick$lambda$6(card);
            case 8:
                return BrazeContentCardUtils.handleCardClick$lambda$7(card);
            case 9:
                return Card.logClick$lambda$10(card);
            case 10:
                return Card.logClick$lambda$11(card);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return Card.logClick$lambda$12(card);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return Card.logImpression$lambda$4(card);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return Card.logImpression$lambda$6(card);
            case 14:
                return Card.logImpression$lambda$8(card);
            case 15:
                return ContentCardAdapter.logImpression$lambda$8(card);
            default:
                return ContentCardAdapter.logImpression$lambda$9(card);
        }
    }
}
