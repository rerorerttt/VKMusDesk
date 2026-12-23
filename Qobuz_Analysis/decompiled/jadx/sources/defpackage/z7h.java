package defpackage;

import java.util.ArrayList;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract /* synthetic */ class z7h {
    public static int a(int i) {
        if (i == 90) {
            return 81;
        }
        if (i == 91) {
            return 82;
        }
        if (i == 93) {
            return 84;
        }
        if (i == 94) {
            return 85;
        }
        switch (i) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 7;
            case 7:
                return 8;
            case 8:
                return 9;
            case 9:
                return 10;
            case 10:
                return 11;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return 12;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return 13;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return 14;
            case 14:
                return 15;
            case 15:
                return 16;
            case 16:
                return 17;
            case 17:
                return 18;
            case 18:
                return 19;
            case 19:
                return 20;
            case 20:
                return 21;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return 22;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return 23;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return 24;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return 25;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return 26;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return 27;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return 28;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return 29;
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                return 30;
            case 30:
                return 31;
            case 31:
                return 32;
            case 32:
                return 33;
            case 33:
                return 34;
            case 34:
                return 35;
            case 35:
                return 36;
            case 36:
                return 37;
            case 37:
                return 38;
            case 38:
                return 39;
            case 39:
                return 40;
            case 40:
                return 41;
            case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                return 42;
            case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                return 43;
            case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                return 44;
            case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                return 45;
            case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                return 46;
            case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                return 47;
            case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                return 48;
            case 48:
                return 49;
            case 49:
                return 50;
            case 50:
                return 51;
            case 51:
                return 52;
            case 52:
                return 53;
            case 53:
                return 54;
            case 54:
                return 55;
            case 55:
                return 56;
            case 56:
                return 57;
            case 57:
                return 58;
            case 58:
                return 59;
            case 59:
                return 60;
            case 60:
                return 61;
            case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                return 62;
            case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                return 63;
            case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                return 64;
            case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                return 65;
            case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                return 66;
            case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                return 67;
            case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                return 68;
            case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                return 69;
            case pzd.CTRL_SRVR_QUEUE_REMOVE_TRACKS_FIELD_NUMBER /* 69 */:
                return 70;
            case pzd.CTRL_SRVR_QUEUE_REORDER_TRACKS_FIELD_NUMBER /* 70 */:
                return 71;
            case pzd.CTRL_SRVR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 71 */:
                return 72;
            case pzd.CTRL_SRVR_SET_LOOP_MODE_FIELD_NUMBER /* 72 */:
                return 73;
            case pzd.CTRL_SRVR_MUTE_VOLUME_FIELD_NUMBER /* 73 */:
                return 74;
            case pzd.CTRL_SRVR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 74 */:
                return 75;
            case pzd.CTRL_SRVR_SET_QUEUE_STATE_FIELD_NUMBER /* 75 */:
                return 76;
            case pzd.CTRL_SRVR_ASK_FOR_QUEUE_STATE_FIELD_NUMBER /* 76 */:
                return 77;
            case pzd.CTRL_SRVR_ASK_FOR_RENDERER_STATE_FIELD_NUMBER /* 77 */:
                return 78;
            case pzd.CTRL_SRVR_SET_AUTOPLAY_MODE_FIELD_NUMBER /* 78 */:
                return 79;
            case pzd.CTRL_SRVR_AUTOPLAY_LOAD_TRACKS_FIELD_NUMBER /* 79 */:
                return 80;
            default:
                switch (i) {
                    case pzd.SRVR_CTRL_SHUFFLE_MODE_SET_FIELD_NUMBER /* 96 */:
                        return 87;
                    case pzd.SRVR_CTRL_LOOP_MODE_SET_FIELD_NUMBER /* 97 */:
                        return 88;
                    case pzd.SRVR_CTRL_VOLUME_MUTED_FIELD_NUMBER /* 98 */:
                        return 89;
                    case pzd.SRVR_CTRL_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 99 */:
                        return 90;
                    case 100:
                        return 91;
                    case pzd.SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 101 */:
                        return 92;
                    case pzd.SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER /* 102 */:
                        return 83;
                    case pzd.SRVR_CTRL_AUTOPLAY_TRACKS_LOADED_FIELD_NUMBER /* 103 */:
                        return 86;
                    case pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER /* 104 */:
                        return 93;
                    case pzd.SRVR_CTRL_QUEUE_TRACKS_ADDED_FROM_AUTOPLAY_FIELD_NUMBER /* 105 */:
                        return 94;
                    case 106:
                        return 95;
                    case 107:
                        return 96;
                    case 108:
                        return 97;
                    case 109:
                        return 98;
                    case 110:
                        return 99;
                    case 111:
                        return 100;
                    case 112:
                        return pzd.SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER;
                    case 113:
                        return pzd.SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER;
                    case 114:
                        return pzd.SRVR_CTRL_AUTOPLAY_TRACKS_LOADED_FIELD_NUMBER;
                    case 115:
                        return pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER;
                    case 116:
                        return pzd.SRVR_CTRL_QUEUE_TRACKS_ADDED_FROM_AUTOPLAY_FIELD_NUMBER;
                    case 117:
                        return 106;
                    case 118:
                        return 107;
                    case 119:
                        return 108;
                    case 120:
                        return 109;
                    case 121:
                        return 110;
                    case 122:
                        return 111;
                    case 123:
                        return 112;
                    case 124:
                        return 113;
                    case 125:
                        return 114;
                    case 126:
                        return 117;
                    case 127:
                        return 119;
                    case 128:
                        return 120;
                    case 129:
                        return 121;
                    case 130:
                        return 122;
                    case 131:
                        return 123;
                    case 132:
                        return 124;
                    case 133:
                        return 125;
                    case 134:
                        return 126;
                    case 135:
                        return 127;
                    case 136:
                        return 128;
                    case 137:
                        return 129;
                    case 138:
                        return 130;
                    case 139:
                        return 131;
                    case 140:
                        return 132;
                    case 141:
                        return 133;
                    case 142:
                        return 134;
                    case 143:
                        return 135;
                    case 144:
                        return 136;
                    case 145:
                        return 115;
                    case 146:
                        return 116;
                    case 147:
                        return 118;
                    case 148:
                        return 137;
                    case 149:
                        return 138;
                    case 150:
                        return 139;
                    default:
                        return 0;
                }
        }
    }

    public static /* synthetic */ int b(int i) {
        switch (i) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            case 7:
                return 6;
            case 8:
                return 7;
            case 9:
                return 8;
            case 10:
                return 9;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return 10;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return 11;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return 12;
            case 14:
                return 13;
            case 15:
                return 14;
            case 16:
                return 15;
            case 17:
                return 16;
            case 18:
                return 17;
            case 19:
                return 18;
            case 20:
                return 19;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return 20;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return 21;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return 22;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return 23;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return 24;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return 25;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return 26;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return 27;
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                return 28;
            case 30:
                return 29;
            case 31:
                return 30;
            case 32:
                return 31;
            case 33:
                return 32;
            case 34:
                return 33;
            case 35:
                return 34;
            case 36:
                return 35;
            case 37:
                return 36;
            case 38:
                return 37;
            case 39:
                return 38;
            case 40:
                return 39;
            case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                return 40;
            case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                return 41;
            case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                return 42;
            case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                return 43;
            case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                return 44;
            case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                return 45;
            case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                return 46;
            case 48:
                return 47;
            case 49:
                return 48;
            case 50:
                return 49;
            case 51:
                return 50;
            case 52:
                return 51;
            case 53:
                return 52;
            case 54:
                return 53;
            case 55:
                return 54;
            case 56:
                return 55;
            case 57:
                return 56;
            case 58:
                return 57;
            case 59:
                return 58;
            case 60:
                return 59;
            case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                return 60;
            case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                return 61;
            case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                return 62;
            case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                return 63;
            case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                return 64;
            case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                return 65;
            case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                return 66;
            case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                return 67;
            case pzd.CTRL_SRVR_QUEUE_REMOVE_TRACKS_FIELD_NUMBER /* 69 */:
                return 68;
            case pzd.CTRL_SRVR_QUEUE_REORDER_TRACKS_FIELD_NUMBER /* 70 */:
                return 69;
            case pzd.CTRL_SRVR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 71 */:
                return 70;
            case pzd.CTRL_SRVR_SET_LOOP_MODE_FIELD_NUMBER /* 72 */:
                return 71;
            case pzd.CTRL_SRVR_MUTE_VOLUME_FIELD_NUMBER /* 73 */:
                return 72;
            case pzd.CTRL_SRVR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 74 */:
                return 73;
            case pzd.CTRL_SRVR_SET_QUEUE_STATE_FIELD_NUMBER /* 75 */:
                return 74;
            case pzd.CTRL_SRVR_ASK_FOR_QUEUE_STATE_FIELD_NUMBER /* 76 */:
                return 75;
            case pzd.CTRL_SRVR_ASK_FOR_RENDERER_STATE_FIELD_NUMBER /* 77 */:
                return 76;
            case pzd.CTRL_SRVR_SET_AUTOPLAY_MODE_FIELD_NUMBER /* 78 */:
                return 77;
            case pzd.CTRL_SRVR_AUTOPLAY_LOAD_TRACKS_FIELD_NUMBER /* 79 */:
                return 78;
            case pzd.CTRL_SRVR_AUTOPLAY_REMOVE_TRACKS_FIELD_NUMBER /* 80 */:
                return 79;
            case pzd.SRVR_CTRL_SESSION_STATE_FIELD_NUMBER /* 81 */:
                return 90;
            case pzd.SRVR_CTRL_RENDERER_STATE_UPDATED_FIELD_NUMBER /* 82 */:
                return 91;
            case pzd.SRVR_CTRL_ADD_RENDERER_FIELD_NUMBER /* 83 */:
                return pzd.SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER;
            case pzd.SRVR_CTRL_UPDATE_RENDERER_FIELD_NUMBER /* 84 */:
                return 93;
            case pzd.SRVR_CTRL_REMOVE_RENDERER_FIELD_NUMBER /* 85 */:
                return 94;
            case pzd.SRVR_CTRL_ACTIVE_RENDERER_CHANGED_FIELD_NUMBER /* 86 */:
                return pzd.SRVR_CTRL_AUTOPLAY_TRACKS_LOADED_FIELD_NUMBER;
            case pzd.SRVR_CTRL_VOLUME_CHANGED_FIELD_NUMBER /* 87 */:
                return 96;
            case pzd.SRVR_CTRL_QUEUE_ERROR_MESSAGE_FIELD_NUMBER /* 88 */:
                return 97;
            case pzd.SRVR_CTRL_QUEUE_CLEARED_FIELD_NUMBER /* 89 */:
                return 98;
            case pzd.SRVR_CTRL_QUEUE_STATE_FIELD_NUMBER /* 90 */:
                return 99;
            case pzd.SRVR_CTRL_QUEUE_TRACKS_LOADED_FIELD_NUMBER /* 91 */:
                return 100;
            case pzd.SRVR_CTRL_QUEUE_TRACKS_INSERTED_FIELD_NUMBER /* 92 */:
                return pzd.SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER;
            case pzd.SRVR_CTRL_QUEUE_TRACKS_ADDED_FIELD_NUMBER /* 93 */:
                return pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER;
            case pzd.SRVR_CTRL_QUEUE_TRACKS_REMOVED_FIELD_NUMBER /* 94 */:
                return pzd.SRVR_CTRL_QUEUE_TRACKS_ADDED_FROM_AUTOPLAY_FIELD_NUMBER;
            case pzd.SRVR_CTRL_QUEUE_TRACKS_REORDERED_FIELD_NUMBER /* 95 */:
                return 106;
            case pzd.SRVR_CTRL_SHUFFLE_MODE_SET_FIELD_NUMBER /* 96 */:
                return 107;
            case pzd.SRVR_CTRL_LOOP_MODE_SET_FIELD_NUMBER /* 97 */:
                return 108;
            case pzd.SRVR_CTRL_VOLUME_MUTED_FIELD_NUMBER /* 98 */:
                return 109;
            case pzd.SRVR_CTRL_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 99 */:
                return 110;
            case 100:
                return 111;
            case pzd.SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 101 */:
                return 112;
            case pzd.SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER /* 102 */:
                return 113;
            case pzd.SRVR_CTRL_AUTOPLAY_TRACKS_LOADED_FIELD_NUMBER /* 103 */:
                return 114;
            case pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER /* 104 */:
                return 115;
            case pzd.SRVR_CTRL_QUEUE_TRACKS_ADDED_FROM_AUTOPLAY_FIELD_NUMBER /* 105 */:
                return 116;
            case 106:
                return 117;
            case 107:
                return 118;
            case 108:
                return 119;
            case 109:
                return 120;
            case 110:
                return 121;
            case 111:
                return 122;
            case 112:
                return 123;
            case 113:
                return 124;
            case 114:
                return 125;
            case 115:
                return 145;
            case 116:
                return 146;
            case 117:
                return 126;
            case 118:
                return 147;
            case 119:
                return 127;
            case 120:
                return 128;
            case 121:
                return 129;
            case 122:
                return 130;
            case 123:
                return 131;
            case 124:
                return 132;
            case 125:
                return 133;
            case 126:
                return 134;
            case 127:
                return 135;
            case 128:
                return 136;
            case 129:
                return 137;
            case 130:
                return 138;
            case 131:
                return 139;
            case 132:
                return 140;
            case 133:
                return 141;
            case 134:
                return 142;
            case 135:
                return 143;
            case 136:
                return 144;
            case 137:
                return 148;
            case 138:
                return 149;
            case 139:
                return 150;
            default:
                throw null;
        }
    }

    public static float c(float f, float f2, float f3, float f4) {
        return ((f - f2) * f3) + f4;
    }

    public static int d(int i, int i2, int i3, int i4) {
        return xqk.H(i) + i2 + i3 + i4;
    }

    public static int e(ArrayList arrayList, int i, int i2) {
        return (arrayList.hashCode() + i) * i2;
    }

    public static /* synthetic */ int f(boolean z) {
        return z ? 1231 : 1237;
    }

    public static String g(int i, String str, String str2, String str3, String str4) {
        return str + i + str2 + str3 + str4;
    }

    public static String h(StringBuilder sb, long j, char c) {
        sb.append(j);
        sb.append(c);
        return sb.toString();
    }

    public static /* synthetic */ boolean i(Map map) {
        return map != null;
    }

    public static /* synthetic */ String j(int i) {
        if (i == 1) {
            return "READY_TO_BE_SENT";
        }
        if (i == 2) {
            return "LOGS_READY_TO_BE_UPLOADED";
        }
        if (i == 3) {
            return "ATTACHMENTS_READY_TO_BE_UPLOADED";
        }
        if (i == 4) {
            return "NOT_AVAILABLE";
        }
        if (i == 5) {
            return "WAITING_FOR_SCREEN_RECORDING_TO_BE_TRIMMED";
        }
        throw null;
    }

    public static /* synthetic */ String k(int i) {
        return i != 1 ? i != 2 ? i != 3 ? "null" : "OUT_VARIANCE" : "IN_VARIANCE" : "INVARIANT";
    }

    public static /* synthetic */ int l(String str) {
        if (str == null) {
            lae.w("Name is null");
            return 0;
        }
        if (str.equals("READY_TO_BE_SENT")) {
            return 1;
        }
        if (str.equals("LOGS_READY_TO_BE_UPLOADED")) {
            return 2;
        }
        if (str.equals("ATTACHMENTS_READY_TO_BE_UPLOADED")) {
            return 3;
        }
        if (str.equals("NOT_AVAILABLE")) {
            return 4;
        }
        if (str.equals("WAITING_FOR_SCREEN_RECORDING_TO_BE_TRIMMED")) {
            return 5;
        }
        lg0.h("No enum constant ai.luciq.crash.models.a.a.".concat(str));
        return 0;
    }
}
