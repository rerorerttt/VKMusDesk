package defpackage;

import ai.luciq.library.model.session.SessionParameter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class lo4 extends jo4 implements ko4 {
    public final io4 c;
    public final cxf d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lo4(io4 io4Var, l60 l60Var, zqb zqbVar, cxf cxfVar) {
        super(l60Var, zqbVar);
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
        this.c = io4Var;
        this.d = cxfVar;
    }

    public static /* synthetic */ void w(int i) {
        String str = (i == 4 || i == 5 || i == 6) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 4 || i == 5 || i == 6) ? 2 : 3];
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
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/DeclarationDescriptorNonRootImpl";
                break;
            default:
                objArr[0] = "containingDeclaration";
                break;
        }
        if (i == 4) {
            objArr[1] = "getOriginal";
        } else if (i == 5) {
            objArr[1] = "getContainingDeclaration";
        } else if (i != 6) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/DeclarationDescriptorNonRootImpl";
        } else {
            objArr[1] = "getSource";
        }
        if (i != 4 && i != 5 && i != 6) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i != 4 && i != 5 && i != 6) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public cxf e() {
        cxf cxfVar = this.d;
        if (cxfVar != null) {
            return cxfVar;
        }
        w(6);
        throw null;
    }

    public io4 i() {
        io4 io4Var = this.c;
        if (io4Var != null) {
            return io4Var;
        }
        w(5);
        throw null;
    }

    @Override // defpackage.jo4, defpackage.io4
    public ko4 h0() {
        return this;
    }
}
