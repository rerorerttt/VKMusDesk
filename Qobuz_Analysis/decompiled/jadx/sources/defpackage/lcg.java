package defpackage;

import com.qobuz.android.data.remote.subscription.dto.GoogleSubscribeResponseDto;
import com.qobuz.android.data.remote.subscription.dto.GoogleSubscriptionOffersDto;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0003\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0006\u0010\u0007J4\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\b\b\u0001\u0010\t\u001a\u00020\b2\b\b\u0001\u0010\n\u001a\u00020\b2\b\b\u0003\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\f\u0010\r¨\u0006\u000eÀ\u0006\u0003"}, d2 = {"Llcg;", "", "", "strongAuthNeeded", "Lp70;", "Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;", "b", "(ZLbx3;)Ljava/lang/Object;", "", "offerId", "purchaseToken", "Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscribeResponseDto;", "a", "(Ljava/lang/String;Ljava/lang/String;ZLbx3;)Ljava/lang/Object;", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public interface lcg {
    @aw6
    @gcc("googleplay/subscribe")
    Object a(@wg6("sku") String str, @wg6("purchase_token") String str2, @ye7("strong_auth_needed") boolean z, bx3<? super p70<GoogleSubscribeResponseDto>> bx3Var);

    @b37("googleplay/offerEligibility")
    Object b(@ye7("strong_auth_needed") boolean z, bx3<? super p70<GoogleSubscriptionOffersDto>> bx3Var);
}
