package defpackage;

import ai.luciq.library.model.session.SessionParameter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class jo4 extends b50 implements io4 {
    public final zqb b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jo4(l60 l60Var, zqb zqbVar) {
        super(l60Var);
        if (l60Var == null) {
            w(0);
            throw null;
        }
        if (zqbVar == null) {
            w(1);
            throw null;
        }
        this.b = zqbVar;
    }

    public static String e0(io4 io4Var) {
        try {
            return l05.e.w(io4Var) + "[" + io4Var.getClass().getSimpleName() + "@" + Integer.toHexString(System.identityHashCode(io4Var)) + "]";
        } catch (Throwable unused) {
            return io4Var.getClass().getSimpleName() + " " + io4Var.getName();
        }
    }

    public static /* synthetic */ void w(int i) {
        String str = (i == 2 || i == 3 || i == 5 || i == 6) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 2 || i == 3 || i == 5 || i == 6) ? 2 : 3];
        switch (i) {
            case 1:
                objArr[0] = SessionParameter.USER_NAME;
                break;
            case 2:
            case 3:
            case 5:
            case 6:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/DeclarationDescriptorImpl";
                break;
            case 4:
                objArr[0] = "descriptor";
                break;
            default:
                objArr[0] = "annotations";
                break;
        }
        if (i == 2) {
            objArr[1] = "getName";
        } else if (i == 3) {
            objArr[1] = "getOriginal";
        } else if (i == 5 || i == 6) {
            objArr[1] = "toString";
        } else {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/DeclarationDescriptorImpl";
        }
        if (i != 2 && i != 3) {
            if (i == 4) {
                objArr[2] = "toString";
            } else if (i != 5 && i != 6) {
                objArr[2] = "<init>";
            }
        }
        String str2 = String.format(str, objArr);
        if (i != 2 && i != 3 && i != 5 && i != 6) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // defpackage.io4
    public final zqb getName() {
        zqb zqbVar = this.b;
        if (zqbVar != null) {
            return zqbVar;
        }
        w(2);
        throw null;
    }

    public String toString() {
        return e0(this);
    }

    /* renamed from: a */
    public io4 h0() {
        return this;
    }
}
