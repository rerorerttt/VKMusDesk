package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class a6 extends lo4 implements wbh {
    public final int e;
    public final boolean f;
    public final int g;
    public final uq9 h;
    public final uq9 i;
    public final xq9 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a6(xq9 xq9Var, io4 io4Var, l60 l60Var, zqb zqbVar, int i, boolean z, int i2, ke6 ke6Var) {
        super(io4Var, l60Var, zqbVar, cxf.m0);
        int i3 = 0;
        if (xq9Var == null) {
            w(0);
            throw null;
        }
        if (io4Var == null) {
            w(1);
            throw null;
        }
        if (l60Var == null) {
            w(2);
            throw null;
        }
        if (zqbVar == null) {
            w(3);
            throw null;
        }
        if (i == 0) {
            w(4);
            throw null;
        }
        if (ke6Var == null) {
            w(6);
            throw null;
        }
        this.e = i;
        this.f = z;
        this.g = i2;
        this.h = new uq9(xq9Var, new w5(this, xq9Var, ke6Var));
        this.i = new uq9(xq9Var, new y5(this, zqbVar, i3));
        this.j = xq9Var;
    }

    public static /* synthetic */ void w(int i) {
        String str;
        int i2;
        switch (i) {
            case 7:
            case 8:
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
                str = "@NotNull method %s.%s must not return null";
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i) {
            case 7:
            case 8:
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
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
                objArr[0] = "containingDeclaration";
                break;
            case 2:
                objArr[0] = "annotations";
                break;
            case 3:
                objArr[0] = SessionParameter.USER_NAME;
                break;
            case 4:
                objArr[0] = "variance";
                break;
            case 5:
                objArr[0] = "source";
                break;
            case 6:
                objArr[0] = "supertypeLoopChecker";
                break;
            case 7:
            case 8:
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractTypeParameterDescriptor";
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                objArr[0] = "bounds";
                break;
            default:
                objArr[0] = "storageManager";
                break;
        }
        switch (i) {
            case 7:
                objArr[1] = "getVariance";
                break;
            case 8:
                objArr[1] = "getUpperBounds";
                break;
            case 9:
                objArr[1] = "getTypeConstructor";
                break;
            case 10:
                objArr[1] = "getDefaultType";
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                objArr[1] = "getOriginal";
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractTypeParameterDescriptor";
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                objArr[1] = "processBoundsWithoutCycles";
                break;
            case 14:
                objArr[1] = "getStorageManager";
                break;
        }
        switch (i) {
            case 7:
            case 8:
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                objArr[2] = "processBoundsWithoutCycles";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i) {
            case 7:
            case 8:
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
                throw new IllegalStateException(str2);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    @Override // defpackage.io4
    public final Object E(mo4 mo4Var, Object obj) {
        return mo4Var.j(this, obj);
    }

    @Override // defpackage.wbh
    public final xq9 L() {
        xq9 xq9Var = this.j;
        if (xq9Var != null) {
            return xq9Var;
        }
        w(14);
        throw null;
    }

    @Override // defpackage.wbh
    public final boolean P() {
        return false;
    }

    @Override // defpackage.ky2
    public final npf R() {
        npf npfVar = (npf) this.i.invoke();
        if (npfVar != null) {
            return npfVar;
        }
        w(10);
        throw null;
    }

    @Override // defpackage.wbh
    public final int getIndex() {
        return this.g;
    }

    @Override // defpackage.wbh
    public final List getUpperBounds() {
        List listI = ((z5) o()).b();
        if (listI != null) {
            return listI;
        }
        w(8);
        throw null;
    }

    public abstract List j0();

    @Override // defpackage.ky2
    public final bbh o() {
        bbh bbhVar = (bbh) this.h.invoke();
        if (bbhVar != null) {
            return bbhVar;
        }
        w(9);
        throw null;
    }

    @Override // defpackage.wbh
    public final boolean t() {
        return this.f;
    }

    @Override // defpackage.wbh
    public final int z() {
        int i = this.e;
        if (i != 0) {
            return i;
        }
        w(7);
        throw null;
    }

    @Override // defpackage.lo4, defpackage.jo4, defpackage.io4
    /* renamed from: a */
    public final io4 h0() {
        return this;
    }

    @Override // defpackage.lo4, defpackage.jo4, defpackage.io4
    /* renamed from: a */
    public final wbh h0() {
        return this;
    }

    @Override // defpackage.lo4, defpackage.jo4, defpackage.io4
    /* renamed from: a */
    public final ky2 h0() {
        return this;
    }

    @Override // defpackage.lo4
    public final ko4 h0() {
        return this;
    }

    public List i0(List list) {
        return list;
    }
}
