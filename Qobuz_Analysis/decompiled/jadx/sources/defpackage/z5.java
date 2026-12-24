package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z5 extends v5 {
    public final ke6 c;
    public final /* synthetic */ a6 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z5(a6 a6Var, xq9 xq9Var, ke6 ke6Var) {
        super(xq9Var);
        if (xq9Var == null) {
            l(0);
            throw null;
        }
        this.d = a6Var;
        this.c = ke6Var;
    }

    public static /* synthetic */ void l(int i) {
        String str = (i == 1 || i == 2 || i == 3 || i == 4 || i == 5 || i == 8) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 1 || i == 2 || i == 3 || i == 4 || i == 5 || i == 8) ? 2 : 3];
        switch (i) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 8:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractTypeParameterDescriptor$TypeParameterTypeConstructor";
                break;
            case 6:
                objArr[0] = "type";
                break;
            case 7:
                objArr[0] = "supertypes";
                break;
            case 9:
                objArr[0] = "classifier";
                break;
            default:
                objArr[0] = "storageManager";
                break;
        }
        if (i == 1) {
            objArr[1] = "computeSupertypes";
        } else if (i == 2) {
            objArr[1] = "getParameters";
        } else if (i == 3) {
            objArr[1] = "getDeclarationDescriptor";
        } else if (i == 4) {
            objArr[1] = "getBuiltIns";
        } else if (i == 5) {
            objArr[1] = "getSupertypeLoopChecker";
        } else if (i != 8) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractTypeParameterDescriptor$TypeParameterTypeConstructor";
        } else {
            objArr[1] = "processSupertypesWithoutCycles";
        }
        switch (i) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 8:
                break;
            case 6:
                objArr[2] = "reportSupertypeLoopError";
                break;
            case 7:
                objArr[2] = "processSupertypesWithoutCycles";
                break;
            case 9:
                objArr[2] = "isSameClassifier";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 1 && i != 2 && i != 3 && i != 4 && i != 5 && i != 8) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // defpackage.bbh
    public final ky2 a() {
        return this.d;
    }

    @Override // defpackage.bbh
    public final uk8 c() {
        uk8 uk8VarE = u05.e(this.d);
        if (uk8VarE != null) {
            return uk8VarE;
        }
        l(4);
        throw null;
    }

    @Override // defpackage.bbh
    public final boolean d() {
        return true;
    }

    @Override // defpackage.v5
    public final Collection f() {
        List listJ0 = this.d.j0();
        if (listJ0 != null) {
            return listJ0;
        }
        l(1);
        throw null;
    }

    @Override // defpackage.v5
    public final hl8 g() {
        return q06.c(p06.CYCLIC_UPPER_BOUNDS, new String[0]);
    }

    @Override // defpackage.bbh
    public final List getParameters() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        l(2);
        throw null;
    }

    @Override // defpackage.v5
    public final ke6 h() {
        ke6 ke6Var = this.c;
        if (ke6Var != null) {
            return ke6Var;
        }
        l(5);
        throw null;
    }

    @Override // defpackage.v5
    public final boolean j(ky2 ky2Var) {
        if (!(ky2Var instanceof wbh)) {
            return false;
        }
        return ocf.c.m(this.d, (wbh) ky2Var, true, i1.y);
    }

    @Override // defpackage.v5
    public final List k(List list) {
        List listI0 = this.d.i0(list);
        if (listI0 != null) {
            return listI0;
        }
        l(8);
        throw null;
    }

    public final String toString() {
        return this.d.getName().a;
    }
}
