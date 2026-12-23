package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class toh extends lo4 implements soh {
    public hl8 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public toh(io4 io4Var, l60 l60Var, zqb zqbVar, hl8 hl8Var, cxf cxfVar) {
        super(io4Var, l60Var, zqbVar, cxfVar);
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
        if (cxfVar == null) {
            w(3);
            throw null;
        }
        this.e = hl8Var;
    }

    public static /* synthetic */ void w(int i) {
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
                i2 = 2;
                break;
            default:
                i2 = 3;
                break;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
                objArr[0] = "annotations";
                break;
            case 2:
                objArr[0] = SessionParameter.USER_NAME;
                break;
            case 3:
                objArr[0] = "source";
                break;
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/VariableDescriptorImpl";
                break;
            default:
                objArr[0] = "containingDeclaration";
                break;
        }
        switch (i) {
            case 4:
                objArr[1] = "getType";
                break;
            case 5:
                objArr[1] = "getOriginal";
                break;
            case 6:
                objArr[1] = "getValueParameters";
                break;
            case 7:
                objArr[1] = "getOverriddenDescriptors";
                break;
            case 8:
                objArr[1] = "getTypeParameters";
                break;
            case 9:
                objArr[1] = "getContextReceiverParameters";
                break;
            case 10:
                objArr[1] = "getReturnType";
                break;
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/VariableDescriptorImpl";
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
                throw new IllegalStateException(str2);
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    @Override // defpackage.om2
    public final List G() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        w(6);
        throw null;
    }

    public qs8 K() {
        return null;
    }

    public qs8 N() {
        return null;
    }

    @Override // defpackage.hoh
    public final hl8 d() {
        hl8 hl8Var = this.e;
        if (hl8Var != null) {
            return hl8Var;
        }
        w(4);
        throw null;
    }

    public hl8 getReturnType() {
        hl8 hl8VarD = d();
        if (hl8VarD != null) {
            return hl8VarD;
        }
        w(10);
        throw null;
    }

    public List getTypeParameters() {
        List list = Collections.EMPTY_LIST;
        if (list != null) {
            return list;
        }
        w(8);
        throw null;
    }

    @Override // defpackage.om2
    public boolean u() {
        return false;
    }
}
