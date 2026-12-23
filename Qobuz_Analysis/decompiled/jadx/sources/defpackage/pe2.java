package defpackage;

import com.braze.BrazeUser;
import com.braze.jetpackcompose.contentcards.cards.ContentCardKt;
import com.braze.models.cards.Card;
import com.braze.storage.ContentCardsDataStoreProvider$Companion;
import com.braze.ui.BrazeWebViewActivity;
import com.braze.ui.BrazeWebViewClient;
import com.braze.ui.contentcards.adapters.ContentCardAdapter;
import com.qobuz.android.domain.model.club.ClubPost;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class pe2 implements c17 {
    public final /* synthetic */ int a;

    public /* synthetic */ pe2(int i) {
        this.a = i;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return BrazeUser.setHomeCity$lambda$21();
            case 1:
                return BrazeUser.setLineId$lambda$38();
            case 2:
                return BrazeUser.addAlias$lambda$4();
            case 3:
                return BrazeUser.addAlias$lambda$5();
            case 4:
                return BrazeUser.removeFromSubscriptionGroup$lambda$30();
            case 5:
                return BrazeUser.setCustomAttribute$lambda$70();
            case 6:
                return BrazeUser.setEmail$lambda$12();
            case 7:
                return BrazeUser.removeFromCustomAttributeArray$lambda$53();
            case 8:
                return BrazeWebViewActivity.onCreate$lambda$1();
            case 9:
                return BrazeWebViewActivity.C00451.onRenderProcessGone$lambda$1();
            case 10:
                return BrazeWebViewClient.markPageFinished$lambda$5$lambda$4();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return BrazeWebViewClient.onRenderProcessGone$lambda$13();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return BrazeWebViewClient.onPageFinished$lambda$2$lambda$1();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return Card._set_isIndicatorHighlighted_$lambda$0();
            case 14:
                return Card._set_isDismissed_$lambda$1();
            case 15:
                return Card._set_isDismissed_$lambda$3();
            case 16:
                return Card.isValidCard$lambda$13();
            case 17:
                u43 u43Var = ClubPost.Companion;
                return new gu0(zz2.a);
            case 18:
                u43 u43Var2 = ClubPost.Companion;
                return new gu0(nc3.a);
            case 19:
                return tf0.F(new ung((String) null, 0L, 7));
            case 20:
                return tf0.F(Boolean.TRUE);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return tf0.F(Boolean.TRUE);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                jc3[] jc3VarArrValues = jc3.values();
                jc3VarArrValues.getClass();
                return new qt0("com.qobuz.android.domain.model.club.ClubSharedContent.Type", jc3VarArrValues);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new gu0(gc3.a);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                u1g u1gVar = hn3.a;
                return null;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                tn3 tn3Var = bt3.a;
                return Float.valueOf(1.0f);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return ContentCardAdapter.markOnScreenCardsAsRead$lambda$4();
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return ContentCardKt.ContentCard$lambda$8$lambda$7$lambda$5$lambda$4();
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return ContentCardsDataStoreProvider$Companion.migrateContentCardsStorageToJson$lambda$0();
            default:
                return ContentCardsDataStoreProvider$Companion.migrateContentCardsStorageToJson$lambda$6();
        }
    }
}
