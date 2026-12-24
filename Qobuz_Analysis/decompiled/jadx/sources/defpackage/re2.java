package defpackage;

import com.braze.BrazeUser;
import com.braze.images.DefaultBrazeImageLoader;
import com.braze.models.inappmessage.InAppMessageHtmlBase;
import com.braze.storage.ContentCardsDataStoreProvider$Companion;
import com.braze.storage.FeatureFlagsDataStoreProvider$Companion;
import com.braze.support.DateTimeUtils;
import com.braze.support.ReflectionUtils;
import com.braze.ui.BrazeWebViewActivity;
import com.braze.ui.BrazeWebViewClient;
import com.braze.ui.JavascriptInterfaceBase;
import com.braze.ui.inappmessage.listeners.DefaultInAppMessageWebViewClientListener;
import com.braze.ui.inappmessage.views.InAppMessageBaseView;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class re2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ re2(String str, int i) {
        this.a = i;
        this.b = str;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        String str = this.b;
        switch (i) {
            case 0:
                return BrazeUser.setCustomUserAttribute$lambda$43(str);
            case 1:
                return BrazeUser.removeFromSubscriptionGroup$lambda$32(str);
            case 2:
                return BrazeUser.setCustomAttributeArray$lambda$55(str);
            case 3:
                return BrazeUser.setEmail$lambda$15$lambda$14(str);
            case 4:
                return BrazeUser.setEmail$lambda$16(str);
            case 5:
                return BrazeWebViewActivity.C00451.handleUrlOverride$lambda$0(str);
            case 6:
                return BrazeWebViewClient.handleUrlOverride$lambda$7$lambda$6(str);
            case 7:
                return ContentCardsDataStoreProvider$Companion.migrateContentCardsStorageToJson$lambda$3$lambda$1(str);
            case 8:
                return DateTimeUtils.parseDate$lambda$2(str);
            case 9:
                return DefaultBrazeImageLoader.putBitmapIntoCache$lambda$21(str);
            case 10:
                return DefaultBrazeImageLoader.putBitmapIntoCache$lambda$23$lambda$22(str);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return DefaultBrazeImageLoader.getBitmapFromDiskCache$lambda$19$lambda$17(str);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return DefaultBrazeImageLoader.getBitmapFromDiskCache$lambda$19$lambda$18(str);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return DefaultBrazeImageLoader.renderUrlIntoView$lambda$2(str);
            case 14:
                return DefaultBrazeImageLoader.getBitmapFromUrl$lambda$11(str);
            case 15:
                return DefaultBrazeImageLoader.getBitmapFromCache$lambda$15$lambda$14(str);
            case 16:
                return DefaultBrazeImageLoader.getBitmapFromCache$lambda$16(str);
            case 17:
                return DefaultBrazeImageLoader.putBitmapIntoCache$lambda$20(str);
            case 18:
                return DefaultInAppMessageWebViewClientListener.onOtherUrlAction$lambda$6(str);
            case 19:
                return DefaultInAppMessageWebViewClientListener.onOtherUrlAction$lambda$7(str);
            case 20:
                return DefaultInAppMessageWebViewClientListener.onOtherUrlAction$lambda$8(str);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return FeatureFlagsDataStoreProvider$Companion.migrateFeatureFlagStorageToJson$lambda$2$lambda$1(str);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return FeatureFlagsDataStoreProvider$Companion.migrateFeatureFlagStorageToJson$lambda$6$lambda$5(str);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return InAppMessageBaseView.Companion.getAppropriateImageUrl$lambda$0(str);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return InAppMessageHtmlBase.logButtonClick$lambda$0(str);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return JavascriptInterfaceBase.parseProperties$lambda$2(str);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return JavascriptInterfaceBase.logPurchaseWithJSON$lambda$0(str);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return JavascriptInterfaceBase.logPurchaseWithJSON$lambda$1(str);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return new osb(str);
            default:
                return ReflectionUtils.getDeclaredMethodQuietly$lambda$3(str);
        }
    }
}
