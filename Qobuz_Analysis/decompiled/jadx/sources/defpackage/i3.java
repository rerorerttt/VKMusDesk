package defpackage;

import ai.luciq.library.model.session.SessionParameter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class i3 extends a6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i3(xq9 xq9Var, io4 io4Var, l60 l60Var, zqb zqbVar, int i, boolean z, int i2, ke6 ke6Var) {
        super(xq9Var, io4Var, l60Var, zqbVar, i, z, i2, ke6Var);
        if (xq9Var == null) {
            w(0);
            throw null;
        }
        if (io4Var == null) {
            w(1);
            throw null;
        }
        if (i == 0) {
            w(4);
            throw null;
        }
        if (ke6Var != null) {
        } else {
            w(6);
            throw null;
        }
    }

    public static /* synthetic */ void w(int i) {
        Object[] objArr = new Object[3];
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
            default:
                objArr[0] = "storageManager";
                break;
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractLazyTypeParameterDescriptor";
        objArr[2] = "<init>";
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    @Override // defpackage.jo4
    public final String toString() {
        return (this.f ? "reified " : "") + (z() != 1 ? z7h.k(z()).concat(" ") : "") + getName();
    }
}
