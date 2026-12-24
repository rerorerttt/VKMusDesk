package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class jx2 extends m27 implements ks3 {
    public final boolean D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jx2(sjb sjbVar, ks3 ks3Var, l60 l60Var, boolean z, int i, cxf cxfVar) {
        super(i, l60Var, sjbVar, ks3Var, oyf.e, cxfVar);
        if (sjbVar == null) {
            w(0);
            throw null;
        }
        if (l60Var == null) {
            w(1);
            throw null;
        }
        if (i == 0) {
            w(2);
            throw null;
        }
        if (cxfVar == null) {
            w(3);
            throw null;
        }
        this.D = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x000e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ void w(int i) {
        String str;
        int i2;
        if (i != 21 && i != 27) {
            switch (i) {
                case 15:
                case 16:
                case 17:
                case 18:
                case 19:
                    break;
                default:
                    str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i != 21 && i != 27) {
            switch (i) {
                case 15:
                case 16:
                case 17:
                case 18:
                case 19:
                    break;
                default:
                    i2 = 3;
                    break;
            }
        } else {
            i2 = 2;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
            case 5:
            case 8:
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                objArr[0] = "annotations";
                break;
            case 2:
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                objArr[0] = "kind";
                break;
            case 3:
            case 6:
            case 9:
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                objArr[0] = "source";
                break;
            case 4:
            case 7:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 10:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                objArr[0] = "unsubstitutedValueParameters";
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case 14:
                objArr[0] = "visibility";
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                objArr[0] = "typeParameterDescriptors";
                break;
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassConstructorDescriptorImpl";
                break;
            case 20:
                objArr[0] = "originalSubstitutor";
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                objArr[0] = "overriddenDescriptors";
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                objArr[0] = "newOwner";
                break;
        }
        if (i == 21) {
            objArr[1] = "getOverriddenDescriptors";
        } else if (i != 27) {
            switch (i) {
                case 15:
                case 16:
                    objArr[1] = "calculateContextReceiverParameters";
                    break;
                case 17:
                    objArr[1] = "getContainingDeclaration";
                    break;
                case 18:
                    objArr[1] = "getConstructedClass";
                    break;
                case 19:
                    objArr[1] = "getOriginal";
                    break;
                default:
                    objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassConstructorDescriptorImpl";
                    break;
            }
        } else {
            objArr[1] = "copy";
        }
        switch (i) {
            case 4:
            case 5:
            case 6:
                objArr[2] = "create";
                break;
            case 7:
            case 8:
            case 9:
                objArr[2] = "createSynthesized";
                break;
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
                objArr[2] = "initialize";
                break;
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                break;
            case 20:
                objArr[2] = "substitute";
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                objArr[2] = "setOverriddenDescriptors";
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                objArr[2] = "createSubstitutedCopy";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 21 && i != 27) {
            switch (i) {
                case 15:
                case 16:
                case 17:
                case 18:
                case 19:
                    break;
                default:
                    throw new IllegalArgumentException(str2);
            }
        }
        throw new IllegalStateException(str2);
    }

    @Override // defpackage.m27, defpackage.io4
    public final Object E(mo4 mo4Var, Object obj) {
        return mo4Var.X(this, obj);
    }

    @Override // defpackage.m27, defpackage.qm2
    public final void Y(Collection collection) {
        if (collection != null) {
            return;
        }
        w(22);
        throw null;
    }

    @Override // defpackage.m27, defpackage.qm2
    public final Collection j() {
        Set set = Collections.EMPTY_SET;
        if (set != null) {
            return set;
        }
        w(21);
        throw null;
    }

    @Override // defpackage.m27, defpackage.qm2
    public final qm2 m(sjb sjbVar, int i, v05 v05Var) {
        return (jx2) i0(sjbVar, i, v05Var);
    }

    @Override // defpackage.ks3
    public final sjb r() {
        sjb sjbVarI = i();
        if (sjbVarI != null) {
            return sjbVarI;
        }
        w(18);
        throw null;
    }

    @Override // defpackage.m27
    /* renamed from: t0, reason: merged with bridge method [inline-methods] */
    public jx2 k0(int i, l60 l60Var, io4 io4Var, k27 k27Var, zqb zqbVar, cxf cxfVar) {
        if (io4Var == null) {
            w(23);
            throw null;
        }
        if (i == 0) {
            w(24);
            throw null;
        }
        if (l60Var == null) {
            w(25);
            throw null;
        }
        if (i == 1 || i == 4) {
            return new jx2((sjb) io4Var, this, l60Var, this.D, 1, cxfVar);
        }
        StringBuilder sb = new StringBuilder("Attempt at creating a constructor that is not a declaration: \ncopy from: ");
        sb.append(this);
        sb.append("\nnewOwner: ");
        sb.append(io4Var);
        ik5.k(sb, "\nkind: ", ih.F(i));
        return null;
    }

    @Override // defpackage.lo4, defpackage.io4
    /* renamed from: u0, reason: merged with bridge method [inline-methods] */
    public final sjb i() {
        sjb sjbVar = (sjb) super.i();
        if (sjbVar != null) {
            return sjbVar;
        }
        w(17);
        throw null;
    }

    @Override // defpackage.lo4
    /* renamed from: v0, reason: merged with bridge method [inline-methods] */
    public final jx2 h0() {
        jx2 jx2Var = (jx2) super.h0();
        if (jx2Var != null) {
            return jx2Var;
        }
        w(19);
        throw null;
    }

    public final void w0(List list, v05 v05Var) {
        if (list == null) {
            w(13);
            throw null;
        }
        if (v05Var != null) {
            x0(list, v05Var, i().g0());
        } else {
            w(14);
            throw null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void x0(List list, v05 v05Var, List list2) {
        qs8 qs8VarL0;
        List listZ;
        if (list == null) {
            w(10);
            throw null;
        }
        if (v05Var == null) {
            w(11);
            throw null;
        }
        if (list2 == null) {
            w(12);
            throw null;
        }
        sjb sjbVarI = i();
        if (sjbVarI.y()) {
            io4 io4VarI = sjbVarI.i();
            qs8VarL0 = io4VarI instanceof sjb ? ((sjb) io4VarI).l0() : null;
        }
        sjb sjbVarI2 = i();
        if (sjbVarI2.Z().isEmpty()) {
            listZ = Collections.EMPTY_LIST;
            if (listZ == null) {
                w(16);
                throw null;
            }
        } else {
            listZ = sjbVarI2.Z();
            if (listZ == null) {
                w(15);
                throw null;
            }
        }
        n0(null, qs8VarL0, listZ, list2, list, null, 1, v05Var);
    }

    @Override // defpackage.m27, defpackage.ycg
    /* renamed from: y0, reason: merged with bridge method [inline-methods] */
    public final jx2 b(ich ichVar) {
        if (ichVar != null) {
            return (jx2) super.b(ichVar);
        }
        w(20);
        throw null;
    }
}
