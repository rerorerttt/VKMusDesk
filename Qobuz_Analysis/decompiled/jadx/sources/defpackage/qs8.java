package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qs8 extends jo4 implements ehc {
    public final /* synthetic */ int c = 1;
    public final io4 d;
    public final r8e e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qs8(io4 io4Var, x4 x4Var, l60 l60Var, zqb zqbVar) {
        super(l60Var, zqbVar);
        if (io4Var == null) {
            h0(3);
            throw null;
        }
        if (l60Var == null) {
            h0(5);
            throw null;
        }
        if (zqbVar == null) {
            h0(6);
            throw null;
        }
        this.d = io4Var;
        this.e = x4Var;
    }

    public static /* synthetic */ void h0(int i) {
        String str = (i == 7 || i == 8) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 7 || i == 8) ? 2 : 3];
        switch (i) {
            case 1:
            case 4:
                objArr[0] = "value";
                break;
            case 2:
            case 5:
                objArr[0] = "annotations";
                break;
            case 3:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 6:
                objArr[0] = SessionParameter.USER_NAME;
                break;
            case 7:
            case 8:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ReceiverParameterDescriptorImpl";
                break;
            case 9:
                objArr[0] = "newOwner";
                break;
            case 10:
                objArr[0] = "outType";
                break;
        }
        if (i == 7) {
            objArr[1] = "getValue";
        } else if (i != 8) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ReceiverParameterDescriptorImpl";
        } else {
            objArr[1] = "getContainingDeclaration";
        }
        switch (i) {
            case 7:
            case 8:
                break;
            case 9:
                objArr[2] = "copy";
                break;
            case 10:
                objArr[2] = "setOutType";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 7 && i != 8) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public static /* synthetic */ void i0(int i) {
        String str;
        int i2;
        switch (i) {
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                str = "@NotNull method %s.%s must not return null";
                break;
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i) {
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                i2 = 2;
                break;
            default:
                i2 = 3;
                break;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 2:
                objArr[0] = SessionParameter.USER_NAME;
                break;
            case 3:
                objArr[0] = "substitutor";
                break;
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractReceiverParameterDescriptor";
                break;
            default:
                objArr[0] = "annotations";
                break;
        }
        switch (i) {
            case 4:
                objArr[1] = "getContextReceiverParameters";
                break;
            case 5:
                objArr[1] = "getTypeParameters";
                break;
            case 6:
                objArr[1] = "getType";
                break;
            case 7:
                objArr[1] = "getValueParameters";
                break;
            case 8:
                objArr[1] = "getOverriddenDescriptors";
                break;
            case 9:
                objArr[1] = "getVisibility";
                break;
            case 10:
                objArr[1] = "getOriginal";
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                objArr[1] = "getSource";
                break;
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractReceiverParameterDescriptor";
                break;
        }
        switch (i) {
            case 3:
                objArr[2] = "substitute";
                break;
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i) {
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                throw new IllegalStateException(str2);
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    public static /* synthetic */ void w(int i) {
        String str = (i == 1 || i == 2) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 1 || i == 2) ? 2 : 3];
        if (i == 1 || i == 2) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/LazyClassReceiverParameterDescriptor";
        } else if (i != 3) {
            objArr[0] = "descriptor";
        } else {
            objArr[0] = "newOwner";
        }
        if (i == 1) {
            objArr[1] = "getValue";
        } else if (i != 2) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/LazyClassReceiverParameterDescriptor";
        } else {
            objArr[1] = "getContainingDeclaration";
        }
        if (i != 1 && i != 2) {
            if (i != 3) {
                objArr[2] = "<init>";
            } else {
                objArr[2] = "copy";
            }
        }
        String str2 = String.format(str, objArr);
        if (i != 1 && i != 2) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // defpackage.io4
    public final Object E(mo4 mo4Var, Object obj) {
        return mo4Var.n(this, obj);
    }

    @Override // defpackage.om2
    public final List G() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        i0(7);
        throw null;
    }

    @Override // defpackage.om2
    public final qs8 K() {
        return null;
    }

    @Override // defpackage.om2
    public final qs8 N() {
        return null;
    }

    @Override // defpackage.hoh
    public final hl8 d() {
        hl8 hl8VarD = j0().d();
        if (hl8VarD != null) {
            return hl8VarD;
        }
        i0(6);
        throw null;
    }

    @Override // defpackage.ko4
    public final cxf e() {
        return cxf.m0;
    }

    @Override // defpackage.om2
    public final hl8 getReturnType() {
        return d();
    }

    @Override // defpackage.om2
    public final List getTypeParameters() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        i0(5);
        throw null;
    }

    @Override // defpackage.no4, defpackage.q9b
    public final v05 getVisibility() {
        v05 v05Var = w05.f;
        if (v05Var != null) {
            return v05Var;
        }
        i0(9);
        throw null;
    }

    @Override // defpackage.io4
    public final io4 i() {
        int i = this.c;
        io4 io4Var = this.d;
        switch (i) {
            case 0:
                sjb sjbVar = (sjb) io4Var;
                if (sjbVar != null) {
                    return sjbVar;
                }
                w(2);
                throw null;
            default:
                if (io4Var != null) {
                    return io4Var;
                }
                h0(8);
                throw null;
        }
    }

    @Override // defpackage.om2, defpackage.qm2
    public final Collection j() {
        Set set = Collections.EMPTY_SET;
        if (set != null) {
            return set;
        }
        i0(8);
        throw null;
    }

    public final r8e j0() {
        int i = this.c;
        r8e r8eVar = this.e;
        switch (i) {
            case 0:
                es7 es7Var = (es7) r8eVar;
                if (es7Var != null) {
                    return es7Var;
                }
                w(1);
                throw null;
            default:
                x4 x4Var = (x4) r8eVar;
                if (x4Var != null) {
                    return x4Var;
                }
                h0(7);
                throw null;
        }
    }

    @Override // defpackage.ycg
    /* renamed from: k0, reason: merged with bridge method [inline-methods] */
    public final qs8 b(ich ichVar) {
        if (ichVar == null) {
            i0(3);
            throw null;
        }
        if (!ichVar.a.e()) {
            hl8 hl8VarH = i() instanceof sjb ? ichVar.h(3, d()) : ichVar.h(1, d());
            if (hl8VarH == null) {
                return null;
            }
            if (hl8VarH != d()) {
                return new qs8(i(), new l7h(hl8VarH), getAnnotations());
            }
        }
        return this;
    }

    @Override // defpackage.jo4
    public String toString() {
        switch (this.c) {
            case 0:
                return "class " + ((sjb) this.d).getName() + "::this";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.om2
    public final boolean u() {
        return false;
    }

    @Override // defpackage.jo4, defpackage.io4
    /* renamed from: a */
    public final io4 h0() {
        return this;
    }

    @Override // defpackage.jo4, defpackage.io4
    /* renamed from: a */
    public final om2 h0() {
        return this;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public qs8(io4 io4Var, x4 x4Var, l60 l60Var) {
        this(io4Var, x4Var, l60Var, oyf.d);
        if (io4Var == null) {
            h0(0);
            throw null;
        }
        if (l60Var != null) {
        } else {
            h0(2);
            throw null;
        }
    }

    public qs8(sjb sjbVar) {
        super(ux9.e, oyf.d);
        this.d = sjbVar;
        this.e = new es7(sjbVar);
    }
}
