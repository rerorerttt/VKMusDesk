package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pzd extends n47 {
    public static final int AUTHENTICATE_FIELD_NUMBER = 4;
    public static final int CTRL_SRVR_ASK_FOR_QUEUE_STATE_FIELD_NUMBER = 76;
    public static final int CTRL_SRVR_ASK_FOR_RENDERER_STATE_FIELD_NUMBER = 77;
    public static final int CTRL_SRVR_AUTOPLAY_LOAD_TRACKS_FIELD_NUMBER = 79;
    public static final int CTRL_SRVR_AUTOPLAY_REMOVE_TRACKS_FIELD_NUMBER = 80;
    public static final int CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER = 65;
    public static final int CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER = 61;
    public static final int CTRL_SRVR_MUTE_VOLUME_FIELD_NUMBER = 73;
    public static final int CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER = 68;
    public static final int CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER = 67;
    public static final int CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER = 66;
    public static final int CTRL_SRVR_QUEUE_REMOVE_TRACKS_FIELD_NUMBER = 69;
    public static final int CTRL_SRVR_QUEUE_REORDER_TRACKS_FIELD_NUMBER = 70;
    public static final int CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER = 63;
    public static final int CTRL_SRVR_SET_AUTOPLAY_MODE_FIELD_NUMBER = 78;
    public static final int CTRL_SRVR_SET_LOOP_MODE_FIELD_NUMBER = 72;
    public static final int CTRL_SRVR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER = 74;
    public static final int CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER = 62;
    public static final int CTRL_SRVR_SET_QUEUE_STATE_FIELD_NUMBER = 75;
    public static final int CTRL_SRVR_SET_SHUFFLE_MODE_FIELD_NUMBER = 71;
    public static final int CTRL_SRVR_SET_VOLUME_FIELD_NUMBER = 64;
    private static final pzd DEFAULT_INSTANCE;
    public static final int ERROR_FIELD_NUMBER = 2;
    public static final int MESSAGE_TYPE_FIELD_NUMBER = 1;
    private static volatile nic PARSER = null;
    public static final int PLAYBACK_ERROR_FIELD_NUMBER = 3;
    public static final int RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER = 27;
    public static final int RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER = 22;
    public static final int RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER = 26;
    public static final int RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER = 21;
    public static final int RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER = 28;
    public static final int RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER = 24;
    public static final int RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER = 23;
    public static final int RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER = 25;
    public static final int RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER = 29;
    public static final int SRVR_CTRL_ACTIVE_RENDERER_CHANGED_FIELD_NUMBER = 86;
    public static final int SRVR_CTRL_ADD_RENDERER_FIELD_NUMBER = 83;
    public static final int SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER = 102;
    public static final int SRVR_CTRL_AUTOPLAY_TRACKS_LOADED_FIELD_NUMBER = 103;
    public static final int SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER = 104;
    public static final int SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER = 101;
    public static final int SRVR_CTRL_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER = 100;
    public static final int SRVR_CTRL_LOOP_MODE_SET_FIELD_NUMBER = 97;
    public static final int SRVR_CTRL_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER = 99;
    public static final int SRVR_CTRL_QUEUE_CLEARED_FIELD_NUMBER = 89;
    public static final int SRVR_CTRL_QUEUE_ERROR_MESSAGE_FIELD_NUMBER = 88;
    public static final int SRVR_CTRL_QUEUE_STATE_FIELD_NUMBER = 90;
    public static final int SRVR_CTRL_QUEUE_TRACKS_ADDED_FIELD_NUMBER = 93;
    public static final int SRVR_CTRL_QUEUE_TRACKS_ADDED_FROM_AUTOPLAY_FIELD_NUMBER = 105;
    public static final int SRVR_CTRL_QUEUE_TRACKS_INSERTED_FIELD_NUMBER = 92;
    public static final int SRVR_CTRL_QUEUE_TRACKS_LOADED_FIELD_NUMBER = 91;
    public static final int SRVR_CTRL_QUEUE_TRACKS_REMOVED_FIELD_NUMBER = 94;
    public static final int SRVR_CTRL_QUEUE_TRACKS_REORDERED_FIELD_NUMBER = 95;
    public static final int SRVR_CTRL_REMOVE_RENDERER_FIELD_NUMBER = 85;
    public static final int SRVR_CTRL_RENDERER_STATE_UPDATED_FIELD_NUMBER = 82;
    public static final int SRVR_CTRL_SESSION_STATE_FIELD_NUMBER = 81;
    public static final int SRVR_CTRL_SHUFFLE_MODE_SET_FIELD_NUMBER = 96;
    public static final int SRVR_CTRL_UPDATE_RENDERER_FIELD_NUMBER = 84;
    public static final int SRVR_CTRL_VOLUME_CHANGED_FIELD_NUMBER = 87;
    public static final int SRVR_CTRL_VOLUME_MUTED_FIELD_NUMBER = 98;
    public static final int SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER = 47;
    public static final int SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER = 43;
    public static final int SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER = 45;
    public static final int SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER = 44;
    public static final int SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER = 46;
    public static final int SRVR_RNDR_SET_STATE_FIELD_NUMBER = 41;
    public static final int SRVR_RNDR_SET_VOLUME_FIELD_NUMBER = 42;
    private int messageType_;
    private int payloadCase_ = 0;
    private Object payload_;

    static {
        pzd pzdVar = new pzd();
        DEFAULT_INSTANCE = pzdVar;
        n47.v(pzd.class, pzdVar);
    }

    public static void A(pzd pzdVar, sx3 sx3Var) {
        pzdVar.getClass();
        pzdVar.payload_ = sx3Var;
        pzdVar.payloadCase_ = 80;
    }

    public static void B(pzd pzdVar, wx3 wx3Var) {
        pzdVar.getClass();
        pzdVar.payload_ = wx3Var;
        pzdVar.payloadCase_ = 65;
    }

    public static void C(pzd pzdVar, ay3 ay3Var) {
        pzdVar.getClass();
        pzdVar.payload_ = ay3Var;
        pzdVar.payloadCase_ = 61;
    }

    public static void D(pzd pzdVar, ey3 ey3Var) {
        pzdVar.getClass();
        pzdVar.payload_ = ey3Var;
        pzdVar.payloadCase_ = 73;
    }

    public static nzd D0() {
        return (nzd) DEFAULT_INSTANCE.k();
    }

    public static void E(pzd pzdVar, gy3 gy3Var) {
        pzdVar.getClass();
        pzdVar.payload_ = gy3Var;
        pzdVar.payloadCase_ = 68;
    }

    public static void F(pzd pzdVar, ky3 ky3Var) {
        pzdVar.getClass();
        pzdVar.payload_ = ky3Var;
        pzdVar.payloadCase_ = 67;
    }

    public static void G(pzd pzdVar, my3 my3Var) {
        pzdVar.getClass();
        pzdVar.payload_ = my3Var;
        pzdVar.payloadCase_ = 66;
    }

    public static void H(pzd pzdVar, oy3 oy3Var) {
        pzdVar.getClass();
        pzdVar.payload_ = oy3Var;
        pzdVar.payloadCase_ = 69;
    }

    public static void I(pzd pzdVar, qy3 qy3Var) {
        pzdVar.getClass();
        pzdVar.payload_ = qy3Var;
        pzdVar.payloadCase_ = 70;
    }

    public static void J(pzd pzdVar, ez3 ez3Var) {
        pzdVar.getClass();
        pzdVar.payload_ = ez3Var;
        pzdVar.payloadCase_ = 63;
    }

    public static void K(pzd pzdVar, gz3 gz3Var) {
        pzdVar.getClass();
        pzdVar.payload_ = gz3Var;
        pzdVar.payloadCase_ = 78;
    }

    public static void L(pzd pzdVar, iz3 iz3Var) {
        pzdVar.getClass();
        pzdVar.payload_ = iz3Var;
        pzdVar.payloadCase_ = 72;
    }

    public static void M(pzd pzdVar, kz3 kz3Var) {
        pzdVar.getClass();
        pzdVar.payload_ = kz3Var;
        pzdVar.payloadCase_ = 74;
    }

    public static void N(pzd pzdVar, oz3 oz3Var) {
        pzdVar.getClass();
        pzdVar.payload_ = oz3Var;
        pzdVar.payloadCase_ = 62;
    }

    public static void O(pzd pzdVar, sz3 sz3Var) {
        pzdVar.getClass();
        pzdVar.payload_ = sz3Var;
        pzdVar.payloadCase_ = 75;
    }

    public static void P(pzd pzdVar, uz3 uz3Var) {
        pzdVar.getClass();
        pzdVar.payload_ = uz3Var;
        pzdVar.payloadCase_ = 71;
    }

    public static void Q(pzd pzdVar, wz3 wz3Var) {
        pzdVar.getClass();
        pzdVar.payload_ = wz3Var;
        pzdVar.payloadCase_ = 64;
    }

    public static void R(pzd pzdVar, ozd ozdVar) {
        pzdVar.getClass();
        pzdVar.messageType_ = ozdVar.c();
    }

    public static void S(pzd pzdVar, xg3 xg3Var) {
        pzdVar.getClass();
        pzdVar.payload_ = xg3Var;
        pzdVar.payloadCase_ = 3;
    }

    public static void T(pzd pzdVar, rje rjeVar) {
        pzdVar.getClass();
        pzdVar.payload_ = rjeVar;
        pzdVar.payloadCase_ = 26;
    }

    public static void U(pzd pzdVar, uje ujeVar) {
        pzdVar.getClass();
        pzdVar.payload_ = ujeVar;
        pzdVar.payloadCase_ = 28;
    }

    public static void V(pzd pzdVar, gke gkeVar) {
        pzdVar.getClass();
        pzdVar.payload_ = gkeVar;
        pzdVar.payloadCase_ = 23;
    }

    public static void W(pzd pzdVar, ike ikeVar) {
        pzdVar.getClass();
        pzdVar.payload_ = ikeVar;
        pzdVar.payloadCase_ = 25;
    }

    public static void X(pzd pzdVar, kke kkeVar) {
        pzdVar.getClass();
        pzdVar.payload_ = kkeVar;
        pzdVar.payloadCase_ = 29;
    }

    public static void x(pzd pzdVar, lx3 lx3Var) {
        pzdVar.getClass();
        pzdVar.payload_ = lx3Var;
        pzdVar.payloadCase_ = 76;
    }

    public static void y(pzd pzdVar, nx3 nx3Var) {
        pzdVar.getClass();
        pzdVar.payload_ = nx3Var;
        pzdVar.payloadCase_ = 77;
    }

    public static void z(pzd pzdVar, px3 px3Var) {
        pzdVar.getClass();
        pzdVar.payload_ = px3Var;
        pzdVar.payloadCase_ = 79;
    }

    public final bke A0() {
        return this.payloadCase_ == 44 ? (bke) this.payload_ : bke.y();
    }

    public final dke B0() {
        return this.payloadCase_ == 41 ? (dke) this.payload_ : dke.A();
    }

    public final eke C0() {
        return this.payloadCase_ == 42 ? (eke) this.payload_ : eke.z();
    }

    public final sg3 Y() {
        return this.payloadCase_ == 2 ? (sg3) this.payload_ : sg3.z();
    }

    public final ozd Z() {
        ozd ozdVar;
        int i = this.messageType_;
        if (i == 0) {
            ozdVar = ozd.MESSAGE_TYPE_UNKNOWN;
        } else if (i == 1) {
            ozdVar = ozd.MESSAGE_TYPE_ERROR;
        } else if (i == 2) {
            ozdVar = ozd.MESSAGE_TYPE_PLAYBACK_ERROR;
        } else if (i != 3) {
            switch (i) {
                case RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                    ozdVar = ozd.MESSAGE_TYPE_RNDR_SRVR_JOIN_SESSION;
                    break;
                case RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                    ozdVar = ozd.MESSAGE_TYPE_RNDR_SRVR_DEVICE_INFO_UPDATED;
                    break;
                case RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                    ozdVar = ozd.MESSAGE_TYPE_RNDR_SRVR_STATE_UPDATED;
                    break;
                case RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                    ozdVar = ozd.MESSAGE_TYPE_RNDR_SRVR_RENDERER_ACTION;
                    break;
                case RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                    ozdVar = ozd.MESSAGE_TYPE_RNDR_SRVR_VOLUME_CHANGED;
                    break;
                case RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                    ozdVar = ozd.MESSAGE_TYPE_RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED;
                    break;
                case RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                    ozdVar = ozd.MESSAGE_TYPE_RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED;
                    break;
                case RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                    ozdVar = ozd.MESSAGE_TYPE_RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED;
                    break;
                case RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                    ozdVar = ozd.MESSAGE_TYPE_RNDR_SRVR_VOLUME_MUTED;
                    break;
                default:
                    switch (i) {
                        case SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                            ozdVar = ozd.MESSAGE_TYPE_SRVR_RNDR_SET_STATE;
                            break;
                        case SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                            ozdVar = ozd.MESSAGE_TYPE_SRVR_RNDR_SET_VOLUME;
                            break;
                        case SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                            ozdVar = ozd.MESSAGE_TYPE_SRVR_RNDR_SET_ACTIVE;
                            break;
                        case SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                            ozdVar = ozd.MESSAGE_TYPE_SRVR_RNDR_SET_MAX_AUDIO_QUALITY;
                            break;
                        case SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                            ozdVar = ozd.MESSAGE_TYPE_SRVR_RNDR_SET_LOOP_MODE;
                            break;
                        case SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                            ozdVar = ozd.MESSAGE_TYPE_SRVR_RNDR_SET_SHUFFLE_MODE;
                            break;
                        case SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                            ozdVar = ozd.MESSAGE_TYPE_SRVR_RNDR_MUTE_VOLUME;
                            break;
                        default:
                            switch (i) {
                                case CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                                    ozdVar = ozd.MESSAGE_TYPE_CTRL_SRVR_JOIN_SESSION;
                                    break;
                                case CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                                    ozdVar = ozd.MESSAGE_TYPE_CTRL_SRVR_SET_PLAYER_STATE;
                                    break;
                                case CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                                    ozdVar = ozd.MESSAGE_TYPE_CTRL_SRVR_SET_ACTIVE_RENDERER;
                                    break;
                                case CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                                    ozdVar = ozd.MESSAGE_TYPE_CTRL_SRVR_SET_VOLUME;
                                    break;
                                case CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                                    ozdVar = ozd.MESSAGE_TYPE_CTRL_SRVR_CLEAR_QUEUE;
                                    break;
                                case CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                                    ozdVar = ozd.MESSAGE_TYPE_CTRL_SRVR_QUEUE_LOAD_TRACKS;
                                    break;
                                case CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                                    ozdVar = ozd.MESSAGE_TYPE_CTRL_SRVR_QUEUE_INSERT_TRACKS;
                                    break;
                                case CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                                    ozdVar = ozd.MESSAGE_TYPE_CTRL_SRVR_QUEUE_ADD_TRACKS;
                                    break;
                                case CTRL_SRVR_QUEUE_REMOVE_TRACKS_FIELD_NUMBER /* 69 */:
                                    ozdVar = ozd.MESSAGE_TYPE_CTRL_SRVR_QUEUE_REMOVE_TRACKS;
                                    break;
                                case CTRL_SRVR_QUEUE_REORDER_TRACKS_FIELD_NUMBER /* 70 */:
                                    ozdVar = ozd.MESSAGE_TYPE_CTRL_SRVR_QUEUE_REORDER_TRACKS;
                                    break;
                                case CTRL_SRVR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 71 */:
                                    ozdVar = ozd.MESSAGE_TYPE_CTRL_SRVR_SET_SHUFFLE_MODE;
                                    break;
                                case CTRL_SRVR_SET_LOOP_MODE_FIELD_NUMBER /* 72 */:
                                    ozdVar = ozd.MESSAGE_TYPE_CTRL_SRVR_SET_LOOP_MODE;
                                    break;
                                case CTRL_SRVR_MUTE_VOLUME_FIELD_NUMBER /* 73 */:
                                    ozdVar = ozd.MESSAGE_TYPE_CTRL_SRVR_MUTE_VOLUME;
                                    break;
                                case CTRL_SRVR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 74 */:
                                    ozdVar = ozd.MESSAGE_TYPE_CTRL_SRVR_SET_MAX_AUDIO_QUALITY;
                                    break;
                                case CTRL_SRVR_SET_QUEUE_STATE_FIELD_NUMBER /* 75 */:
                                    ozdVar = ozd.MESSAGE_TYPE_CTRL_SRVR_SET_QUEUE_STATE;
                                    break;
                                case CTRL_SRVR_ASK_FOR_QUEUE_STATE_FIELD_NUMBER /* 76 */:
                                    ozdVar = ozd.MESSAGE_TYPE_CTRL_SRVR_ASK_FOR_QUEUE_STATE;
                                    break;
                                case CTRL_SRVR_ASK_FOR_RENDERER_STATE_FIELD_NUMBER /* 77 */:
                                    ozdVar = ozd.MESSAGE_TYPE_CTRL_SRVR_ASK_FOR_RENDERER_STATE;
                                    break;
                                case CTRL_SRVR_SET_AUTOPLAY_MODE_FIELD_NUMBER /* 78 */:
                                    ozdVar = ozd.MESSAGE_TYPE_CTRL_SRVR_SET_AUTOPLAY_MODE;
                                    break;
                                case CTRL_SRVR_AUTOPLAY_LOAD_TRACKS_FIELD_NUMBER /* 79 */:
                                    ozdVar = ozd.MESSAGE_TYPE_CTRL_SRVR_AUTOPLAY_LOAD_TRACKS;
                                    break;
                                case CTRL_SRVR_AUTOPLAY_REMOVE_TRACKS_FIELD_NUMBER /* 80 */:
                                    ozdVar = ozd.MESSAGE_TYPE_CTRL_SRVR_AUTOPLAY_REMOVE_TRACKS;
                                    break;
                                case SRVR_CTRL_SESSION_STATE_FIELD_NUMBER /* 81 */:
                                    ozdVar = ozd.MESSAGE_TYPE_SRVR_CTRL_SESSION_STATE;
                                    break;
                                case SRVR_CTRL_RENDERER_STATE_UPDATED_FIELD_NUMBER /* 82 */:
                                    ozdVar = ozd.MESSAGE_TYPE_SRVR_CTRL_RENDERER_STATE_UPDATED;
                                    break;
                                case SRVR_CTRL_ADD_RENDERER_FIELD_NUMBER /* 83 */:
                                    ozdVar = ozd.MESSAGE_TYPE_SRVR_CTRL_ADD_RENDERER;
                                    break;
                                case SRVR_CTRL_UPDATE_RENDERER_FIELD_NUMBER /* 84 */:
                                    ozdVar = ozd.MESSAGE_TYPE_SRVR_CTRL_UPDATE_RENDERER;
                                    break;
                                case SRVR_CTRL_REMOVE_RENDERER_FIELD_NUMBER /* 85 */:
                                    ozdVar = ozd.MESSAGE_TYPE_SRVR_CTRL_REMOVE_RENDERER;
                                    break;
                                case SRVR_CTRL_ACTIVE_RENDERER_CHANGED_FIELD_NUMBER /* 86 */:
                                    ozdVar = ozd.MESSAGE_TYPE_SRVR_CTRL_ACTIVE_RENDERER_CHANGED;
                                    break;
                                case SRVR_CTRL_VOLUME_CHANGED_FIELD_NUMBER /* 87 */:
                                    ozdVar = ozd.MESSAGE_TYPE_SRVR_CTRL_VOLUME_CHANGED;
                                    break;
                                case SRVR_CTRL_QUEUE_ERROR_MESSAGE_FIELD_NUMBER /* 88 */:
                                    ozdVar = ozd.MESSAGE_TYPE_SRVR_CTRL_QUEUE_ERROR_MESSAGE;
                                    break;
                                case SRVR_CTRL_QUEUE_CLEARED_FIELD_NUMBER /* 89 */:
                                    ozdVar = ozd.MESSAGE_TYPE_SRVR_CTRL_QUEUE_CLEARED;
                                    break;
                                case SRVR_CTRL_QUEUE_STATE_FIELD_NUMBER /* 90 */:
                                    ozdVar = ozd.MESSAGE_TYPE_SRVR_CTRL_QUEUE_STATE;
                                    break;
                                case SRVR_CTRL_QUEUE_TRACKS_LOADED_FIELD_NUMBER /* 91 */:
                                    ozdVar = ozd.MESSAGE_TYPE_SRVR_CTRL_QUEUE_TRACKS_LOADED;
                                    break;
                                case SRVR_CTRL_QUEUE_TRACKS_INSERTED_FIELD_NUMBER /* 92 */:
                                    ozdVar = ozd.MESSAGE_TYPE_SRVR_CTRL_QUEUE_TRACKS_INSERTED;
                                    break;
                                case SRVR_CTRL_QUEUE_TRACKS_ADDED_FIELD_NUMBER /* 93 */:
                                    ozdVar = ozd.MESSAGE_TYPE_SRVR_CTRL_QUEUE_TRACKS_ADDED;
                                    break;
                                case SRVR_CTRL_QUEUE_TRACKS_REMOVED_FIELD_NUMBER /* 94 */:
                                    ozdVar = ozd.MESSAGE_TYPE_SRVR_CTRL_QUEUE_TRACKS_REMOVED;
                                    break;
                                case SRVR_CTRL_QUEUE_TRACKS_REORDERED_FIELD_NUMBER /* 95 */:
                                    ozdVar = ozd.MESSAGE_TYPE_SRVR_CTRL_QUEUE_TRACKS_REORDERED;
                                    break;
                                case SRVR_CTRL_SHUFFLE_MODE_SET_FIELD_NUMBER /* 96 */:
                                    ozdVar = ozd.MESSAGE_TYPE_SRVR_CTRL_SHUFFLE_MODE_SET;
                                    break;
                                case SRVR_CTRL_LOOP_MODE_SET_FIELD_NUMBER /* 97 */:
                                    ozdVar = ozd.MESSAGE_TYPE_SRVR_CTRL_LOOP_MODE_SET;
                                    break;
                                case SRVR_CTRL_VOLUME_MUTED_FIELD_NUMBER /* 98 */:
                                    ozdVar = ozd.MESSAGE_TYPE_SRVR_CTRL_VOLUME_MUTED;
                                    break;
                                case SRVR_CTRL_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 99 */:
                                    ozdVar = ozd.MESSAGE_TYPE_SRVR_CTRL_MAX_AUDIO_QUALITY_CHANGED;
                                    break;
                                case 100:
                                    ozdVar = ozd.MESSAGE_TYPE_SRVR_CTRL_FILE_AUDIO_QUALITY_CHANGED;
                                    break;
                                case SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 101 */:
                                    ozdVar = ozd.MESSAGE_TYPE_SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED;
                                    break;
                                case SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER /* 102 */:
                                    ozdVar = ozd.MESSAGE_TYPE_SRVR_CTRL_AUTOPLAY_MODE_SET;
                                    break;
                                case SRVR_CTRL_AUTOPLAY_TRACKS_LOADED_FIELD_NUMBER /* 103 */:
                                    ozdVar = ozd.MESSAGE_TYPE_SRVR_CTRL_AUTOPLAY_TRACKS_LOADED;
                                    break;
                                case SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER /* 104 */:
                                    ozdVar = ozd.MESSAGE_TYPE_SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED;
                                    break;
                                case SRVR_CTRL_QUEUE_TRACKS_ADDED_FROM_AUTOPLAY_FIELD_NUMBER /* 105 */:
                                    ozdVar = ozd.MESSAGE_TYPE_SRVR_CTRL_QUEUE_TRACKS_ADDED_FROM_AUTOPLAY;
                                    break;
                                default:
                                    ozdVar = null;
                                    break;
                            }
                    }
            }
        } else {
            ozdVar = ozd.MESSAGE_TYPE_AUTHENTICATE;
        }
        return ozdVar == null ? ozd.UNRECOGNIZED : ozdVar;
    }

    public final xg3 a0() {
        return this.payloadCase_ == 3 ? (xg3) this.payload_ : xg3.B();
    }

    public final ix3 b0() {
        return this.payloadCase_ == 86 ? (ix3) this.payload_ : ix3.z();
    }

    public final jx3 c0() {
        return this.payloadCase_ == 83 ? (jx3) this.payload_ : jx3.x();
    }

    public final qx3 d0() {
        return this.payloadCase_ == 102 ? (qx3) this.payload_ : qx3.C();
    }

    public final tx3 e0() {
        return this.payloadCase_ == 103 ? (tx3) this.payload_ : tx3.A();
    }

    public final ux3 f0() {
        return this.payloadCase_ == 104 ? (ux3) this.payload_ : ux3.z();
    }

    public final yx3 g0() {
        return this.payloadCase_ == 100 ? (yx3) this.payload_ : yx3.z();
    }

    public final by3 h0() {
        return this.payloadCase_ == 97 ? (by3) this.payload_ : by3.x();
    }

    public final cy3 i0() {
        return this.payloadCase_ == 99 ? (cy3) this.payload_ : cy3.x();
    }

    public final hy3 j0() {
        return this.payloadCase_ == 89 ? (hy3) this.payload_ : hy3.z();
    }

    public final iy3 k0() {
        return this.payloadCase_ == 88 ? (iy3) this.payload_ : iy3.z();
    }

    @Override // defpackage.n47
    public final Object l(int i) {
        nic h47Var;
        switch (nyi.E(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new f6e(DEFAULT_INSTANCE, "\u0000A\u0001\u0000\u0001iA\u0000\u0000\u0000\u0001\f\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0015<\u0000\u0016<\u0000\u0017<\u0000\u0018<\u0000\u0019<\u0000\u001a<\u0000\u001b<\u0000\u001c<\u0000\u001d<\u0000)<\u0000*<\u0000+<\u0000,<\u0000-<\u0000.<\u0000/<\u0000=<\u0000><\u0000?<\u0000@<\u0000A<\u0000B<\u0000C<\u0000D<\u0000E<\u0000F<\u0000G<\u0000H<\u0000I<\u0000J<\u0000K<\u0000L<\u0000M<\u0000N<\u0000O<\u0000P<\u0000Q<\u0000R<\u0000S<\u0000T<\u0000U<\u0000V<\u0000W<\u0000X<\u0000Y<\u0000Z<\u0000[<\u0000\\<\u0000]<\u0000^<\u0000_<\u0000`<\u0000a<\u0000b<\u0000c<\u0000d<\u0000e<\u0000f<\u0000g<\u0000h<\u0000i<\u0000", new Object[]{"payload_", "payloadCase_", "messageType_", sg3.class, xg3.class, lg3.class, sje.class, pje.class, gke.class, wje.class, ike.class, rje.class, oje.class, uje.class, kke.class, dke.class, eke.class, zje.class, bke.class, ake.class, cke.class, vje.class, ay3.class, oz3.class, ez3.class, wz3.class, wx3.class, my3.class, ky3.class, gy3.class, oy3.class, qy3.class, uz3.class, iz3.class, ey3.class, kz3.class, sz3.class, lx3.class, nx3.class, gz3.class, px3.class, sx3.class, cz3.class, bz3.class, jx3.class, yz3.class, yy3.class, ix3.class, zz3.class, iy3.class, hy3.class, ry3.class, vy3.class, uy3.class, ty3.class, wy3.class, xy3.class, xz3.class, by3.class, a04.class, cy3.class, yx3.class, xx3.class, qx3.class, tx3.class, ux3.class, sy3.class});
            case 3:
                return new pzd();
            case 4:
                return new nzd(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                nic nicVar = PARSER;
                if (nicVar != null) {
                    return nicVar;
                }
                synchronized (pzd.class) {
                    try {
                        h47Var = PARSER;
                        if (h47Var == null) {
                            h47Var = new h47();
                            PARSER = h47Var;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return h47Var;
            default:
                sk8.h();
                return null;
        }
    }

    public final ry3 l0() {
        return this.payloadCase_ == 90 ? (ry3) this.payload_ : ry3.B();
    }

    public final ty3 m0() {
        return this.payloadCase_ == 93 ? (ty3) this.payload_ : ty3.C();
    }

    public final sy3 n0() {
        return this.payloadCase_ == 105 ? (sy3) this.payload_ : sy3.y();
    }

    public final uy3 o0() {
        return this.payloadCase_ == 92 ? (uy3) this.payload_ : uy3.C();
    }

    public final vy3 p0() {
        return this.payloadCase_ == 91 ? (vy3) this.payload_ : vy3.C();
    }

    public final wy3 q0() {
        return this.payloadCase_ == 94 ? (wy3) this.payload_ : wy3.B();
    }

    public final xy3 r0() {
        return this.payloadCase_ == 95 ? (xy3) this.payload_ : xy3.B();
    }

    public final yy3 s0() {
        return this.payloadCase_ == 85 ? (yy3) this.payload_ : yy3.y();
    }

    public final bz3 t0() {
        return this.payloadCase_ == 82 ? (bz3) this.payload_ : bz3.x();
    }

    public final cz3 u0() {
        return this.payloadCase_ == 81 ? (cz3) this.payload_ : cz3.y();
    }

    public final xz3 v0() {
        return this.payloadCase_ == 96 ? (xz3) this.payload_ : xz3.A();
    }

    public final yz3 w0() {
        return this.payloadCase_ == 84 ? (yz3) this.payload_ : yz3.y();
    }

    public final zz3 x0() {
        return this.payloadCase_ == 87 ? (zz3) this.payload_ : zz3.x();
    }

    public final a04 y0() {
        return this.payloadCase_ == 98 ? (a04) this.payload_ : a04.x();
    }

    public final vje z0() {
        return this.payloadCase_ == 47 ? (vje) this.payload_ : vje.y();
    }
}
