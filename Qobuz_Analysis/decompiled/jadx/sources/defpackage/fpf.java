package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class fpf extends m27 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fpf(io4 io4Var, fpf fpfVar, l60 l60Var, zqb zqbVar, int i, cxf cxfVar) {
        super(i, l60Var, io4Var, fpfVar, zqbVar, cxfVar);
        if (io4Var == null) {
            w(0);
            throw null;
        }
        if (l60Var == null) {
            w(1);
            throw null;
        }
        if (zqbVar == null) {
            w(2);
            throw null;
        }
        if (i == 0) {
            w(3);
            throw null;
        }
        if (cxfVar != null) {
        } else {
            w(4);
            throw null;
        }
    }

    public static fpf t0(sjb sjbVar, zqb zqbVar, int i, cxf cxfVar) {
        k60 k60Var = ux9.e;
        if (sjbVar == null) {
            w(5);
            throw null;
        }
        if (zqbVar == null) {
            w(7);
            throw null;
        }
        if (i == 0) {
            w(8);
            throw null;
        }
        if (cxfVar != null) {
            return new fpf(sjbVar, null, k60Var, zqbVar, i, cxfVar);
        }
        w(9);
        throw null;
    }

    public static /* synthetic */ void w(int i) {
        String str = (i == 13 || i == 18 || i == 23 || i == 24 || i == 29 || i == 30) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 13 || i == 18 || i == 23 || i == 24 || i == 29 || i == 30) ? 2 : 3];
        switch (i) {
            case 1:
            case 6:
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                objArr[0] = "annotations";
                break;
            case 2:
            case 7:
                objArr[0] = SessionParameter.USER_NAME;
                break;
            case 3:
            case 8:
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                objArr[0] = "kind";
                break;
            case 4:
            case 9:
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                objArr[0] = "source";
                break;
            case 5:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 10:
            case 15:
            case 20:
                objArr[0] = "typeParameters";
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case 16:
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                objArr[0] = "unsubstitutedValueParameters";
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case 17:
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                objArr[0] = "visibility";
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 18:
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
            case 30:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/SimpleFunctionDescriptorImpl";
                break;
            case 14:
            case 19:
                objArr[0] = "contextReceiverParameters";
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                objArr[0] = "newOwner";
                break;
        }
        if (i == 13 || i == 18 || i == 23) {
            objArr[1] = "initialize";
        } else if (i == 24) {
            objArr[1] = "getOriginal";
        } else if (i == 29) {
            objArr[1] = "copy";
        } else if (i != 30) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/SimpleFunctionDescriptorImpl";
        } else {
            objArr[1] = "newCopyBuilder";
        }
        switch (i) {
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
                objArr[2] = "create";
                break;
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case 14:
            case 15:
            case 16:
            case 17:
            case 19:
            case 20:
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                objArr[2] = "initialize";
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 18:
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
            case 30:
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                objArr[2] = "createSubstitutedCopy";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 13 && i != 18 && i != 23 && i != 24 && i != 29 && i != 30) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // defpackage.m27, defpackage.k27
    public j27 c0() {
        return o0(ich.b);
    }

    @Override // defpackage.m27
    public m27 k0(int i, l60 l60Var, io4 io4Var, k27 k27Var, zqb zqbVar, cxf cxfVar) {
        if (io4Var == null) {
            w(25);
            throw null;
        }
        if (i == 0) {
            w(26);
            throw null;
        }
        if (l60Var == null) {
            w(27);
            throw null;
        }
        fpf fpfVar = (fpf) k27Var;
        if (zqbVar == null) {
            zqbVar = getName();
        }
        return new fpf(io4Var, fpfVar, l60Var, zqbVar, i, cxfVar);
    }

    @Override // defpackage.lo4
    /* renamed from: u0, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final fpf h0() {
        fpf fpfVar = (fpf) super.h0();
        if (fpfVar != null) {
            return fpfVar;
        }
        w(24);
        throw null;
    }

    @Override // defpackage.m27
    /* renamed from: v0, reason: merged with bridge method [inline-methods] */
    public final fpf n0(qs8 qs8Var, qs8 qs8Var2, List list, List list2, List list3, hl8 hl8Var, int i, v05 v05Var) {
        if (list == null) {
            w(14);
            throw null;
        }
        if (list2 == null) {
            w(15);
            throw null;
        }
        if (list3 == null) {
            w(16);
            throw null;
        }
        if (v05Var != null) {
            return w0(qs8Var, qs8Var2, list, list2, list3, hl8Var, i, v05Var, null);
        }
        w(17);
        throw null;
    }

    public fpf w0(qs8 qs8Var, qs8 qs8Var2, List list, List list2, List list3, hl8 hl8Var, int i, v05 v05Var, Map map) {
        if (list == null) {
            w(19);
            throw null;
        }
        if (list2 == null) {
            w(20);
            throw null;
        }
        if (list3 == null) {
            w(21);
            throw null;
        }
        if (v05Var == null) {
            w(22);
            throw null;
        }
        super.n0(qs8Var, qs8Var2, list, list2, list3, hl8Var, i, v05Var);
        if (map != null && !map.isEmpty()) {
            this.C = new LinkedHashMap(map);
        }
        return this;
    }
}
