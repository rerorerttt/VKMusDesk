package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.ListIterator;
import java.util.ServiceLoader;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vbc {
    public static final List b = ae3.i1(ServiceLoader.load(ha6.class, ha6.class.getClassLoader()));
    public static final vbc c;
    public static final hmi d;
    public final il8 a;

    static {
        hmi hmiVar = new hmi();
        d = hmiVar;
        c = new vbc(hmiVar);
    }

    public vbc(il8 il8Var) {
        if (il8Var != null) {
            this.a = il8Var;
        } else {
            a(5);
            throw null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0035 A[FALL_THROUGH] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0058 A[FALL_THROUGH] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ void a(int i) {
        String str;
        int i2;
        if (i != 11 && i != 12 && i != 16 && i != 21 && i != 95 && i != 98 && i != 103 && i != 44 && i != 45) {
            switch (i) {
                default:
                    switch (i) {
                        default:
                            switch (i) {
                                default:
                                    switch (i) {
                                        case pzd.SRVR_CTRL_QUEUE_STATE_FIELD_NUMBER /* 90 */:
                                        case pzd.SRVR_CTRL_QUEUE_TRACKS_LOADED_FIELD_NUMBER /* 91 */:
                                        case pzd.SRVR_CTRL_QUEUE_TRACKS_INSERTED_FIELD_NUMBER /* 92 */:
                                            break;
                                        default:
                                            str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                                            break;
                                    }
                                case pzd.CTRL_SRVR_AUTOPLAY_REMOVE_TRACKS_FIELD_NUMBER /* 80 */:
                                case pzd.SRVR_CTRL_SESSION_STATE_FIELD_NUMBER /* 81 */:
                                case pzd.SRVR_CTRL_RENDERER_STATE_UPDATED_FIELD_NUMBER /* 82 */:
                                case pzd.SRVR_CTRL_ADD_RENDERER_FIELD_NUMBER /* 83 */:
                                case pzd.SRVR_CTRL_UPDATE_RENDERER_FIELD_NUMBER /* 84 */:
                                    break;
                            }
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                            break;
                    }
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i != 11 && i != 12 && i != 16 && i != 21 && i != 95 && i != 98 && i != 103 && i != 44 && i != 45) {
            switch (i) {
                default:
                    switch (i) {
                        default:
                            switch (i) {
                                default:
                                    switch (i) {
                                        case pzd.SRVR_CTRL_QUEUE_STATE_FIELD_NUMBER /* 90 */:
                                        case pzd.SRVR_CTRL_QUEUE_TRACKS_LOADED_FIELD_NUMBER /* 91 */:
                                        case pzd.SRVR_CTRL_QUEUE_TRACKS_INSERTED_FIELD_NUMBER /* 92 */:
                                            break;
                                        default:
                                            i2 = 3;
                                            break;
                                    }
                                case pzd.CTRL_SRVR_AUTOPLAY_REMOVE_TRACKS_FIELD_NUMBER /* 80 */:
                                case pzd.SRVR_CTRL_SESSION_STATE_FIELD_NUMBER /* 81 */:
                                case pzd.SRVR_CTRL_RENDERER_STATE_UPDATED_FIELD_NUMBER /* 82 */:
                                case pzd.SRVR_CTRL_ADD_RENDERER_FIELD_NUMBER /* 83 */:
                                case pzd.SRVR_CTRL_UPDATE_RENDERER_FIELD_NUMBER /* 84 */:
                                    break;
                            }
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                            break;
                    }
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                    break;
            }
        } else {
            i2 = 2;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
            case 7:
                objArr[0] = "kotlinTypePreparator";
                break;
            case 2:
                objArr[0] = "customSubtype";
                break;
            case 3:
            case 6:
            default:
                objArr[0] = "kotlinTypeRefiner";
                break;
            case 4:
                objArr[0] = "equalityAxioms";
                break;
            case 5:
                objArr[0] = "axioms";
                break;
            case 8:
            case 9:
                objArr[0] = "candidateSet";
                break;
            case 10:
                objArr[0] = "transformFirst";
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case 16:
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
            case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
            case pzd.CTRL_SRVR_AUTOPLAY_REMOVE_TRACKS_FIELD_NUMBER /* 80 */:
            case pzd.SRVR_CTRL_SESSION_STATE_FIELD_NUMBER /* 81 */:
            case pzd.SRVR_CTRL_RENDERER_STATE_UPDATED_FIELD_NUMBER /* 82 */:
            case pzd.SRVR_CTRL_ADD_RENDERER_FIELD_NUMBER /* 83 */:
            case pzd.SRVR_CTRL_UPDATE_RENDERER_FIELD_NUMBER /* 84 */:
            case pzd.SRVR_CTRL_QUEUE_STATE_FIELD_NUMBER /* 90 */:
            case pzd.SRVR_CTRL_QUEUE_TRACKS_LOADED_FIELD_NUMBER /* 91 */:
            case pzd.SRVR_CTRL_QUEUE_TRACKS_INSERTED_FIELD_NUMBER /* 92 */:
            case pzd.SRVR_CTRL_QUEUE_TRACKS_REORDERED_FIELD_NUMBER /* 95 */:
            case pzd.SRVR_CTRL_VOLUME_MUTED_FIELD_NUMBER /* 98 */:
            case pzd.SRVR_CTRL_AUTOPLAY_TRACKS_LOADED_FIELD_NUMBER /* 103 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/resolve/OverridingUtil";
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                objArr[0] = "f";
                break;
            case 14:
                objArr[0] = "g";
                break;
            case 15:
            case 17:
                objArr[0] = "descriptor";
                break;
            case 18:
                objArr[0] = "result";
                break;
            case 19:
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
            case 30:
            case 40:
                objArr[0] = "superDescriptor";
                break;
            case 20:
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
            case 31:
            case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                objArr[0] = "subDescriptor";
                break;
            case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                objArr[0] = "firstParameters";
                break;
            case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                objArr[0] = "secondParameters";
                break;
            case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                objArr[0] = "typeInSuper";
                break;
            case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                objArr[0] = "typeInSub";
                break;
            case 48:
            case 51:
            case pzd.CTRL_SRVR_ASK_FOR_RENDERER_STATE_FIELD_NUMBER /* 77 */:
                objArr[0] = "typeCheckerState";
                break;
            case 49:
                objArr[0] = "superTypeParameter";
                break;
            case 50:
                objArr[0] = "subTypeParameter";
                break;
            case 52:
                objArr[0] = SessionParameter.USER_NAME;
                break;
            case 53:
                objArr[0] = "membersFromSupertypes";
                break;
            case 54:
                objArr[0] = "membersFromCurrent";
                break;
            case 55:
            case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
            case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
            case pzd.SRVR_CTRL_ACTIVE_RENDERER_CHANGED_FIELD_NUMBER /* 86 */:
            case pzd.SRVR_CTRL_QUEUE_CLEARED_FIELD_NUMBER /* 89 */:
            case pzd.SRVR_CTRL_SHUFFLE_MODE_SET_FIELD_NUMBER /* 96 */:
                objArr[0] = "current";
                break;
            case 56:
            case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
            case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
            case pzd.SRVR_CTRL_VOLUME_CHANGED_FIELD_NUMBER /* 87 */:
            case 106:
                objArr[0] = "strategy";
                break;
            case 57:
                objArr[0] = "overriding";
                break;
            case 58:
                objArr[0] = "fromSuper";
                break;
            case 59:
                objArr[0] = "fromCurrent";
                break;
            case 60:
                objArr[0] = "descriptorsFromSuper";
                break;
            case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
            case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                objArr[0] = "notOverridden";
                break;
            case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
            case pzd.CTRL_SRVR_QUEUE_REMOVE_TRACKS_FIELD_NUMBER /* 69 */:
            case pzd.CTRL_SRVR_MUTE_VOLUME_FIELD_NUMBER /* 73 */:
                objArr[0] = "a";
                break;
            case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
            case pzd.CTRL_SRVR_QUEUE_REORDER_TRACKS_FIELD_NUMBER /* 70 */:
            case pzd.CTRL_SRVR_SET_QUEUE_STATE_FIELD_NUMBER /* 75 */:
                objArr[0] = "b";
                break;
            case pzd.CTRL_SRVR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 71 */:
                objArr[0] = "candidate";
                break;
            case pzd.CTRL_SRVR_SET_LOOP_MODE_FIELD_NUMBER /* 72 */:
            case pzd.SRVR_CTRL_QUEUE_ERROR_MESSAGE_FIELD_NUMBER /* 88 */:
            case pzd.SRVR_CTRL_QUEUE_TRACKS_ADDED_FIELD_NUMBER /* 93 */:
            case 109:
                objArr[0] = "descriptors";
                break;
            case pzd.CTRL_SRVR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 74 */:
                objArr[0] = "aReturnType";
                break;
            case pzd.CTRL_SRVR_ASK_FOR_QUEUE_STATE_FIELD_NUMBER /* 76 */:
                objArr[0] = "bReturnType";
                break;
            case pzd.CTRL_SRVR_SET_AUTOPLAY_MODE_FIELD_NUMBER /* 78 */:
            case pzd.SRVR_CTRL_REMOVE_RENDERER_FIELD_NUMBER /* 85 */:
                objArr[0] = "overridables";
                break;
            case pzd.CTRL_SRVR_AUTOPLAY_LOAD_TRACKS_FIELD_NUMBER /* 79 */:
            case pzd.SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 101 */:
                objArr[0] = "descriptorByHandle";
                break;
            case pzd.SRVR_CTRL_QUEUE_TRACKS_REMOVED_FIELD_NUMBER /* 94 */:
                objArr[0] = "classModality";
                break;
            case pzd.SRVR_CTRL_LOOP_MODE_SET_FIELD_NUMBER /* 97 */:
                objArr[0] = "toFilter";
                break;
            case pzd.SRVR_CTRL_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 99 */:
            case pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER /* 104 */:
                objArr[0] = "overrider";
                break;
            case 100:
            case pzd.SRVR_CTRL_QUEUE_TRACKS_ADDED_FROM_AUTOPLAY_FIELD_NUMBER /* 105 */:
                objArr[0] = "extractFrom";
                break;
            case pzd.SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER /* 102 */:
                objArr[0] = "onConflict";
                break;
            case 107:
            case 108:
                objArr[0] = "memberDescriptor";
                break;
        }
        if (i == 11 || i == 12) {
            objArr[1] = "filterOverrides";
        } else if (i == 16) {
            objArr[1] = "getOverriddenDeclarations";
        } else if (i == 21) {
            objArr[1] = "isOverridableBy";
        } else if (i == 95) {
            objArr[1] = "getMinimalModality";
        } else if (i == 98) {
            objArr[1] = "filterVisibleFakeOverrides";
        } else if (i == 103) {
            objArr[1] = "extractMembersOverridableInBothWays";
        } else if (i != 44 && i != 45) {
            switch (i) {
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                    break;
                default:
                    switch (i) {
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                            objArr[1] = "isOverridableByWithoutExternalConditions";
                            break;
                        default:
                            switch (i) {
                                case pzd.CTRL_SRVR_AUTOPLAY_REMOVE_TRACKS_FIELD_NUMBER /* 80 */:
                                case pzd.SRVR_CTRL_SESSION_STATE_FIELD_NUMBER /* 81 */:
                                case pzd.SRVR_CTRL_RENDERER_STATE_UPDATED_FIELD_NUMBER /* 82 */:
                                case pzd.SRVR_CTRL_ADD_RENDERER_FIELD_NUMBER /* 83 */:
                                case pzd.SRVR_CTRL_UPDATE_RENDERER_FIELD_NUMBER /* 84 */:
                                    objArr[1] = "selectMostSpecificMember";
                                    break;
                                default:
                                    switch (i) {
                                        case pzd.SRVR_CTRL_QUEUE_STATE_FIELD_NUMBER /* 90 */:
                                        case pzd.SRVR_CTRL_QUEUE_TRACKS_LOADED_FIELD_NUMBER /* 91 */:
                                        case pzd.SRVR_CTRL_QUEUE_TRACKS_INSERTED_FIELD_NUMBER /* 92 */:
                                            objArr[1] = "determineModalityForFakeOverride";
                                            break;
                                        default:
                                            objArr[1] = "kotlin/reflect/jvm/internal/impl/resolve/OverridingUtil";
                                            break;
                                    }
                            }
                    }
            }
        } else {
            objArr[1] = "createTypeCheckerState";
        }
        switch (i) {
            case 1:
            case 2:
                objArr[2] = "createWithTypePreparatorAndCustomSubtype";
                break;
            case 3:
            case 4:
                objArr[2] = "create";
                break;
            case 5:
            case 6:
            case 7:
                objArr[2] = "<init>";
                break;
            case 8:
                objArr[2] = "filterOutOverridden";
                break;
            case 9:
            case 10:
                objArr[2] = "filterOverrides";
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case 16:
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
            case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
            case pzd.CTRL_SRVR_AUTOPLAY_REMOVE_TRACKS_FIELD_NUMBER /* 80 */:
            case pzd.SRVR_CTRL_SESSION_STATE_FIELD_NUMBER /* 81 */:
            case pzd.SRVR_CTRL_RENDERER_STATE_UPDATED_FIELD_NUMBER /* 82 */:
            case pzd.SRVR_CTRL_ADD_RENDERER_FIELD_NUMBER /* 83 */:
            case pzd.SRVR_CTRL_UPDATE_RENDERER_FIELD_NUMBER /* 84 */:
            case pzd.SRVR_CTRL_QUEUE_STATE_FIELD_NUMBER /* 90 */:
            case pzd.SRVR_CTRL_QUEUE_TRACKS_LOADED_FIELD_NUMBER /* 91 */:
            case pzd.SRVR_CTRL_QUEUE_TRACKS_INSERTED_FIELD_NUMBER /* 92 */:
            case pzd.SRVR_CTRL_QUEUE_TRACKS_REORDERED_FIELD_NUMBER /* 95 */:
            case pzd.SRVR_CTRL_VOLUME_MUTED_FIELD_NUMBER /* 98 */:
            case pzd.SRVR_CTRL_AUTOPLAY_TRACKS_LOADED_FIELD_NUMBER /* 103 */:
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
                objArr[2] = "overrides";
                break;
            case 15:
                objArr[2] = "getOverriddenDeclarations";
                break;
            case 17:
            case 18:
                objArr[2] = "collectOverriddenDeclarations";
                break;
            case 19:
            case 20:
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                objArr[2] = "isOverridableBy";
                break;
            case 30:
            case 31:
                objArr[2] = "isOverridableByWithoutExternalConditions";
                break;
            case 40:
            case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                objArr[2] = "getBasicOverridabilityProblem";
                break;
            case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
            case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                objArr[2] = "createTypeCheckerState";
                break;
            case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
            case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
            case 48:
                objArr[2] = "areTypesEquivalent";
                break;
            case 49:
            case 50:
            case 51:
                objArr[2] = "areTypeParametersEquivalent";
                break;
            case 52:
            case 53:
            case 54:
            case 55:
            case 56:
                objArr[2] = "generateOverridesInFunctionGroup";
                break;
            case 57:
            case 58:
                objArr[2] = "isVisibleForOverride";
                break;
            case 59:
            case 60:
            case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
            case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                objArr[2] = "extractAndBindOverridesForMember";
                break;
            case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                objArr[2] = "allHasSameContainingDeclaration";
                break;
            case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
            case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
            case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                objArr[2] = "createAndBindFakeOverrides";
                break;
            case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
            case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                objArr[2] = "isMoreSpecific";
                break;
            case pzd.CTRL_SRVR_QUEUE_REMOVE_TRACKS_FIELD_NUMBER /* 69 */:
            case pzd.CTRL_SRVR_QUEUE_REORDER_TRACKS_FIELD_NUMBER /* 70 */:
                objArr[2] = "isVisibilityMoreSpecific";
                break;
            case pzd.CTRL_SRVR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 71 */:
            case pzd.CTRL_SRVR_SET_LOOP_MODE_FIELD_NUMBER /* 72 */:
                objArr[2] = "isMoreSpecificThenAllOf";
                break;
            case pzd.CTRL_SRVR_MUTE_VOLUME_FIELD_NUMBER /* 73 */:
            case pzd.CTRL_SRVR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 74 */:
            case pzd.CTRL_SRVR_SET_QUEUE_STATE_FIELD_NUMBER /* 75 */:
            case pzd.CTRL_SRVR_ASK_FOR_QUEUE_STATE_FIELD_NUMBER /* 76 */:
            case pzd.CTRL_SRVR_ASK_FOR_RENDERER_STATE_FIELD_NUMBER /* 77 */:
                objArr[2] = "isReturnTypeMoreSpecific";
                break;
            case pzd.CTRL_SRVR_SET_AUTOPLAY_MODE_FIELD_NUMBER /* 78 */:
            case pzd.CTRL_SRVR_AUTOPLAY_LOAD_TRACKS_FIELD_NUMBER /* 79 */:
                objArr[2] = "selectMostSpecificMember";
                break;
            case pzd.SRVR_CTRL_REMOVE_RENDERER_FIELD_NUMBER /* 85 */:
            case pzd.SRVR_CTRL_ACTIVE_RENDERER_CHANGED_FIELD_NUMBER /* 86 */:
            case pzd.SRVR_CTRL_VOLUME_CHANGED_FIELD_NUMBER /* 87 */:
                objArr[2] = "createAndBindFakeOverride";
                break;
            case pzd.SRVR_CTRL_QUEUE_ERROR_MESSAGE_FIELD_NUMBER /* 88 */:
            case pzd.SRVR_CTRL_QUEUE_CLEARED_FIELD_NUMBER /* 89 */:
                objArr[2] = "determineModalityForFakeOverride";
                break;
            case pzd.SRVR_CTRL_QUEUE_TRACKS_ADDED_FIELD_NUMBER /* 93 */:
            case pzd.SRVR_CTRL_QUEUE_TRACKS_REMOVED_FIELD_NUMBER /* 94 */:
                objArr[2] = "getMinimalModality";
                break;
            case pzd.SRVR_CTRL_SHUFFLE_MODE_SET_FIELD_NUMBER /* 96 */:
            case pzd.SRVR_CTRL_LOOP_MODE_SET_FIELD_NUMBER /* 97 */:
                objArr[2] = "filterVisibleFakeOverrides";
                break;
            case pzd.SRVR_CTRL_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 99 */:
            case 100:
            case pzd.SRVR_CTRL_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 101 */:
            case pzd.SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER /* 102 */:
            case pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER /* 104 */:
            case pzd.SRVR_CTRL_QUEUE_TRACKS_ADDED_FROM_AUTOPLAY_FIELD_NUMBER /* 105 */:
            case 106:
                objArr[2] = "extractMembersOverridableInBothWays";
                break;
            case 107:
                objArr[2] = "resolveUnknownVisibilityForMember";
                break;
            case 108:
                objArr[2] = "computeVisibilityToInherit";
                break;
            case 109:
                objArr[2] = "findMaxVisibility";
                break;
            default:
                objArr[2] = "createWithTypeRefiner";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 11 && i != 12 && i != 16 && i != 21 && i != 95 && i != 98 && i != 103 && i != 44 && i != 45) {
            switch (i) {
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                    break;
                default:
                    switch (i) {
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                            break;
                        default:
                            switch (i) {
                                case pzd.CTRL_SRVR_AUTOPLAY_REMOVE_TRACKS_FIELD_NUMBER /* 80 */:
                                case pzd.SRVR_CTRL_SESSION_STATE_FIELD_NUMBER /* 81 */:
                                case pzd.SRVR_CTRL_RENDERER_STATE_UPDATED_FIELD_NUMBER /* 82 */:
                                case pzd.SRVR_CTRL_ADD_RENDERER_FIELD_NUMBER /* 83 */:
                                case pzd.SRVR_CTRL_UPDATE_RENDERER_FIELD_NUMBER /* 84 */:
                                    break;
                                default:
                                    switch (i) {
                                        case pzd.SRVR_CTRL_QUEUE_STATE_FIELD_NUMBER /* 90 */:
                                        case pzd.SRVR_CTRL_QUEUE_TRACKS_LOADED_FIELD_NUMBER /* 91 */:
                                        case pzd.SRVR_CTRL_QUEUE_TRACKS_INSERTED_FIELD_NUMBER /* 92 */:
                                            break;
                                        default:
                                            throw new IllegalArgumentException(str2);
                                    }
                            }
                    }
            }
        }
        throw new IllegalStateException(str2);
    }

    public static boolean b(hl8 hl8Var, hl8 hl8Var2, abh abhVar) {
        if (hl8Var == null) {
            a(46);
            throw null;
        }
        if (hl8Var2 == null) {
            a(47);
            throw null;
        }
        if (xl3.M(hl8Var) && xl3.M(hl8Var2)) {
            return true;
        }
        return gd3.x(abhVar, hl8Var.m0(), hl8Var2.m0());
    }

    public static void c(qm2 qm2Var, LinkedHashSet linkedHashSet) {
        if (qm2Var == null) {
            a(17);
            throw null;
        }
        if (qm2Var.k() != 2) {
            linkedHashSet.add(qm2Var);
        } else {
            if (qm2Var.j().isEmpty()) {
                hl6.l(qm2Var, "No overridden descriptors found for (fake override) ");
                return;
            }
            Iterator it = qm2Var.j().iterator();
            while (it.hasNext()) {
                c((qm2) it.next(), linkedHashSet);
            }
        }
    }

    public static ArrayList d(om2 om2Var) {
        qs8 qs8VarN = om2Var.N();
        ArrayList arrayList = new ArrayList();
        if (qs8VarN != null) {
            arrayList.add(qs8VarN.d());
        }
        Iterator it = om2Var.G().iterator();
        while (it.hasNext()) {
            arrayList.add(((qoh) it.next()).d());
        }
        return arrayList;
    }

    public static void e(Collection collection, sjb sjbVar, sg5 sg5Var) {
        if (collection == null) {
            a(85);
            throw null;
        }
        if (sjbVar == null) {
            a(86);
            throw null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = collection.iterator();
        while (true) {
            int iP = 3;
            boolean z = false;
            if (!it.hasNext()) {
                boolean zIsEmpty = arrayList.isEmpty();
                if (!zIsEmpty) {
                    collection = arrayList;
                }
                Iterator it2 = collection.iterator();
                boolean z2 = false;
                boolean z3 = false;
                while (true) {
                    if (it2.hasNext()) {
                        qm2 qm2Var = (qm2) it2.next();
                        int iE = nyi.E(qm2Var.p());
                        if (iE == 0) {
                            iP = 1;
                            break;
                        } else if (iE == 1) {
                            hl6.l(qm2Var, "Member cannot have SEALED modality: ");
                            return;
                        } else if (iE == 2) {
                            z2 = true;
                        } else if (iE == 3) {
                            z3 = true;
                        }
                    } else {
                        if (sjbVar.x() && sjbVar.p() != 4 && sjbVar.p() != 2) {
                            z = true;
                        }
                        if (!z2 || z3) {
                            if (z2 || !z3) {
                                HashSet<qm2> hashSet = new HashSet();
                                for (qm2 qm2Var2 : collection) {
                                    if (qm2Var2 == null) {
                                        a(15);
                                        throw null;
                                    }
                                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                                    c(qm2Var2, linkedHashSet);
                                    hashSet.addAll(linkedHashSet);
                                }
                                if (!hashSet.isEmpty()) {
                                    io4 io4Var = (io4) hashSet.iterator().next();
                                    int i = u05.a;
                                    io4Var.getClass();
                                    ujb ujbVarD = r05.d(io4Var);
                                    ujbVarD.getClass();
                                    if (ujbVarD.W(dg5.h) != null) {
                                        lii.h();
                                        return;
                                    }
                                }
                                if (hashSet.size() > 1) {
                                    LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                                    Iterator it3 = hashSet.iterator();
                                    while (it3.hasNext()) {
                                        Object next = it3.next();
                                        Iterator it4 = linkedHashSet2.iterator();
                                        while (true) {
                                            if (!it4.hasNext()) {
                                                linkedHashSet2.add(next);
                                                break;
                                            }
                                            om2 om2Var = (om2) next;
                                            om2 om2Var2 = (om2) it4.next();
                                            if (!q(om2Var, om2Var2)) {
                                                if (q(om2Var2, om2Var)) {
                                                    break;
                                                }
                                            } else {
                                                it4.remove();
                                            }
                                        }
                                    }
                                    hashSet = linkedHashSet2;
                                }
                                int iP2 = sjbVar.p();
                                if (iP2 == 0) {
                                    a(94);
                                    throw null;
                                }
                                iP = 4;
                                for (qm2 qm2Var3 : hashSet) {
                                    int iP3 = (z && qm2Var3.p() == 4) ? iP2 : qm2Var3.p();
                                    if (nyi.h(iP3, iP) < 0) {
                                        iP = iP3;
                                    }
                                }
                            } else {
                                iP = z ? sjbVar.p() : 4;
                                if (iP == 0) {
                                    a(92);
                                    throw null;
                                }
                            }
                        }
                    }
                }
                qm2 qm2VarM = ((qm2) s(collection, new hb7(4))).m(sjbVar, iP, zIsEmpty ? w05.h : w05.g);
                sg5Var.e0(qm2VarM, collection);
                sg5Var.G(qm2VarM);
                return;
            }
            Object next2 = it.next();
            qm2 qm2Var4 = (qm2) next2;
            if (!w05.e(qm2Var4.getVisibility())) {
                if (qm2Var4 == null) {
                    w05.a(2);
                    throw null;
                }
                if (sjbVar == null) {
                    w05.a(3);
                    throw null;
                }
                if (w05.c(w05.l, qm2Var4, sjbVar) == null) {
                    z = true;
                }
            }
            if (z) {
                arrayList.add(next2);
            }
        }
    }

    public static ArrayList g(Object obj, LinkedList linkedList, e17 e17Var, e17 e17Var2) {
        if (obj == null) {
            a(99);
            throw null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(obj);
        om2 om2Var = (om2) e17Var.invoke(obj);
        Iterator it = linkedList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            om2 om2Var2 = (om2) e17Var.invoke(next);
            if (obj == next) {
                it.remove();
            } else {
                int iJ = j(om2Var, om2Var2);
                if (iJ == 1) {
                    arrayList.add(next);
                    it.remove();
                } else if (iJ == 3) {
                    e17Var2.invoke(next);
                    it.remove();
                }
            }
        }
        return arrayList;
    }

    public static ubc i(om2 om2Var, om2 om2Var2) {
        boolean z;
        if (om2Var == null) {
            a(40);
            throw null;
        }
        if (om2Var2 == null) {
            a(41);
            throw null;
        }
        boolean z2 = om2Var instanceof k27;
        if ((z2 && !(om2Var2 instanceof k27)) || (((z = om2Var instanceof dhd)) && !(om2Var2 instanceof dhd))) {
            return ubc.d("Member kind mismatch");
        }
        if (!z2 && !z) {
            hl6.h(om2Var, "This type of CallableDescriptor cannot be checked for overridability: ");
            return null;
        }
        if (!om2Var.getName().equals(om2Var2.getName())) {
            return ubc.d("Name mismatch");
        }
        ubc ubcVarD = (om2Var.N() == null) != (om2Var2.N() == null) ? ubc.d("Receiver presence mismatch") : om2Var.G().size() != om2Var2.G().size() ? ubc.d("Value parameter number mismatch") : null;
        if (ubcVarD != null) {
            return ubcVarD;
        }
        return null;
    }

    public static int j(om2 om2Var, om2 om2Var2) {
        vbc vbcVar = c;
        int iC = vbcVar.l(om2Var2, om2Var, null).c();
        int iC2 = vbcVar.m(om2Var, om2Var2, null, false).c();
        if (iC == 1 && iC2 == 1) {
            return 1;
        }
        return (iC == 3 || iC2 == 3) ? 3 : 2;
    }

    public static boolean k(om2 om2Var, om2 om2Var2) {
        if (om2Var == null) {
            a(67);
            throw null;
        }
        if (om2Var2 == null) {
            a(68);
            throw null;
        }
        hl8 returnType = om2Var.getReturnType();
        hl8 returnType2 = om2Var2.getReturnType();
        if (p(om2Var, om2Var2)) {
            abh abhVarF = c.f(om2Var.getTypeParameters(), om2Var2.getTypeParameters());
            if (om2Var instanceof k27) {
                return o(om2Var, returnType, om2Var2, returnType2, abhVarF);
            }
            if (!(om2Var instanceof dhd)) {
                lg0.g(om2Var.getClass(), "Unexpected callable: ");
                return false;
            }
            dhd dhdVar = (dhd) om2Var;
            dhd dhdVar2 = (dhd) om2Var2;
            lhd lhdVarH = dhdVar.h();
            lhd lhdVarH2 = dhdVar2.h();
            if ((lhdVarH == null || lhdVarH2 == null) ? true : p(lhdVarH, lhdVarH2)) {
                if (dhdVar.M() && dhdVar2.M()) {
                    return gd3.x(abhVarF, returnType.m0(), returnType2.m0());
                }
                if ((dhdVar.M() || !dhdVar2.M()) && o(om2Var, returnType, om2Var2, returnType2, abhVarF)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean o(om2 om2Var, hl8 hl8Var, om2 om2Var2, hl8 hl8Var2, abh abhVar) {
        if (om2Var == null) {
            a(73);
            throw null;
        }
        if (hl8Var == null) {
            a(74);
            throw null;
        }
        if (om2Var2 == null) {
            a(75);
            throw null;
        }
        if (hl8Var2 != null) {
            return gd3.D(gd3.b, abhVar, hl8Var.m0(), hl8Var2.m0());
        }
        a(76);
        throw null;
    }

    public static boolean p(om2 om2Var, om2 om2Var2) {
        if (om2Var == null) {
            a(69);
            throw null;
        }
        if (om2Var2 != null) {
            Integer numB = w05.b(om2Var.getVisibility(), om2Var2.getVisibility());
            return numB == null || numB.intValue() >= 0;
        }
        a(70);
        throw null;
    }

    public static boolean q(om2 om2Var, om2 om2Var2) {
        ocf ocfVar = ocf.c;
        if (om2Var == null) {
            a(13);
            throw null;
        }
        if (om2Var2 == null) {
            a(14);
            throw null;
        }
        if (!om2Var.equals(om2Var2) && ocfVar.l(om2Var.h0(), om2Var2.h0(), false)) {
            return true;
        }
        om2 om2VarH0 = om2Var2.h0();
        int i = r05.a;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        r05.b(om2Var.h0(), linkedHashSet);
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            if (ocfVar.l(om2VarH0, (om2) it.next(), false)) {
                return true;
            }
        }
        return false;
    }

    public static void r(qm2 qm2Var, e17 e17Var) {
        v05 v05Var;
        v05 v05VarF;
        v05 v05Var2;
        if (qm2Var == null) {
            a(107);
            throw null;
        }
        for (qm2 qm2Var2 : qm2Var.j()) {
            if (qm2Var2.getVisibility() == w05.g) {
                r(qm2Var2, e17Var);
            }
        }
        if (qm2Var.getVisibility() != w05.g) {
            return;
        }
        Collection<qm2> collectionJ = qm2Var.j();
        if (collectionJ == null) {
            a(109);
            throw null;
        }
        if (collectionJ.isEmpty()) {
            v05VarF = w05.j;
        } else {
            Iterator it = collectionJ.iterator();
            loop3: while (true) {
                v05Var = null;
                while (it.hasNext()) {
                    v05 visibility = ((qm2) it.next()).getVisibility();
                    if (v05Var != null) {
                        Integer numB = w05.b(visibility, v05Var);
                        if (numB == null) {
                            break;
                        } else if (numB.intValue() > 0) {
                        }
                    }
                    v05Var = visibility;
                }
            }
            if (v05Var == null) {
                v05VarF = null;
                break;
            }
            Iterator it2 = collectionJ.iterator();
            while (it2.hasNext()) {
                Integer numB2 = w05.b(v05Var, ((qm2) it2.next()).getVisibility());
                if (numB2 == null || numB2.intValue() < 0) {
                    v05VarF = null;
                    break;
                }
            }
            v05VarF = v05Var;
        }
        if (v05VarF == null) {
            v05VarF = null;
            break;
        }
        if (qm2Var.k() == 2) {
            for (qm2 qm2Var3 : collectionJ) {
                if (qm2Var3.p() != 4 && !qm2Var3.getVisibility().equals(v05VarF)) {
                    v05VarF = null;
                    break;
                }
            }
        } else {
            v05VarF = w05.f(v05VarF.a.c());
        }
        if (v05VarF == null) {
            if (e17Var != null) {
                e17Var.invoke(qm2Var);
            }
            v05Var2 = w05.e;
        } else {
            v05Var2 = v05VarF;
        }
        if (qm2Var instanceof fhd) {
            fhd fhdVar = (fhd) qm2Var;
            if (v05Var2 == null) {
                fhd.w(20);
                throw null;
            }
            fhdVar.j = v05Var2;
            Iterator it3 = ((dhd) qm2Var).l().iterator();
            while (it3.hasNext()) {
                r((bhd) it3.next(), v05VarF == null ? null : e17Var);
            }
            return;
        }
        if (qm2Var instanceof m27) {
            m27 m27Var = (m27) qm2Var;
            if (v05Var2 != null) {
                m27Var.l = v05Var2;
                return;
            } else {
                m27.w(10);
                throw null;
            }
        }
        bhd bhdVar = (bhd) qm2Var;
        bhdVar.k = v05Var2;
        if (v05Var2 != bhdVar.i0().getVisibility()) {
            bhdVar.e = false;
        }
    }

    public static Object s(Collection collection, e17 e17Var) {
        Object next;
        if (collection.size() == 1) {
            Object objS0 = ae3.s0(collection);
            if (objS0 != null) {
                return objS0;
            }
            a(80);
            throw null;
        }
        ArrayList arrayList = new ArrayList(2);
        ArrayList arrayList2 = new ArrayList(be3.Z(collection, 10));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList2.add(e17Var.invoke(it.next()));
        }
        Object objS02 = ae3.s0(collection);
        om2 om2Var = (om2) e17Var.invoke(objS02);
        for (Object obj : collection) {
            om2 om2Var2 = (om2) e17Var.invoke(obj);
            if (om2Var2 == null) {
                a(71);
                throw null;
            }
            Iterator it2 = arrayList2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    arrayList.add(obj);
                    break;
                }
                if (!k(om2Var2, (om2) it2.next())) {
                    break;
                }
            }
            if (k(om2Var2, om2Var) && !k(om2Var, om2Var2)) {
                objS02 = obj;
            }
        }
        if (arrayList.isEmpty()) {
            if (objS02 != null) {
                return objS02;
            }
            a(81);
            throw null;
        }
        if (arrayList.size() == 1) {
            Object objS03 = ae3.s0(arrayList);
            if (objS03 != null) {
                return objS03;
            }
            a(82);
            throw null;
        }
        Iterator it3 = arrayList.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
            hl8 returnType = ((om2) e17Var.invoke(next)).getReturnType();
            returnType.getClass();
            if (!(returnType.m0() instanceof ro6)) {
                break;
            }
        }
        if (next != null) {
            return next;
        }
        Object objS04 = ae3.s0(arrayList);
        if (objS04 != null) {
            return objS04;
        }
        a(84);
        throw null;
    }

    public final abh f(List list, List list2) {
        if (list == null) {
            a(42);
            throw null;
        }
        if (list2 == null) {
            a(43);
            throw null;
        }
        boolean zIsEmpty = list.isEmpty();
        nl8 nl8Var = nl8.a;
        il8 il8Var = this.a;
        ml8 ml8Var = ml8.a;
        if (zIsEmpty) {
            return new abh(true, true, new udi((HashMap) null, il8Var), ml8Var, nl8Var);
        }
        HashMap map = new HashMap();
        for (int i = 0; i < list.size(); i++) {
            map.put(((wbh) list.get(i)).o(), ((wbh) list2.get(i)).o());
        }
        return new abh(true, true, new udi(map, il8Var), ml8Var, nl8Var);
    }

    public final void h(zqb zqbVar, Collection collection, Collection collection2, sjb sjbVar, sg5 sg5Var) {
        Integer numB;
        if (zqbVar == null) {
            a(52);
            throw null;
        }
        if (collection == null) {
            a(53);
            throw null;
        }
        if (collection2 == null) {
            a(54);
            throw null;
        }
        if (sjbVar == null) {
            a(55);
            throw null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(collection);
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            qm2 qm2Var = (qm2) it.next();
            if (qm2Var == null) {
                a(59);
                throw null;
            }
            ArrayList arrayList = new ArrayList(collection.size());
            cuf cufVar = new cuf();
            Iterator it2 = collection.iterator();
            while (it2.hasNext()) {
                qm2 qm2Var2 = (qm2) it2.next();
                int iC = l(qm2Var2, qm2Var, sjbVar).c();
                boolean z = !w05.e(qm2Var2.getVisibility()) && w05.c(w05.l, qm2Var2, qm2Var) == null;
                int iE = nyi.E(iC);
                if (iE == 0) {
                    if (z) {
                        cufVar.add(qm2Var2);
                    }
                    arrayList.add(qm2Var2);
                } else if (iE == 2) {
                    if (z) {
                        sg5Var.M(qm2Var2, qm2Var);
                    }
                    arrayList.add(qm2Var2);
                }
            }
            sg5Var.e0(qm2Var, cufVar);
            linkedHashSet.removeAll(arrayList);
        }
        if (linkedHashSet.size() >= 2) {
            io4 io4VarI = ((qm2) linkedHashSet.iterator().next()).i();
            if (!linkedHashSet.isEmpty()) {
                Iterator it3 = linkedHashSet.iterator();
                while (it3.hasNext()) {
                    if (((qm2) it3.next()).i() != io4VarI) {
                        LinkedList<qm2> linkedList = new LinkedList(linkedHashSet);
                        while (!linkedList.isEmpty()) {
                            linkedList.isEmpty();
                            qm2 qm2Var3 = null;
                            for (qm2 qm2Var4 : linkedList) {
                                if (qm2Var3 == null || ((numB = w05.b(qm2Var3.getVisibility(), qm2Var4.getVisibility())) != null && numB.intValue() < 0)) {
                                    qm2Var3 = qm2Var4;
                                }
                            }
                            qm2Var3.getClass();
                            e(g(qm2Var3, linkedList, new hb7(5), new ml(28, sg5Var, qm2Var3)), sjbVar, sg5Var);
                        }
                        return;
                    }
                }
            }
        }
        Iterator it4 = linkedHashSet.iterator();
        while (it4.hasNext()) {
            e(Collections.singleton((qm2) it4.next()), sjbVar, sg5Var);
        }
    }

    public final ubc l(om2 om2Var, om2 om2Var2, sjb sjbVar) {
        if (om2Var == null) {
            a(19);
            throw null;
        }
        if (om2Var2 != null) {
            return m(om2Var, om2Var2, sjbVar, false);
        }
        a(20);
        throw null;
    }

    public final ubc m(om2 om2Var, om2 om2Var2, sjb sjbVar, boolean z) {
        if (om2Var == null) {
            a(22);
            throw null;
        }
        if (om2Var2 == null) {
            a(23);
            throw null;
        }
        ubc ubcVarN = n(om2Var, om2Var2, z);
        boolean z2 = ubcVarN.c() == 1;
        List<ha6> list = b;
        for (ha6 ha6Var : list) {
            if (ha6Var.a() != 1 && (!z2 || ha6Var.a() != 2)) {
                int iE = nyi.E(ha6Var.b(om2Var, om2Var2, sjbVar));
                if (iE == 0) {
                    z2 = true;
                } else {
                    if (iE == 1) {
                        return ubc.b("External condition failed");
                    }
                    if (iE == 2) {
                        return ubc.d("External condition");
                    }
                }
            }
        }
        if (!z2) {
            return ubcVarN;
        }
        for (ha6 ha6Var2 : list) {
            if (ha6Var2.a() == 1) {
                int iE2 = nyi.E(ha6Var2.b(om2Var, om2Var2, sjbVar));
                if (iE2 == 0) {
                    sk8.w(ha6Var2.getClass().getName(), " condition. It's not supposed to end with success", "Contract violation in ");
                    return null;
                }
                if (iE2 == 1) {
                    return ubc.b("External condition failed");
                }
                if (iE2 == 2) {
                    return ubc.d("External condition");
                }
            }
        }
        ubc ubcVar = ubc.b;
        if (ubcVar != null) {
            return ubcVar;
        }
        ubc.a(0);
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a9, code lost:
    
        r10.remove();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ubc n(om2 om2Var, om2 om2Var2, boolean z) {
        if (om2Var == null) {
            a(30);
            throw null;
        }
        if (om2Var2 == null) {
            a(31);
            throw null;
        }
        ubc ubcVarI = i(om2Var, om2Var2);
        if (ubcVarI != null) {
            return ubcVarI;
        }
        ArrayList arrayListD = d(om2Var);
        ArrayList arrayListD2 = d(om2Var2);
        List typeParameters = om2Var.getTypeParameters();
        List typeParameters2 = om2Var2.getTypeParameters();
        if (typeParameters.size() != typeParameters2.size()) {
            for (int i = 0; i < arrayListD.size(); i++) {
                if (!jl8.a.a((hl8) arrayListD.get(i), (hl8) arrayListD2.get(i))) {
                    return ubc.d("Type parameter number mismatch");
                }
            }
            return ubc.b("Type parameter number mismatch");
        }
        abh abhVarF = f(typeParameters, typeParameters2);
        for (int i2 = 0; i2 < typeParameters.size(); i2++) {
            wbh wbhVar = (wbh) typeParameters.get(i2);
            wbh wbhVar2 = (wbh) typeParameters2.get(i2);
            if (wbhVar == null) {
                a(49);
                throw null;
            }
            if (wbhVar2 == null) {
                a(50);
                throw null;
            }
            List<hl8> upperBounds = wbhVar.getUpperBounds();
            ArrayList arrayList = new ArrayList(wbhVar2.getUpperBounds());
            if (upperBounds.size() == arrayList.size()) {
                for (hl8 hl8Var : upperBounds) {
                    ListIterator listIterator = arrayList.listIterator();
                    while (listIterator.hasNext()) {
                        if (b(hl8Var, (hl8) listIterator.next(), abhVarF)) {
                            break;
                        }
                    }
                }
            }
            return ubc.d("Type parameter bounds mismatch");
        }
        for (int i3 = 0; i3 < arrayListD.size(); i3++) {
            if (!b((hl8) arrayListD.get(i3), (hl8) arrayListD2.get(i3), abhVarF)) {
                return ubc.d("Value parameter type mismatch");
            }
        }
        if ((om2Var instanceof k27) && (om2Var2 instanceof k27) && ((k27) om2Var).isSuspend() != ((k27) om2Var2).isSuspend()) {
            return ubc.b("Incompatible suspendability");
        }
        if (z) {
            hl8 returnType = om2Var.getReturnType();
            hl8 returnType2 = om2Var2.getReturnType();
            if (returnType != null && returnType2 != null && ((!xl3.M(returnType2) || !xl3.M(returnType)) && !gd3.D(gd3.b, abhVarF, returnType2.m0(), returnType.m0()))) {
                return ubc.b("Return type mismatch");
            }
        }
        ubc ubcVar = ubc.b;
        if (ubcVar != null) {
            return ubcVar;
        }
        ubc.a(0);
        throw null;
    }
}
