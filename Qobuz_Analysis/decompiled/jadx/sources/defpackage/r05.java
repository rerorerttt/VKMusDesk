package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class r05 {
    public static final /* synthetic */ int a = 0;

    static {
        new pw6("kotlin.jvm.JvmName");
    }

    public static /* synthetic */ void a(int i) {
        String str;
        int i2;
        switch (i) {
            case 4:
            case 7:
            case 9:
            case 10:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
            case 40:
            case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
            case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
            case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 60:
            case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
            case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
            case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
            case pzd.CTRL_SRVR_SET_LOOP_MODE_FIELD_NUMBER /* 72 */:
            case pzd.CTRL_SRVR_ASK_FOR_QUEUE_STATE_FIELD_NUMBER /* 76 */:
            case pzd.SRVR_CTRL_ADD_RENDERER_FIELD_NUMBER /* 83 */:
            case pzd.SRVR_CTRL_UPDATE_RENDERER_FIELD_NUMBER /* 84 */:
            case pzd.SRVR_CTRL_ACTIVE_RENDERER_CHANGED_FIELD_NUMBER /* 86 */:
            case pzd.SRVR_CTRL_QUEUE_CLEARED_FIELD_NUMBER /* 89 */:
            case pzd.SRVR_CTRL_QUEUE_TRACKS_REMOVED_FIELD_NUMBER /* 94 */:
            case pzd.SRVR_CTRL_SHUFFLE_MODE_SET_FIELD_NUMBER /* 96 */:
                str = "@NotNull method %s.%s must not return null";
                break;
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i) {
            case 4:
            case 7:
            case 9:
            case 10:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
            case 40:
            case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
            case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
            case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 60:
            case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
            case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
            case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
            case pzd.CTRL_SRVR_SET_LOOP_MODE_FIELD_NUMBER /* 72 */:
            case pzd.CTRL_SRVR_ASK_FOR_QUEUE_STATE_FIELD_NUMBER /* 76 */:
            case pzd.SRVR_CTRL_ADD_RENDERER_FIELD_NUMBER /* 83 */:
            case pzd.SRVR_CTRL_UPDATE_RENDERER_FIELD_NUMBER /* 84 */:
            case pzd.SRVR_CTRL_ACTIVE_RENDERER_CHANGED_FIELD_NUMBER /* 86 */:
            case pzd.SRVR_CTRL_QUEUE_CLEARED_FIELD_NUMBER /* 89 */:
            case pzd.SRVR_CTRL_QUEUE_TRACKS_REMOVED_FIELD_NUMBER /* 94 */:
            case pzd.SRVR_CTRL_SHUFFLE_MODE_SET_FIELD_NUMBER /* 96 */:
                i2 = 2;
                break;
            default:
                i2 = 3;
                break;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
            case 2:
            case 3:
            case 5:
            case 6:
            case 8:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
            case 15:
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
            case 34:
            case 35:
            case 36:
            case 57:
            case 58:
            case 59:
            case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
            case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
            case pzd.SRVR_CTRL_RENDERER_STATE_UPDATED_FIELD_NUMBER /* 82 */:
            case pzd.SRVR_CTRL_QUEUE_TRACKS_REORDERED_FIELD_NUMBER /* 95 */:
            case pzd.SRVR_CTRL_LOOP_MODE_SET_FIELD_NUMBER /* 97 */:
                objArr[0] = "descriptor";
                break;
            case 4:
            case 7:
            case 9:
            case 10:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
            case 40:
            case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
            case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
            case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 60:
            case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
            case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
            case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
            case pzd.CTRL_SRVR_SET_LOOP_MODE_FIELD_NUMBER /* 72 */:
            case pzd.CTRL_SRVR_ASK_FOR_QUEUE_STATE_FIELD_NUMBER /* 76 */:
            case pzd.SRVR_CTRL_ADD_RENDERER_FIELD_NUMBER /* 83 */:
            case pzd.SRVR_CTRL_UPDATE_RENDERER_FIELD_NUMBER /* 84 */:
            case pzd.SRVR_CTRL_ACTIVE_RENDERER_CHANGED_FIELD_NUMBER /* 86 */:
            case pzd.SRVR_CTRL_QUEUE_CLEARED_FIELD_NUMBER /* 89 */:
            case pzd.SRVR_CTRL_QUEUE_TRACKS_REMOVED_FIELD_NUMBER /* 94 */:
            case pzd.SRVR_CTRL_SHUFFLE_MODE_SET_FIELD_NUMBER /* 96 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/resolve/DescriptorUtils";
                break;
            case 16:
                objArr[0] = "first";
                break;
            case 17:
                objArr[0] = "second";
                break;
            case 18:
            case 19:
                objArr[0] = "aClass";
                break;
            case 20:
                objArr[0] = "kotlinType";
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                objArr[0] = "declarationDescriptor";
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                objArr[0] = "subClass";
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
            case 33:
                objArr[0] = "superClass";
                break;
            case 30:
            case 32:
            case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
            case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                objArr[0] = "type";
                break;
            case 31:
                objArr[0] = "other";
                break;
            case 37:
                objArr[0] = "classKind";
                break;
            case 38:
            case 39:
            case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
            case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
            case 48:
            case 54:
            case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
            case pzd.CTRL_SRVR_QUEUE_REMOVE_TRACKS_FIELD_NUMBER /* 69 */:
            case pzd.CTRL_SRVR_QUEUE_REORDER_TRACKS_FIELD_NUMBER /* 70 */:
            case pzd.CTRL_SRVR_ASK_FOR_RENDERER_STATE_FIELD_NUMBER /* 77 */:
            case pzd.CTRL_SRVR_SET_AUTOPLAY_MODE_FIELD_NUMBER /* 78 */:
                objArr[0] = "classDescriptor";
                break;
            case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                objArr[0] = "typeConstructor";
                break;
            case 55:
                objArr[0] = "innerClassName";
                break;
            case 56:
                objArr[0] = "location";
                break;
            case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                objArr[0] = "variable";
                break;
            case pzd.CTRL_SRVR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 71 */:
                objArr[0] = "f";
                break;
            case pzd.CTRL_SRVR_MUTE_VOLUME_FIELD_NUMBER /* 73 */:
                objArr[0] = "current";
                break;
            case pzd.CTRL_SRVR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 74 */:
                objArr[0] = "result";
                break;
            case pzd.CTRL_SRVR_SET_QUEUE_STATE_FIELD_NUMBER /* 75 */:
                objArr[0] = "memberDescriptor";
                break;
            case pzd.CTRL_SRVR_AUTOPLAY_LOAD_TRACKS_FIELD_NUMBER /* 79 */:
            case pzd.CTRL_SRVR_AUTOPLAY_REMOVE_TRACKS_FIELD_NUMBER /* 80 */:
            case pzd.SRVR_CTRL_SESSION_STATE_FIELD_NUMBER /* 81 */:
                objArr[0] = "annotated";
                break;
            case pzd.SRVR_CTRL_REMOVE_RENDERER_FIELD_NUMBER /* 85 */:
            case pzd.SRVR_CTRL_VOLUME_CHANGED_FIELD_NUMBER /* 87 */:
            case pzd.SRVR_CTRL_QUEUE_STATE_FIELD_NUMBER /* 90 */:
            case pzd.SRVR_CTRL_QUEUE_TRACKS_INSERTED_FIELD_NUMBER /* 92 */:
                objArr[0] = "scope";
                break;
            case pzd.SRVR_CTRL_QUEUE_ERROR_MESSAGE_FIELD_NUMBER /* 88 */:
            case pzd.SRVR_CTRL_QUEUE_TRACKS_LOADED_FIELD_NUMBER /* 91 */:
            case pzd.SRVR_CTRL_QUEUE_TRACKS_ADDED_FIELD_NUMBER /* 93 */:
                objArr[0] = SessionParameter.USER_NAME;
                break;
            default:
                objArr[0] = "containingDeclaration";
                break;
        }
        switch (i) {
            case 4:
                objArr[1] = "getFqNameSafe";
                break;
            case 7:
                objArr[1] = "getFqNameUnsafe";
                break;
            case 9:
            case 10:
                objArr[1] = "getFqNameFromTopLevelClass";
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                objArr[1] = "getClassIdForNonLocalClass";
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                objArr[1] = "getContainingModule";
                break;
            case 40:
                objArr[1] = "getSuperclassDescriptors";
                break;
            case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
            case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                objArr[1] = "getSuperClassType";
                break;
            case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                objArr[1] = "getClassDescriptorForTypeConstructor";
                break;
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
                objArr[1] = "getDefaultConstructorVisibility";
                break;
            case 60:
                objArr[1] = "unwrapFakeOverride";
                break;
            case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
            case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                objArr[1] = "unwrapSubstitutionOverride";
                break;
            case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                objArr[1] = "unwrapFakeOverrideToAnyDeclaration";
                break;
            case pzd.CTRL_SRVR_SET_LOOP_MODE_FIELD_NUMBER /* 72 */:
                objArr[1] = "getAllOverriddenDescriptors";
                break;
            case pzd.CTRL_SRVR_ASK_FOR_QUEUE_STATE_FIELD_NUMBER /* 76 */:
                objArr[1] = "getAllOverriddenDeclarations";
                break;
            case pzd.SRVR_CTRL_ADD_RENDERER_FIELD_NUMBER /* 83 */:
            case pzd.SRVR_CTRL_UPDATE_RENDERER_FIELD_NUMBER /* 84 */:
                objArr[1] = "getContainingSourceFile";
                break;
            case pzd.SRVR_CTRL_ACTIVE_RENDERER_CHANGED_FIELD_NUMBER /* 86 */:
                objArr[1] = "getAllDescriptors";
                break;
            case pzd.SRVR_CTRL_QUEUE_CLEARED_FIELD_NUMBER /* 89 */:
                objArr[1] = "getFunctionByName";
                break;
            case pzd.SRVR_CTRL_QUEUE_TRACKS_REMOVED_FIELD_NUMBER /* 94 */:
                objArr[1] = "getPropertyByName";
                break;
            case pzd.SRVR_CTRL_SHUFFLE_MODE_SET_FIELD_NUMBER /* 96 */:
                objArr[1] = "getDirectMember";
                break;
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/resolve/DescriptorUtils";
                break;
        }
        switch (i) {
            case 1:
                objArr[2] = "isLocal";
                break;
            case 2:
                objArr[2] = "getFqName";
                break;
            case 3:
                objArr[2] = "getFqNameSafe";
                break;
            case 4:
            case 7:
            case 9:
            case 10:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
            case 40:
            case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
            case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
            case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 60:
            case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
            case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
            case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
            case pzd.CTRL_SRVR_SET_LOOP_MODE_FIELD_NUMBER /* 72 */:
            case pzd.CTRL_SRVR_ASK_FOR_QUEUE_STATE_FIELD_NUMBER /* 76 */:
            case pzd.SRVR_CTRL_ADD_RENDERER_FIELD_NUMBER /* 83 */:
            case pzd.SRVR_CTRL_UPDATE_RENDERER_FIELD_NUMBER /* 84 */:
            case pzd.SRVR_CTRL_ACTIVE_RENDERER_CHANGED_FIELD_NUMBER /* 86 */:
            case pzd.SRVR_CTRL_QUEUE_CLEARED_FIELD_NUMBER /* 89 */:
            case pzd.SRVR_CTRL_QUEUE_TRACKS_REMOVED_FIELD_NUMBER /* 94 */:
            case pzd.SRVR_CTRL_SHUFFLE_MODE_SET_FIELD_NUMBER /* 96 */:
                break;
            case 5:
                objArr[2] = "getFqNameSafeIfPossible";
                break;
            case 6:
                objArr[2] = "getFqNameUnsafe";
                break;
            case 8:
                objArr[2] = "getFqNameFromTopLevelClass";
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                objArr[2] = "getClassIdForNonLocalClass";
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                objArr[2] = "isExtension";
                break;
            case 14:
                objArr[2] = "isOverride";
                break;
            case 15:
                objArr[2] = "isStaticDeclaration";
                break;
            case 16:
            case 17:
                objArr[2] = "areInSameModule";
                break;
            case 18:
            case 19:
                objArr[2] = "getParentOfType";
                break;
            case 20:
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                objArr[2] = "getContainingModuleOrNull";
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                objArr[2] = "getContainingModule";
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                objArr[2] = "getContainingClass";
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                objArr[2] = "isAncestor";
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                objArr[2] = "isDirectSubclass";
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                objArr[2] = "isSubclass";
                break;
            case 30:
            case 31:
                objArr[2] = "isSameClass";
                break;
            case 32:
            case 33:
                objArr[2] = "isSubtypeOfClass";
                break;
            case 34:
                objArr[2] = "isAnonymousObject";
                break;
            case 35:
                objArr[2] = "isAnonymousFunction";
                break;
            case 36:
                objArr[2] = "isEnumEntry";
                break;
            case 37:
                objArr[2] = "isKindOf";
                break;
            case 38:
                objArr[2] = "hasAbstractMembers";
                break;
            case 39:
                objArr[2] = "getSuperclassDescriptors";
                break;
            case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                objArr[2] = "getSuperClassType";
                break;
            case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                objArr[2] = "getSuperClassDescriptor";
                break;
            case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                objArr[2] = "getClassDescriptorForType";
                break;
            case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                objArr[2] = "getClassDescriptorForTypeConstructor";
                break;
            case 48:
                objArr[2] = "getDefaultConstructorVisibility";
                break;
            case 54:
            case 55:
            case 56:
                objArr[2] = "getInnerClassByName";
                break;
            case 57:
                objArr[2] = "isStaticNestedClass";
                break;
            case 58:
                objArr[2] = "isTopLevelOrInnerClass";
                break;
            case 59:
                objArr[2] = "unwrapFakeOverride";
                break;
            case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                objArr[2] = "unwrapSubstitutionOverride";
                break;
            case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                objArr[2] = "unwrapFakeOverrideToAnyDeclaration";
                break;
            case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
            case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                objArr[2] = "shouldRecordInitializerForProperty";
                break;
            case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                objArr[2] = "classCanHaveAbstractFakeOverride";
                break;
            case pzd.CTRL_SRVR_QUEUE_REMOVE_TRACKS_FIELD_NUMBER /* 69 */:
                objArr[2] = "classCanHaveAbstractDeclaration";
                break;
            case pzd.CTRL_SRVR_QUEUE_REORDER_TRACKS_FIELD_NUMBER /* 70 */:
                objArr[2] = "classCanHaveOpenMembers";
                break;
            case pzd.CTRL_SRVR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 71 */:
                objArr[2] = "getAllOverriddenDescriptors";
                break;
            case pzd.CTRL_SRVR_MUTE_VOLUME_FIELD_NUMBER /* 73 */:
            case pzd.CTRL_SRVR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 74 */:
                objArr[2] = "collectAllOverriddenDescriptors";
                break;
            case pzd.CTRL_SRVR_SET_QUEUE_STATE_FIELD_NUMBER /* 75 */:
                objArr[2] = "getAllOverriddenDeclarations";
                break;
            case pzd.CTRL_SRVR_ASK_FOR_RENDERER_STATE_FIELD_NUMBER /* 77 */:
                objArr[2] = "isSingletonOrAnonymousObject";
                break;
            case pzd.CTRL_SRVR_SET_AUTOPLAY_MODE_FIELD_NUMBER /* 78 */:
                objArr[2] = "canHaveDeclaredConstructors";
                break;
            case pzd.CTRL_SRVR_AUTOPLAY_LOAD_TRACKS_FIELD_NUMBER /* 79 */:
                objArr[2] = "getJvmName";
                break;
            case pzd.CTRL_SRVR_AUTOPLAY_REMOVE_TRACKS_FIELD_NUMBER /* 80 */:
                objArr[2] = "findJvmNameAnnotation";
                break;
            case pzd.SRVR_CTRL_SESSION_STATE_FIELD_NUMBER /* 81 */:
                objArr[2] = "hasJvmNameAnnotation";
                break;
            case pzd.SRVR_CTRL_RENDERER_STATE_UPDATED_FIELD_NUMBER /* 82 */:
                objArr[2] = "getContainingSourceFile";
                break;
            case pzd.SRVR_CTRL_REMOVE_RENDERER_FIELD_NUMBER /* 85 */:
                objArr[2] = "getAllDescriptors";
                break;
            case pzd.SRVR_CTRL_VOLUME_CHANGED_FIELD_NUMBER /* 87 */:
            case pzd.SRVR_CTRL_QUEUE_ERROR_MESSAGE_FIELD_NUMBER /* 88 */:
                objArr[2] = "getFunctionByName";
                break;
            case pzd.SRVR_CTRL_QUEUE_STATE_FIELD_NUMBER /* 90 */:
            case pzd.SRVR_CTRL_QUEUE_TRACKS_LOADED_FIELD_NUMBER /* 91 */:
                objArr[2] = "getFunctionByNameOrNull";
                break;
            case pzd.SRVR_CTRL_QUEUE_TRACKS_INSERTED_FIELD_NUMBER /* 92 */:
            case pzd.SRVR_CTRL_QUEUE_TRACKS_ADDED_FIELD_NUMBER /* 93 */:
                objArr[2] = "getPropertyByName";
                break;
            case pzd.SRVR_CTRL_QUEUE_TRACKS_REORDERED_FIELD_NUMBER /* 95 */:
                objArr[2] = "getDirectMember";
                break;
            case pzd.SRVR_CTRL_LOOP_MODE_SET_FIELD_NUMBER /* 97 */:
                objArr[2] = "isMethodOfAny";
                break;
            default:
                objArr[2] = "getDispatchReceiverParameterIfNeeded";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i) {
            case 4:
            case 7:
            case 9:
            case 10:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
            case 40:
            case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
            case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
            case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 60:
            case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
            case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
            case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
            case pzd.CTRL_SRVR_SET_LOOP_MODE_FIELD_NUMBER /* 72 */:
            case pzd.CTRL_SRVR_ASK_FOR_QUEUE_STATE_FIELD_NUMBER /* 76 */:
            case pzd.SRVR_CTRL_ADD_RENDERER_FIELD_NUMBER /* 83 */:
            case pzd.SRVR_CTRL_UPDATE_RENDERER_FIELD_NUMBER /* 84 */:
            case pzd.SRVR_CTRL_ACTIVE_RENDERER_CHANGED_FIELD_NUMBER /* 86 */:
            case pzd.SRVR_CTRL_QUEUE_CLEARED_FIELD_NUMBER /* 89 */:
            case pzd.SRVR_CTRL_QUEUE_TRACKS_REMOVED_FIELD_NUMBER /* 94 */:
            case pzd.SRVR_CTRL_SHUFFLE_MODE_SET_FIELD_NUMBER /* 96 */:
                throw new IllegalStateException(str2);
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    public static void b(om2 om2Var, LinkedHashSet linkedHashSet) {
        if (om2Var == null) {
            a(73);
            throw null;
        }
        if (linkedHashSet.contains(om2Var)) {
            return;
        }
        Iterator it = om2Var.h0().j().iterator();
        while (it.hasNext()) {
            om2 om2VarH0 = ((om2) it.next()).h0();
            b(om2VarH0, linkedHashSet);
            linkedHashSet.add(om2VarH0);
        }
    }

    public static sjb c(hl8 hl8Var) {
        if (hl8Var == null) {
            a(45);
            throw null;
        }
        bbh bbhVarJ0 = hl8Var.j0();
        if (bbhVarJ0 == null) {
            a(46);
            throw null;
        }
        sjb sjbVar = (sjb) bbhVarJ0.a();
        if (sjbVar != null) {
            return sjbVar;
        }
        a(47);
        throw null;
    }

    public static ujb d(io4 io4Var) {
        if (io4Var == null) {
            a(21);
            throw null;
        }
        ujb ujbVarE = e(io4Var);
        if (ujbVarE != null) {
            return ujbVarE;
        }
        a(22);
        throw null;
    }

    public static ujb e(io4 io4Var) {
        if (io4Var == null) {
            a(23);
            throw null;
        }
        while (io4Var != null) {
            if (io4Var instanceof ujb) {
                return (ujb) io4Var;
            }
            if (io4Var instanceof hx8) {
                return ((hx8) io4Var).c;
            }
            io4Var = io4Var.i();
        }
        return null;
    }

    public static hmi f(io4 io4Var) {
        hmi hmiVar = hmi.g;
        if (io4Var == null) {
            a(82);
            throw null;
        }
        if (io4Var instanceof lhd) {
            io4Var = ((lhd) io4Var).i0();
        }
        if (io4Var instanceof ko4) {
            ((ko4) io4Var).e().getClass();
        }
        return hmiVar;
    }

    public static qw6 g(io4 io4Var) {
        if (io4Var != null) {
            pw6 pw6VarH = h(io4Var);
            return pw6VarH != null ? pw6VarH.i() : g(io4Var.i()).b(io4Var.getName());
        }
        a(2);
        throw null;
    }

    public static pw6 h(io4 io4Var) {
        if (io4Var == null) {
            a(5);
            throw null;
        }
        if ((io4Var instanceof ujb) || q06.f(io4Var)) {
            return pw6.c;
        }
        if (io4Var instanceof hx8) {
            return ((hx8) io4Var).d;
        }
        if (io4Var instanceof icc) {
            return ((jcc) ((icc) io4Var)).e;
        }
        return null;
    }

    public static io4 i(io4 io4Var, Class cls, boolean z) {
        if (io4Var == null) {
            return null;
        }
        if (z) {
            io4Var = io4Var.i();
        }
        while (io4Var != null) {
            if (cls.isInstance(io4Var)) {
                return io4Var;
            }
            io4Var = io4Var.i();
        }
        return null;
    }

    public static sjb j(sjb sjbVar) {
        if (sjbVar == null) {
            a(44);
            throw null;
        }
        Iterator it = sjbVar.o().b().iterator();
        while (it.hasNext()) {
            sjb sjbVarC = c((hl8) it.next());
            if (sjbVarC.a0() != 2) {
                return sjbVarC;
            }
        }
        return null;
    }

    public static boolean k(io4 io4Var) {
        return n(io4Var, 1) && io4Var.getName().equals(oyf.a);
    }

    public static boolean l(io4 io4Var) {
        return n(io4Var, 6) && ((sjb) io4Var).r0();
    }

    public static boolean m(io4 io4Var) {
        if (io4Var != null) {
            return n(io4Var, 4);
        }
        a(36);
        throw null;
    }

    public static boolean n(io4 io4Var, int i) {
        if (i != 0) {
            return (io4Var instanceof sjb) && ((sjb) io4Var).a0() == i;
        }
        a(37);
        throw null;
    }

    public static boolean o(io4 io4Var) {
        if (io4Var == null) {
            a(1);
            throw null;
        }
        while (io4Var != null) {
            if (k(io4Var) || ((io4Var instanceof no4) && ((no4) io4Var).getVisibility() == w05.f)) {
                return true;
            }
            io4Var = io4Var.i();
        }
        return false;
    }

    public static boolean p(hl8 hl8Var, io4 io4Var) {
        if (hl8Var == null) {
            a(30);
            throw null;
        }
        if (io4Var == null) {
            a(31);
            throw null;
        }
        ky2 ky2VarA = hl8Var.j0().a();
        if (ky2VarA == null) {
            return false;
        }
        io4 io4VarH0 = ky2VarA.h0();
        return (io4VarH0 instanceof ky2) && (io4Var instanceof ky2) && ((ky2) io4Var).o().equals(((ky2) io4VarH0).o());
    }

    public static boolean q(io4 io4Var) {
        return (n(io4Var, 1) || n(io4Var, 2)) && ((sjb) io4Var).p() == 2;
    }

    public static boolean r(hl8 hl8Var, io4 io4Var) {
        if (hl8Var == null) {
            a(32);
            throw null;
        }
        if (io4Var == null) {
            a(33);
            throw null;
        }
        if (p(hl8Var, io4Var)) {
            return true;
        }
        Iterator it = hl8Var.j0().b().iterator();
        while (it.hasNext()) {
            if (r((hl8) it.next(), io4Var)) {
                return true;
            }
        }
        return false;
    }

    public static boolean s(io4 io4Var) {
        return io4Var != null && (io4Var.i() instanceof icc);
    }

    public static qm2 t(qm2 qm2Var) {
        if (qm2Var == null) {
            a(59);
            throw null;
        }
        while (qm2Var.k() == 2) {
            Collection collectionJ = qm2Var.j();
            if (collectionJ.isEmpty()) {
                hl6.l(qm2Var, "Fake override should have at least one overridden descriptor: ");
                return null;
            }
            qm2Var = (qm2) collectionJ.iterator().next();
        }
        return qm2Var;
    }
}
