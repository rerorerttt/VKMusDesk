package defpackage;

import android.content.SharedPreferences;
import android.os.Looper;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vjk {
    public static final pr9 i = new pr9("FeatureUsageAnalytics", null);
    public static final String j = "22.3.1";
    public static vjk k;
    public final iak a;
    public final SharedPreferences b;
    public final String c;
    public long h;
    public final HashSet f = new HashSet();
    public final HashSet g = new HashSet();
    public final ree e = new ree(Looper.getMainLooper(), 4);
    public final pb d = new pb(16, this);

    public vjk(SharedPreferences sharedPreferences, iak iakVar, String str) {
        this.b = sharedPreferences;
        this.a = iakVar;
        this.c = str;
    }

    public static void a(whk whkVar) {
        vjk vjkVar;
        if (!iak.k || (vjkVar = k) == null) {
            return;
        }
        SharedPreferences sharedPreferences = vjkVar.b;
        String string = Integer.toString(whkVar.a);
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        String strD = co1.d("feature_usage_timestamp_reported_feature_", string);
        if (!sharedPreferences.contains(strD)) {
            strD = co1.d("feature_usage_timestamp_detected_feature_", string);
        }
        editorEdit.putLong(strD, System.currentTimeMillis()).apply();
        vjkVar.f.add(whkVar);
        vjkVar.e.post(vjkVar.d);
    }

    public static whk c(String str) {
        switch (Integer.parseInt(str)) {
            case 0:
                return whk.DEVELOPER_FEATURE_FLAG_UNKNOWN;
            case 1:
                return whk.CAF_CAST_BUTTON;
            case 2:
                return whk.CAF_EXPANDED_CONTROLLER;
            case 3:
                return whk.CAF_MINI_CONTROLLER;
            case 4:
                return whk.CAF_CONTAINER_CONTROLLER;
            case 5:
                return whk.CAST_CONTEXT;
            case 6:
                return whk.IMAGE_CACHE;
            case 7:
                return whk.IMAGE_PICKER;
            case 8:
                return whk.AD_BREAK_PARSER;
            case 9:
                return whk.UI_STYLE;
            case 10:
                return whk.HARDWARE_VOLUME_BUTTON;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return whk.NON_CAST_DEVICE_PROVIDER;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return whk.PAUSE_CONTROLLER;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return whk.SEEK_CONTROLLER;
            case 14:
                return whk.STREAM_VOLUME;
            case 15:
                return whk.UI_MEDIA_CONTROLLER;
            case 16:
                return whk.PLAYBACK_RATE_CONTROLLER;
            case 17:
                return whk.PRECACHE;
            case 18:
                return whk.INSTRUCTIONS_VIEW;
            case 19:
                return whk.OPTION_SUSPEND_SESSIONS_WHEN_BACKGROUNDED;
            case 20:
                return whk.OPTION_STOP_RECEIVER_APPLICATION_WHEN_ENDING_SESSION;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return whk.OPTION_DISABLE_DISCOVERY_AUTOSTART;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return whk.OPTION_DISABLE_ANALYTICS_LOGGING;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return whk.OPTION_PHYSICAL_VOLUME_BUTTONS_WILL_CONTROL_DEVICE_VOLUME;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return whk.CAF_EXPANDED_CONTROLLER_HIDE_STREAM_POSITION_CONTROLS_FOR_LIVE_CONTENT;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return whk.CAF_EXPANDED_CONTROLLER_WITH_LIVE_CONTENT;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return whk.REMOTE_MEDIA_CLIENT_LOAD_MEDIA_WITH_OPTIONS;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return whk.REMOTE_MEDIA_CLIENT_QUEUE_LOAD_ITEMS_WITH_OPTIONS;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return whk.REMOTE_MEDIA_CLIENT_LOAD_MEDIA_WITH_LOAD_REQUEST_DATA;
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                return whk.LAUNCH_OPTION_ANDROID_RECEIVER_COMPATIBLE;
            case 30:
                return whk.CAST_CONTEXT_SET_LAUNCH_CREDENTIALS_DATA;
            case 31:
                return whk.START_DISCOVERY_AFTER_FIRST_TAP_ON_CAST_BUTTON;
            case 32:
                return whk.CAST_UNAVAILABLE_BUTTON_VISIBLE;
            case 33:
                return whk.CAST_DEFAULT_MEDIA_ROUTER_DIALOG;
            case 34:
                return whk.CAST_CUSTOM_MEDIA_ROUTER_DIALOG;
            case 35:
                return whk.CAST_OUTPUT_SWITCHER_ENABLED;
            case 36:
                return whk.CAST_TRANSFER_TO_LOCAL_ENABLED;
            case 37:
                return whk.CAST_BUTTON_IS_TRIGGERED_DEFAULT_CAST_DIALOG_FALSE;
            case 38:
                return whk.CAST_BUTTON_DELEGATE;
            case 39:
                return whk.CAST_BUTTON_DELEGATE_PRESENT_LNA_PERMISSION_CUSTOM_DIALOG;
            case 40:
                return whk.CAST_BUTTON_DELEGATE_PRESENT_CAST_STATE_CUSTOM_DIALOG;
            case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                return whk.CAST_TRANSFER_TO_LOCAL_USED;
            case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                return whk.MEDIA_REQUEST_ITEM_MAP_HLS_SEGMENT_FORMAT_TO_STRING;
            case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                return whk.MEDIA_REQUEST_ITEM_MAP_HLS_SEGMENT_FORMAT_STRING_TO_ENUM;
            case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                return whk.HLS_SEGMENT_MAP_HLS_SEGMENT_FORMAT_TO_STRING;
            case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                return whk.HLS_SEGMENT_MAP_HLS_SEGMENT_FORMAT_STRING_TO_ENUM;
            case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                return whk.HLS_VIDEO_SEGMENT_MAP_HLS_VIDEO_SEGMENT_FORMAT_TO_STRING;
            case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                return whk.HLS_VIDEO_SEGMENT_MAP_HLS_VIDEO_SEGMENT_FORMAT_STRING_TO_ENUM;
            case 48:
                return whk.CAST_SLIDER_SET_AD_BLOCK_POSITIONS;
            case 49:
                return whk.CAF_NOTIFICATION_SERVICE;
            case 50:
                return whk.HARDWARE_VOLUME_BUTTON_PRESS;
            case 51:
                return whk.CAST_SDK_DEFAULT_DEVICE_DIALOG;
            case 52:
                return whk.CAST_SDK_CUSTOM_DEVICE_DIALOG;
            case 53:
                return whk.PERSISTENT_CAST_BUTTON_DISCOVERY_DISABLED_WITH_CONFLICT_TYPES;
            case 54:
                return whk.CAST_DEVICE_DIALOG_FACTORY_INSTANTIATED;
            case 55:
                return whk.CAF_MEDIA_NOTIFICATION_PROXY;
            case 56:
                return whk.REMOTE_CONNECTION_MANAGER_ACQUIRED;
            case 57:
                return whk.REMOTE_CONNECTION_CALLBACK_SET;
            default:
                return null;
        }
    }

    public final void b(HashSet hashSet) {
        if (hashSet.isEmpty()) {
            return;
        }
        SharedPreferences.Editor editorEdit = this.b.edit();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            editorEdit.remove((String) it.next());
        }
        editorEdit.apply();
    }
}
