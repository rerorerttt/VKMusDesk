package defpackage;

import com.qobuz.android.data.remote.subscription.dto.GoogleSubscriptionOfferDto;
import com.qobuz.android.data.remote.subscription.dto.GoogleSubscriptionOffersDto;
import com.qobuz.android.data.remote.subscription.dto.GoogleSubscriptionTextsDto;
import com.qobuz.android.domain.model.payment.OfferDescription;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ka7 implements zl5 {
    @Override // defpackage.zl5
    public final Object a(Object obj) {
        GoogleSubscriptionOffersDto googleSubscriptionOffersDto = (GoogleSubscriptionOffersDto) obj;
        googleSubscriptionOffersDto.getClass();
        List<GoogleSubscriptionOfferDto> listA = googleSubscriptionOffersDto.getOffers();
        if (listA == null) {
            return gs5.a;
        }
        ArrayList arrayList = new ArrayList(be3.Z(listA, 10));
        for (GoogleSubscriptionOfferDto googleSubscriptionOfferDto : listA) {
            String strC = googleSubscriptionOfferDto.getSku();
            String strA = googleSubscriptionOfferDto.getCurrencyCode();
            ArrayList arrayList2 = new ArrayList();
            for (Map.Entry entry : googleSubscriptionOfferDto.getMeta().getI18n().entrySet()) {
                arrayList2.add(new OfferDescription((String) entry.getKey(), ((GoogleSubscriptionTextsDto) entry.getValue()).getContent().getTitle(), ((GoogleSubscriptionTextsDto) entry.getValue()).getContent().getQuality()));
            }
            arrayList.add(new ia7(strC, strA, arrayList2));
        }
        return arrayList;
    }
}
