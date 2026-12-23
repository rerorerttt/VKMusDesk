package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class bhd extends lo4 implements k27 {
    public boolean e;
    public final boolean f;
    public final int g;
    public final dhd h;
    public final boolean i;
    public final int j;
    public v05 k;
    public k27 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bhd(int i, v05 v05Var, dhd dhdVar, l60 l60Var, zqb zqbVar, boolean z, boolean z2, boolean z3, int i2, cxf cxfVar) {
        super(dhdVar.i(), l60Var, zqbVar, cxfVar);
        if (i == 0) {
            w(0);
            throw null;
        }
        if (v05Var == null) {
            w(1);
            throw null;
        }
        if (l60Var == null) {
            w(3);
            throw null;
        }
        if (cxfVar == null) {
            w(5);
            throw null;
        }
        this.l = null;
        this.g = i;
        this.k = v05Var;
        this.h = dhdVar;
        this.e = z;
        this.f = z2;
        this.i = z3;
        this.j = i2;
    }

    public static /* synthetic */ void w(int i) {
        String str;
        int i2;
        switch (i) {
            case 6:
            case 8:
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
            case 15:
                str = "@NotNull method %s.%s must not return null";
                break;
            case 7:
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i) {
            case 6:
            case 8:
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
            case 15:
                i2 = 2;
                break;
            case 7:
            default:
                i2 = 3;
                break;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
                objArr[0] = "visibility";
                break;
            case 2:
                objArr[0] = "correspondingProperty";
                break;
            case 3:
                objArr[0] = "annotations";
                break;
            case 4:
                objArr[0] = SessionParameter.USER_NAME;
                break;
            case 5:
                objArr[0] = "source";
                break;
            case 6:
            case 8:
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
            case 15:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyAccessorDescriptorImpl";
                break;
            case 7:
                objArr[0] = "substitutor";
                break;
            case 16:
                objArr[0] = "overriddenDescriptors";
                break;
            default:
                objArr[0] = "modality";
                break;
        }
        switch (i) {
            case 6:
                objArr[1] = "getKind";
                break;
            case 7:
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyAccessorDescriptorImpl";
                break;
            case 8:
                objArr[1] = "substitute";
                break;
            case 9:
                objArr[1] = "getTypeParameters";
                break;
            case 10:
                objArr[1] = "getModality";
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                objArr[1] = "getVisibility";
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                objArr[1] = "getCorrespondingVariable";
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                objArr[1] = "getCorrespondingProperty";
                break;
            case 14:
                objArr[1] = "getContextReceiverParameters";
                break;
            case 15:
                objArr[1] = "getOverriddenDescriptors";
                break;
        }
        switch (i) {
            case 6:
            case 8:
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
            case 15:
                break;
            case 7:
                objArr[2] = "substitute";
                break;
            case 16:
                objArr[2] = "setOverriddenDescriptors";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i) {
            case 6:
            case 8:
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
            case 15:
                throw new IllegalStateException(str2);
            case 7:
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    @Override // defpackage.k27
    public final boolean B() {
        return false;
    }

    @Override // defpackage.k27
    public final k27 J() {
        return this.l;
    }

    @Override // defpackage.om2
    public final qs8 K() {
        return i0().K();
    }

    @Override // defpackage.om2
    public final qs8 N() {
        return i0().N();
    }

    @Override // defpackage.om2
    public final List S() {
        List listS = i0().S();
        if (listS != null) {
            return listS;
        }
        w(14);
        throw null;
    }

    @Override // defpackage.k27
    public final boolean X() {
        return false;
    }

    @Override // defpackage.qm2
    public final void Y(Collection collection) {
        if (collection != null) {
            return;
        }
        w(16);
        throw null;
    }

    @Override // defpackage.k27, defpackage.ycg
    public final k27 b(ich ichVar) {
        if (ichVar != null) {
            return this;
        }
        w(7);
        throw null;
    }

    @Override // defpackage.k27
    public final boolean b0() {
        return false;
    }

    @Override // defpackage.q9b
    public final boolean d0() {
        return false;
    }

    @Override // defpackage.om2
    public final List getTypeParameters() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        w(9);
        throw null;
    }

    @Override // defpackage.no4, defpackage.q9b
    public final v05 getVisibility() {
        v05 v05Var = this.k;
        if (v05Var != null) {
            return v05Var;
        }
        w(11);
        throw null;
    }

    public final dhd i0() {
        dhd dhdVar = this.h;
        if (dhdVar != null) {
            return dhdVar;
        }
        w(13);
        throw null;
    }

    @Override // defpackage.q9b
    public final boolean isExternal() {
        return this.f;
    }

    @Override // defpackage.k27
    public final boolean isInfix() {
        return false;
    }

    @Override // defpackage.k27
    public final boolean isInline() {
        return this.i;
    }

    @Override // defpackage.k27
    public final boolean isOperator() {
        return false;
    }

    @Override // defpackage.k27
    public final boolean isSuspend() {
        return false;
    }

    public final ArrayList j0(boolean z) {
        ArrayList arrayList = new ArrayList(0);
        for (dhd dhdVar : i0().j()) {
            jo4 jo4VarG = z ? dhdVar.g() : dhdVar.h();
            if (jo4VarG != null) {
                arrayList.add(jo4VarG);
            }
        }
        return arrayList;
    }

    @Override // defpackage.qm2
    public final int k() {
        int i = this.j;
        if (i != 0) {
            return i;
        }
        w(6);
        throw null;
    }

    @Override // defpackage.qm2
    public final qm2 m(sjb sjbVar, int i, v05 v05Var) {
        throw new UnsupportedOperationException("Accessors must be copied by the corresponding property");
    }

    @Override // defpackage.om2
    public final Object n(j15 j15Var) {
        return null;
    }

    @Override // defpackage.q9b
    public final int p() {
        int i = this.g;
        if (i != 0) {
            return i;
        }
        w(10);
        throw null;
    }

    @Override // defpackage.om2
    public final boolean u() {
        return false;
    }

    @Override // defpackage.q9b
    public final boolean x() {
        return false;
    }

    @Override // defpackage.ycg
    public final /* bridge */ /* synthetic */ ko4 b(ich ichVar) {
        b(ichVar);
        return this;
    }
}
