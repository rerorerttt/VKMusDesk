package defpackage;

import com.braze.push.BrazeNotificationUtils;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ie2 implements c17 {
    public final /* synthetic */ int a;

    public /* synthetic */ ie2(int i) {
        this.a = i;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return BrazeNotificationUtils.handleNotificationDeleted$lambda$2();
            case 1:
                return BrazeNotificationUtils.getValidNotificationChannel$lambda$74();
            case 2:
                return BrazeNotificationUtils.getValidNotificationChannel$lambda$77();
            case 3:
                return BrazeNotificationUtils.setDeleteIntent$lambda$34();
            case 4:
                return BrazeNotificationUtils.setContentIfPresent$lambda$31();
            case 5:
                return BrazeNotificationUtils.setSmallIcon$lambda$35();
            case 6:
                return BrazeNotificationUtils.setSmallIcon$lambda$36();
            case 7:
                return BrazeNotificationUtils.handleNotificationDeleted$lambda$3();
            case 8:
                return BrazeNotificationUtils.setSetShowWhen$lambda$37();
            case 9:
                return BrazeNotificationUtils.setSoundIfPresentAndSupported$lambda$45();
            case 10:
                return BrazeNotificationUtils.setSoundIfPresentAndSupported$lambda$46();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return BrazeNotificationUtils.setNotificationBadgeNumberIfPresent$lambda$69();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return BrazeNotificationUtils.setPriorityIfPresentAndSupported$lambda$49();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return BrazeNotificationUtils.setCategoryIfPresentAndSupported$lambda$53();
            case 14:
                return BrazeNotificationUtils.setCategoryIfPresentAndSupported$lambda$54();
            case 15:
                return BrazeNotificationUtils.setVisibilityIfPresentAndSupported$lambda$55();
            case 16:
                return BrazeNotificationUtils.handleNotificationOpened$lambda$0();
            case 17:
                return BrazeNotificationUtils.setTickerIfPresent$lambda$32();
            case 18:
                return BrazeNotificationUtils.setSummaryTextIfPresentAndSupported$lambda$47();
            case 19:
                return BrazeNotificationUtils.setSummaryTextIfPresentAndSupported$lambda$48();
            case 20:
                return BrazeNotificationUtils.setAccentColorIfPresentAndSupported$lambda$50();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return BrazeNotificationUtils.setAccentColorIfPresentAndSupported$lambda$52$lambda$51();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return BrazeNotificationUtils.setContentIntentIfPresent$lambda$33();
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return BrazeNotificationUtils.setTitleIfPresent$lambda$30();
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return BrazeNotificationUtils.setLargeIconIfPresentAndSupported$lambda$38();
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return BrazeNotificationUtils.setLargeIconIfPresentAndSupported$lambda$39();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return BrazeNotificationUtils.handleNotificationOpened$lambda$1();
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return BrazeNotificationUtils.setLargeIconIfPresentAndSupported$lambda$41();
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return BrazeNotificationUtils.setLargeIconIfPresentAndSupported$lambda$42();
            default:
                return BrazeNotificationUtils.setLargeIconIfPresentAndSupported$lambda$43();
        }
    }
}
