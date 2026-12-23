package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lhd extends bhd {
    public qoh m;
    public final lhd n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhd(dhd dhdVar, l60 l60Var, int i, v05 v05Var, boolean z, boolean z2, boolean z3, int i2, lhd lhdVar, cxf cxfVar) {
        super(i, v05Var, dhdVar, l60Var, zqb.g("<set-" + dhdVar.getName() + ">"), z, z2, z3, i2, cxfVar);
        if (l60Var == null) {
            w(1);
            throw null;
        }
        if (i == 0) {
            w(2);
            throw null;
        }
        if (v05Var == null) {
            w(3);
            throw null;
        }
        if (i2 == 0) {
            w(4);
            throw null;
        }
        if (cxfVar == null) {
            w(5);
            throw null;
        }
        this.n = lhdVar != null ? lhdVar : this;
    }

    public static qoh k0(lhd lhdVar, hl8 hl8Var, l60 l60Var) {
        if (hl8Var == null) {
            w(8);
            throw null;
        }
        if (l60Var != null) {
            return new qoh(lhdVar, null, 0, l60Var, oyf.g, hl8Var, false, false, false, null, cxf.m0);
        }
        w(9);
        throw null;
    }

    public static /* synthetic */ void w(int i) {
        String str;
        int i2;
        switch (i) {
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                str = "@NotNull method %s.%s must not return null";
                break;
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i) {
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                i2 = 2;
                break;
            default:
                i2 = 3;
                break;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
            case 9:
                objArr[0] = "annotations";
                break;
            case 2:
                objArr[0] = "modality";
                break;
            case 3:
                objArr[0] = "visibility";
                break;
            case 4:
                objArr[0] = "kind";
                break;
            case 5:
                objArr[0] = "source";
                break;
            case 6:
                objArr[0] = "parameter";
                break;
            case 7:
                objArr[0] = "setterDescriptor";
                break;
            case 8:
                objArr[0] = "type";
                break;
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertySetterDescriptorImpl";
                break;
            default:
                objArr[0] = "correspondingProperty";
                break;
        }
        switch (i) {
            case 10:
                objArr[1] = "getOverriddenDescriptors";
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                objArr[1] = "getValueParameters";
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                objArr[1] = "getReturnType";
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                objArr[1] = "getOriginal";
                break;
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertySetterDescriptorImpl";
                break;
        }
        switch (i) {
            case 6:
                objArr[2] = "initialize";
                break;
            case 7:
            case 8:
            case 9:
                objArr[2] = "createSetterParameter";
                break;
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i) {
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                throw new IllegalStateException(str2);
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    @Override // defpackage.io4
    public final Object E(mo4 mo4Var, Object obj) {
        return mo4Var.u(this, obj);
    }

    @Override // defpackage.om2
    public final List G() {
        qoh qohVar = this.m;
        if (qohVar == null) {
            lae.u();
            return null;
        }
        List listSingletonList = Collections.singletonList(qohVar);
        if (listSingletonList != null) {
            return listSingletonList;
        }
        w(11);
        throw null;
    }

    @Override // defpackage.om2
    public final hl8 getReturnType() {
        return u05.e(this).w();
    }

    @Override // defpackage.qm2
    public final Collection j() {
        return j0(false);
    }

    @Override // defpackage.lo4
    /* renamed from: l0, reason: merged with bridge method [inline-methods] */
    public final lhd h0() {
        lhd lhdVar = this.n;
        if (lhdVar != null) {
            return lhdVar;
        }
        w(13);
        throw null;
    }
}
