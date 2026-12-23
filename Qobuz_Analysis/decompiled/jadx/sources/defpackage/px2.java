package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class px2 extends nx2 {
    public final int g;
    public final int h;
    public final ey2 i;
    public gab j;
    public Set k;
    public jx2 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public px2(io4 io4Var, zqb zqbVar, int i, int i2, List list, xq9 xq9Var) {
        super(xq9Var, io4Var, zqbVar, cxf.m0);
        if (io4Var == null) {
            v0(0);
            throw null;
        }
        if (zqbVar == null) {
            v0(1);
            throw null;
        }
        if (i == 0) {
            v0(2);
            throw null;
        }
        if (i2 == 0) {
            v0(3);
            throw null;
        }
        if (xq9Var == null) {
            v0(6);
            throw null;
        }
        this.g = i;
        this.h = i2;
        this.i = new ey2(this, Collections.EMPTY_LIST, list, xq9Var);
    }

    public static /* synthetic */ void v0(int i) {
        String str;
        int i2;
        switch (i) {
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
                str = "@NotNull method %s.%s must not return null";
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i) {
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
                i2 = 2;
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            default:
                i2 = 3;
                break;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
                objArr[0] = SessionParameter.USER_NAME;
                break;
            case 2:
                objArr[0] = "modality";
                break;
            case 3:
                objArr[0] = "kind";
                break;
            case 4:
                objArr[0] = "supertypes";
                break;
            case 5:
                objArr[0] = "source";
                break;
            case 6:
                objArr[0] = "storageManager";
                break;
            case 7:
                objArr[0] = "unsubstitutedMemberScope";
                break;
            case 8:
                objArr[0] = "constructors";
                break;
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassDescriptorImpl";
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                objArr[0] = "kotlinTypeRefiner";
                break;
            default:
                objArr[0] = "containingDeclaration";
                break;
        }
        switch (i) {
            case 9:
                objArr[1] = "getAnnotations";
                break;
            case 10:
                objArr[1] = "getTypeConstructor";
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                objArr[1] = "getConstructors";
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassDescriptorImpl";
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                objArr[1] = "getUnsubstitutedMemberScope";
                break;
            case 14:
                objArr[1] = "getStaticScope";
                break;
            case 15:
                objArr[1] = "getKind";
                break;
            case 16:
                objArr[1] = "getModality";
                break;
            case 17:
                objArr[1] = "getVisibility";
                break;
            case 18:
                objArr[1] = "getDeclaredTypeParameters";
                break;
            case 19:
                objArr[1] = "getSealedSubclasses";
                break;
        }
        switch (i) {
            case 7:
            case 8:
                objArr[2] = "initialize";
                break;
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                objArr[2] = "getUnsubstitutedMemberScope";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i) {
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
                throw new IllegalStateException(str2);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    @Override // defpackage.sjb
    public final int a0() {
        int i = this.h;
        if (i != 0) {
            return i;
        }
        v0(15);
        throw null;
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
        v0(18);
        throw null;
    }

    @Override // defpackage.a50
    public final l60 getAnnotations() {
        return ux9.e;
    }

    @Override // defpackage.sjb, defpackage.no4, defpackage.q9b
    public final v05 getVisibility() {
        v05 v05Var = w05.e;
        if (v05Var != null) {
            return v05Var;
        }
        v0(17);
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
        v0(19);
        throw null;
    }

    @Override // defpackage.sjb
    public final gab k0() {
        return fab.b;
    }

    @Override // defpackage.ky2
    public final bbh o() {
        ey2 ey2Var = this.i;
        if (ey2Var != null) {
            return ey2Var;
        }
        v0(10);
        throw null;
    }

    @Override // defpackage.sjb
    public final gab o0(nl8 nl8Var) {
        gab gabVar = this.j;
        if (gabVar != null) {
            return gabVar;
        }
        v0(13);
        throw null;
    }

    @Override // defpackage.sjb, defpackage.q9b
    public final int p() {
        int i = this.g;
        if (i != 0) {
            return i;
        }
        v0(16);
        throw null;
    }

    @Override // defpackage.sjb
    public final jx2 p0() {
        return this.l;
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

    public String toString() {
        return "class " + getName();
    }

    @Override // defpackage.sjb
    public final boolean u0() {
        return false;
    }

    @Override // defpackage.sjb
    public final Collection w() {
        Set set = this.k;
        if (set != null) {
            return set;
        }
        v0(11);
        throw null;
    }

    @Override // defpackage.q9b
    public final boolean x() {
        return false;
    }

    public final void x0(gab gabVar, Set set, jx2 jx2Var) {
        this.j = gabVar;
        this.k = set;
        this.l = jx2Var;
    }

    @Override // defpackage.ly2
    public final boolean y() {
        return false;
    }
}
