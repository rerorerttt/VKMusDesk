package defpackage;

import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ye6 {
    public static final ye6 a = new ye6();
    public static final HashMap b = new HashMap();

    public static final void a(ue6 ue6Var, ve6 ve6Var) {
        ve6Var.getClass();
        ng6.c(new we6(ue6Var, ve6Var));
    }

    public static final boolean b(ve6 ve6Var) {
        boolean z;
        ve6Var.getClass();
        boolean z2 = false;
        if (ve6.Unknown != ve6Var) {
            if (ve6.Core != ve6Var) {
                String string = mb6.a().getSharedPreferences("com.facebook.internal.FEATURE_MANAGER", 0).getString("FBSDKFeature" + ve6Var, null);
                if (string == null || !string.equals("18.1.3")) {
                    int i = ve6Var.a;
                    ve6 ve6VarM = (i & 255) > 0 ? p54.m(i & (-256)) : (65280 & i) > 0 ? p54.m(i & (-65536)) : (16711680 & i) > 0 ? p54.m(i & (-16777216)) : p54.m(0);
                    if (ve6VarM == ve6Var) {
                        switch (ve6Var.ordinal()) {
                            case 4:
                            case 5:
                            case 6:
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            case 14:
                            case 15:
                            case 16:
                            case 17:
                            case 18:
                            case 19:
                            case 20:
                            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 37:
                            case 38:
                            case 39:
                            case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                            case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                            case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                                break;
                            case 34:
                            case 35:
                            case 36:
                            case 40:
                            default:
                                z2 = true;
                                break;
                        }
                        return ng6.b("FBSDKFeature" + ve6Var, mb6.b(), z2);
                    }
                    if (b(ve6VarM)) {
                        switch (ve6Var.ordinal()) {
                            case 4:
                            case 5:
                            case 6:
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            case 14:
                            case 15:
                            case 16:
                            case 17:
                            case 18:
                            case 19:
                            case 20:
                            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 37:
                            case 38:
                            case 39:
                            case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                            case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                            case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                                z = false;
                                break;
                            case 34:
                            case 35:
                            case 36:
                            case 40:
                            default:
                                z = true;
                                break;
                        }
                        if (ng6.b("FBSDKFeature" + ve6Var, mb6.b(), z)) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }
}
