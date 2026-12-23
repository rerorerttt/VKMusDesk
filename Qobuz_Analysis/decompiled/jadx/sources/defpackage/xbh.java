package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xbh extends a6 {
    public final ArrayList k;
    public boolean l;

    /* JADX WARN: Illegal instructions before constructor call */
    public xbh(io4 io4Var, l60 l60Var, boolean z, int i, zqb zqbVar, int i2, xq9 xq9Var) {
        ke6 ke6Var = ke6.m;
        if (io4Var == null) {
            w(19);
            throw null;
        }
        if (l60Var == null) {
            w(20);
            throw null;
        }
        if (i == 0) {
            w(21);
            throw null;
        }
        if (zqbVar == null) {
            w(22);
            throw null;
        }
        if (xq9Var == null) {
            w(25);
            throw null;
        }
        super(xq9Var, io4Var, l60Var, zqbVar, i, z, i2, ke6Var);
        this.k = new ArrayList(1);
        this.l = false;
    }

    public static xbh k0(io4 io4Var, l60 l60Var, boolean z, int i, zqb zqbVar, int i2, xq9 xq9Var) {
        if (io4Var == null) {
            w(6);
            throw null;
        }
        if (l60Var == null) {
            w(7);
            throw null;
        }
        if (i == 0) {
            w(8);
            throw null;
        }
        if (zqbVar == null) {
            w(9);
            throw null;
        }
        if (xq9Var == null) {
            w(11);
            throw null;
        }
        if (i != 0) {
            return new xbh(io4Var, l60Var, z, i, zqbVar, i2, xq9Var);
        }
        w(14);
        throw null;
    }

    public static xbh l0(p1 p1Var, int i, zqb zqbVar, int i2, xq9 xq9Var) {
        k60 k60Var = ux9.e;
        if (i == 0) {
            w(2);
            throw null;
        }
        if (xq9Var == null) {
            w(4);
            throw null;
        }
        xbh xbhVarK0 = k0(p1Var, k60Var, false, i, zqbVar, i2, xq9Var);
        npf npfVarM = u05.e(p1Var).m();
        if (xbhVarK0.l) {
            lii.j("Type parameter descriptor is already initialized: ".concat(xbhVarK0.m0()));
            return null;
        }
        if (!xl3.M(npfVarM)) {
            xbhVarK0.k.add(npfVarM);
        }
        if (xbhVarK0.l) {
            lii.j("Type parameter descriptor is already initialized: ".concat(xbhVarK0.m0()));
            return null;
        }
        xbhVarK0.l = true;
        return xbhVarK0;
    }

    public static /* synthetic */ void w(int i) {
        String str = (i == 5 || i == 28) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 5 || i == 28) ? 2 : 3];
        switch (i) {
            case 1:
            case 7:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 20:
                objArr[0] = "annotations";
                break;
            case 2:
            case 8:
            case 14:
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                objArr[0] = "variance";
                break;
            case 3:
            case 9:
            case 15:
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                objArr[0] = SessionParameter.USER_NAME;
                break;
            case 4:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case 18:
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                objArr[0] = "storageManager";
                break;
            case 5:
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/TypeParameterDescriptorImpl";
                break;
            case 6:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case 19:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 10:
            case 16:
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                objArr[0] = "source";
                break;
            case 17:
                objArr[0] = "supertypeLoopsResolver";
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                objArr[0] = "supertypeLoopsChecker";
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                objArr[0] = "bound";
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                objArr[0] = "type";
                break;
        }
        if (i == 5) {
            objArr[1] = "createWithDefaultBound";
        } else if (i != 28) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/TypeParameterDescriptorImpl";
        } else {
            objArr[1] = "resolveUpperBounds";
        }
        switch (i) {
            case 5:
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                break;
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
                objArr[2] = "createForFurtherModification";
                break;
            case 19:
            case 20:
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                objArr[2] = "<init>";
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                objArr[2] = "addUpperBound";
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                objArr[2] = "reportSupertypeLoopError";
                break;
            default:
                objArr[2] = "createWithDefaultBound";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 5 && i != 28) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // defpackage.a6
    public final List j0() {
        if (!this.l) {
            lii.j("Type parameter descriptor is not initialized: ".concat(m0()));
            return null;
        }
        ArrayList arrayList = this.k;
        if (arrayList != null) {
            return arrayList;
        }
        w(28);
        throw null;
    }

    public final String m0() {
        return getName() + " declared in " + r05.g(i());
    }
}
