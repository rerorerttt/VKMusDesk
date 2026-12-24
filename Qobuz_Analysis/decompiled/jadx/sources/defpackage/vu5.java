package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vu5 extends nx2 {
    public final ey2 g;
    public final uu5 h;
    public final rzb i;
    public final l60 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vu5(xq9 xq9Var, sjb sjbVar, npf npfVar, zqb zqbVar, rzb rzbVar, l60 l60Var, cxf cxfVar) {
        super(xq9Var, sjbVar, zqbVar, cxfVar);
        if (xq9Var == null) {
            v0(6);
            throw null;
        }
        if (sjbVar == null) {
            v0(7);
            throw null;
        }
        if (npfVar == null) {
            v0(8);
            throw null;
        }
        if (zqbVar == null) {
            v0(9);
            throw null;
        }
        if (rzbVar == null) {
            v0(10);
            throw null;
        }
        this.j = l60Var;
        this.g = new ey2(this, Collections.EMPTY_LIST, Collections.singleton(npfVar), xq9Var);
        this.h = new uu5(this, xq9Var);
        this.i = rzbVar;
    }

    public static /* synthetic */ void v0(int i) {
        String str;
        int i2;
        switch (i) {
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
                str = "@NotNull method %s.%s must not return null";
                break;
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i) {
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
                i2 = 2;
                break;
            default:
                i2 = 3;
                break;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
                objArr[0] = "enumClass";
                break;
            case 2:
            case 9:
                objArr[0] = SessionParameter.USER_NAME;
                break;
            case 3:
            case 10:
                objArr[0] = "enumMemberNames";
                break;
            case 4:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                objArr[0] = "annotations";
                break;
            case 5:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                objArr[0] = "source";
                break;
            case 6:
            default:
                objArr[0] = "storageManager";
                break;
            case 7:
                objArr[0] = "containingClass";
                break;
            case 8:
                objArr[0] = "supertype";
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                objArr[0] = "kotlinTypeRefiner";
                break;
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
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/EnumEntrySyntheticClassDescriptor";
                break;
        }
        switch (i) {
            case 14:
                objArr[1] = "getUnsubstitutedMemberScope";
                break;
            case 15:
                objArr[1] = "getStaticScope";
                break;
            case 16:
                objArr[1] = "getConstructors";
                break;
            case 17:
                objArr[1] = "getTypeConstructor";
                break;
            case 18:
                objArr[1] = "getKind";
                break;
            case 19:
                objArr[1] = "getModality";
                break;
            case 20:
                objArr[1] = "getVisibility";
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                objArr[1] = "getAnnotations";
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                objArr[1] = "getDeclaredTypeParameters";
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                objArr[1] = "getSealedSubclasses";
                break;
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/EnumEntrySyntheticClassDescriptor";
                break;
        }
        switch (i) {
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                objArr[2] = "<init>";
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                objArr[2] = "getUnsubstitutedMemberScope";
                break;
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
                break;
            default:
                objArr[2] = "create";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i) {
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
                throw new IllegalStateException(str2);
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    public static vu5 x0(xq9 xq9Var, sjb sjbVar, zqb zqbVar, uq9 uq9Var, l60 l60Var, cxf cxfVar) {
        if (xq9Var == null) {
            v0(0);
            throw null;
        }
        if (sjbVar == null) {
            v0(1);
            throw null;
        }
        if (zqbVar == null) {
            v0(2);
            throw null;
        }
        if (uq9Var != null) {
            return new vu5(xq9Var, sjbVar, sjbVar.R(), zqbVar, uq9Var, l60Var, cxfVar);
        }
        v0(3);
        throw null;
    }

    @Override // defpackage.sjb
    public final int a0() {
        return 4;
    }

    @Override // defpackage.q9b
    public final boolean d0() {
        return false;
    }

    @Override // defpackage.sjb, defpackage.ly2
    public final List g0() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        v0(22);
        throw null;
    }

    @Override // defpackage.a50
    public final l60 getAnnotations() {
        l60 l60Var = this.j;
        if (l60Var != null) {
            return l60Var;
        }
        v0(21);
        throw null;
    }

    @Override // defpackage.sjb, defpackage.no4, defpackage.q9b
    public final v05 getVisibility() {
        v05 v05Var = w05.e;
        if (v05Var != null) {
            return v05Var;
        }
        v0(20);
        throw null;
    }

    @Override // defpackage.sjb
    public final boolean isInline() {
        return false;
    }

    @Override // defpackage.sjb
    public final Collection j0() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        v0(23);
        throw null;
    }

    @Override // defpackage.sjb
    public final gab k0() {
        return fab.b;
    }

    @Override // defpackage.ky2
    public final bbh o() {
        ey2 ey2Var = this.g;
        if (ey2Var != null) {
            return ey2Var;
        }
        v0(17);
        throw null;
    }

    @Override // defpackage.sjb
    public final gab o0(nl8 nl8Var) {
        uu5 uu5Var = this.h;
        if (uu5Var != null) {
            return uu5Var;
        }
        v0(14);
        throw null;
    }

    @Override // defpackage.sjb, defpackage.q9b
    public final int p() {
        return 1;
    }

    @Override // defpackage.sjb
    public final jx2 p0() {
        return null;
    }

    @Override // defpackage.sjb
    public final goh q0() {
        return null;
    }

    @Override // defpackage.sjb
    public final boolean r0() {
        return false;
    }

    @Override // defpackage.sjb
    public final boolean s0() {
        return false;
    }

    @Override // defpackage.sjb
    public final boolean t0() {
        return false;
    }

    public final String toString() {
        return "enum entry " + getName();
    }

    @Override // defpackage.sjb
    public final boolean u0() {
        return false;
    }

    @Override // defpackage.sjb
    public final Collection w() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        v0(16);
        throw null;
    }

    @Override // defpackage.q9b
    public final boolean x() {
        return false;
    }

    @Override // defpackage.ly2
    public final boolean y() {
        return false;
    }
}
