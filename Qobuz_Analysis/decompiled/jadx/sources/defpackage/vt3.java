package defpackage;

import com.braze.images.DefaultBrazeImageLoader;
import com.braze.storage.ContentCardsDataStoreProvider$Companion;
import com.braze.ui.contentcards.ContentCardsFragment;
import com.braze.ui.inappmessage.DefaultInAppMessageViewWrapper;
import com.braze.ui.inappmessage.factories.DefaultInAppMessageHtmlFullViewFactory;
import com.braze.ui.inappmessage.factories.DefaultInAppMessageHtmlViewFactory;
import com.braze.ui.inappmessage.factories.DefaultInAppMessageModalViewFactory;
import com.braze.ui.inappmessage.factories.DefaultInAppMessageSlideupViewFactory;
import com.braze.ui.inappmessage.listeners.DefaultInAppMessageViewLifecycleListener;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class vt3 implements c17 {
    public final /* synthetic */ int a;

    public /* synthetic */ vt3(int i) {
        this.a = i;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return ContentCardsDataStoreProvider$Companion.migrateContentCardsMetadataToJson$lambda$7();
            case 1:
                return ContentCardsDataStoreProvider$Companion.migrateContentCardsMetadataToJson$lambda$8();
            case 2:
                return ContentCardsDataStoreProvider$Companion.migrateContentCardsMetadataToJson$lambda$9();
            case 3:
                return ContentCardsFragment.onPause$lambda$4();
            case 4:
                return ContentCardsFragment.contentCardsUpdate$lambda$11();
            case 5:
                return ContentCardsFragment.contentCardsUpdate$lambda$12();
            case 6:
                return ContentCardsFragment.networkUnavailable$lambda$16();
            case 7:
                return tf0.F(new ung((String) null, 0L, 7));
            case 8:
                return tf0.F(Boolean.FALSE);
            case 9:
                return Float.valueOf(0.0f);
            case 10:
                return DefaultBrazeImageLoader.renderUrlIntoView$lambda$1();
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return DefaultBrazeImageLoader.getBitmapFromUrl$lambda$8();
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return DefaultBrazeImageLoader.getBitmapFromUrl$lambda$10();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return DefaultInAppMessageHtmlFullViewFactory.createInAppMessageView$lambda$0();
            case 14:
                return DefaultInAppMessageHtmlViewFactory.createInAppMessageView$lambda$0();
            case 15:
                return DefaultInAppMessageModalViewFactory.createInAppMessageView$lambda$2$lambda$1();
            case 16:
                return DefaultInAppMessageSlideupViewFactory.createInAppMessageView$lambda$0();
            case 17:
                return DefaultInAppMessageViewLifecycleListener.afterClosed$lambda$3();
            case 18:
                return DefaultInAppMessageViewLifecycleListener.onButtonClicked$lambda$5();
            case 19:
                return DefaultInAppMessageViewLifecycleListener.onDismissed$lambda$6();
            case 20:
                return DefaultInAppMessageViewLifecycleListener.onClicked$lambda$4();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return DefaultInAppMessageViewLifecycleListener.performClickAction$lambda$7();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return DefaultInAppMessageViewLifecycleListener.performClickAction$lambda$8();
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return DefaultInAppMessageViewLifecycleListener.performClickAction$lambda$9();
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return DefaultInAppMessageViewLifecycleListener.afterOpened$lambda$1();
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return DefaultInAppMessageViewLifecycleListener.beforeClosed$lambda$2();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return DefaultInAppMessageViewLifecycleListener.beforeOpened$lambda$0();
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return DefaultInAppMessageViewWrapper.addInAppMessageViewToViewGroup$lambda$14();
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return DefaultInAppMessageViewWrapper.addInAppMessageViewToViewGroup$lambda$15();
            default:
                return DefaultInAppMessageViewWrapper.close$lambda$3();
        }
    }
}
