package defpackage;

import ai.luciq.library.model.session.SessionParameter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class nx2 extends p1 {
    public final io4 e;
    public final cxf f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nx2(xq9 xq9Var, io4 io4Var, zqb zqbVar, cxf cxfVar) {
        super(xq9Var, zqbVar);
        if (xq9Var == null) {
            v0(0);
            throw null;
        }
        if (io4Var == null) {
            v0(1);
            throw null;
        }
        if (zqbVar == null) {
            v0(2);
            throw null;
        }
        this.e = io4Var;
        this.f = cxfVar;
    }

    public static /* synthetic */ void v0(int i) {
        String str = (i == 4 || i == 5) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 4 || i == 5) ? 2 : 3];
        if (i == 1) {
            objArr[0] = "containingDeclaration";
        } else if (i == 2) {
            objArr[0] = SessionParameter.USER_NAME;
        } else if (i == 3) {
            objArr[0] = "source";
        } else if (i == 4 || i == 5) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassDescriptorBase";
        } else {
            objArr[0] = "storageManager";
        }
        if (i == 4) {
            objArr[1] = "getContainingDeclaration";
        } else if (i != 5) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassDescriptorBase";
        } else {
            objArr[1] = "getSource";
        }
        if (i != 4 && i != 5) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i != 4 && i != 5) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // defpackage.ko4
    public final cxf e() {
        cxf cxfVar = this.f;
        if (cxfVar != null) {
            return cxfVar;
        }
        v0(5);
        throw null;
    }

    @Override // defpackage.io4
    public final io4 i() {
        io4 io4Var = this.e;
        if (io4Var != null) {
            return io4Var;
        }
        v0(4);
        throw null;
    }

    @Override // defpackage.q9b
    public boolean isExternal() {
        return false;
    }
}
