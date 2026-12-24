package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cch extends bch {
    public final int a;
    public final hl8 b;

    public cch(int i, hl8 hl8Var) {
        if (i == 0) {
            e(0);
            throw null;
        }
        if (hl8Var == null) {
            e(1);
            throw null;
        }
        this.a = i;
        this.b = hl8Var;
    }

    public static /* synthetic */ void e(int i) {
        String str = (i == 4 || i == 5) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 4 || i == 5) ? 2 : 3];
        switch (i) {
            case 1:
            case 2:
            case 3:
                objArr[0] = "type";
                break;
            case 4:
            case 5:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/types/TypeProjectionImpl";
                break;
            case 6:
                objArr[0] = "kotlinTypeRefiner";
                break;
            default:
                objArr[0] = "projection";
                break;
        }
        if (i == 4) {
            objArr[1] = "getProjectionKind";
        } else if (i != 5) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/types/TypeProjectionImpl";
        } else {
            objArr[1] = "getType";
        }
        if (i == 3) {
            objArr[2] = "replaceType";
        } else if (i != 4 && i != 5) {
            if (i != 6) {
                objArr[2] = "<init>";
            } else {
                objArr[2] = "refine";
            }
        }
        String str2 = String.format(str, objArr);
        if (i != 4 && i != 5) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // defpackage.bch
    public final int a() {
        int i = this.a;
        if (i != 0) {
            return i;
        }
        e(4);
        throw null;
    }

    @Override // defpackage.bch
    public final hl8 b() {
        hl8 hl8Var = this.b;
        if (hl8Var != null) {
            return hl8Var;
        }
        e(5);
        throw null;
    }

    @Override // defpackage.bch
    public final boolean c() {
        return false;
    }

    @Override // defpackage.bch
    public final bch d(nl8 nl8Var) {
        if (nl8Var == null) {
            e(6);
            throw null;
        }
        hl8 hl8Var = this.b;
        hl8Var.getClass();
        return new cch(this.a, hl8Var);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public cch(hl8 hl8Var) {
        this(1, hl8Var);
        if (hl8Var != null) {
        } else {
            e(2);
            throw null;
        }
    }
}
