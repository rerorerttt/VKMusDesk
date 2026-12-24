package defpackage;

import ai.luciq.library.model.session.SessionParameter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wx2 {
    public final pw6 a;
    public final pw6 b;
    public final boolean c;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public wx2(pw6 pw6Var, zqb zqbVar) {
        this(pw6Var, pw6.j(zqbVar), false);
        if (pw6Var == null) {
            a(3);
            throw null;
        }
        if (zqbVar != null) {
        } else {
            a(4);
            throw null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ void a(int i) {
        String str;
        int i2;
        if (i != 5 && i != 6 && i != 7 && i != 9) {
            switch (i) {
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                case 14:
                case 15:
                case 16:
                    break;
                default:
                    str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i != 5 && i != 6 && i != 7 && i != 9) {
            switch (i) {
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                case 14:
                case 15:
                case 16:
                    break;
                default:
                    i2 = 3;
                    break;
            }
        } else {
            i2 = 2;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
            case 3:
                objArr[0] = "packageFqName";
                break;
            case 2:
                objArr[0] = "relativeClassName";
                break;
            case 4:
                objArr[0] = "topLevelName";
                break;
            case 5:
            case 6:
            case 7:
            case 9:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
            case 15:
            case 16:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/name/ClassId";
                break;
            case 8:
                objArr[0] = SessionParameter.USER_NAME;
                break;
            case 10:
                objArr[0] = "segment";
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                objArr[0] = "string";
                break;
            default:
                objArr[0] = "topLevelFqName";
                break;
        }
        if (i == 5) {
            objArr[1] = "getPackageFqName";
        } else if (i == 6) {
            objArr[1] = "getRelativeClassName";
        } else if (i == 7) {
            objArr[1] = "getShortClassName";
        } else if (i != 9) {
            switch (i) {
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                case 14:
                    objArr[1] = "asString";
                    break;
                case 15:
                case 16:
                    objArr[1] = "asFqNameString";
                    break;
                default:
                    objArr[1] = "kotlin/reflect/jvm/internal/impl/name/ClassId";
                    break;
            }
        } else {
            objArr[1] = "asSingleFqName";
        }
        switch (i) {
            case 1:
            case 2:
            case 3:
            case 4:
                objArr[2] = "<init>";
                break;
            case 5:
            case 6:
            case 7:
            case 9:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
            case 15:
            case 16:
                break;
            case 8:
                objArr[2] = "createNestedClassId";
                break;
            case 10:
                objArr[2] = "startsWith";
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                objArr[2] = "fromString";
                break;
            default:
                objArr[2] = "topLevel";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 5 && i != 6 && i != 7 && i != 9) {
            switch (i) {
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                case 14:
                case 15:
                case 16:
                    break;
                default:
                    throw new IllegalArgumentException(str2);
            }
        }
        throw new IllegalStateException(str2);
    }

    public static wx2 e(String str, boolean z) {
        String str2;
        if (str == null) {
            a(12);
            throw null;
        }
        int iLastIndexOf = str.lastIndexOf("/");
        if (iLastIndexOf == -1) {
            str2 = "";
        } else {
            String strReplace = str.substring(0, iLastIndexOf).replace('/', '.');
            str = str.substring(iLastIndexOf + 1);
            str2 = strReplace;
        }
        return new wx2(new pw6(str2), new pw6(str), z);
    }

    public static wx2 j(pw6 pw6Var) {
        if (pw6Var != null) {
            return new wx2(pw6Var.e(), pw6Var.f());
        }
        a(0);
        throw null;
    }

    public final pw6 b() {
        pw6 pw6Var = this.a;
        boolean zD = pw6Var.d();
        pw6 pw6Var2 = this.b;
        if (zD) {
            if (pw6Var2 != null) {
                return pw6Var2;
            }
            a(9);
            throw null;
        }
        return new pw6(pw6Var.b() + "." + pw6Var2.b());
    }

    public final String c() {
        pw6 pw6Var = this.a;
        boolean zD = pw6Var.d();
        pw6 pw6Var2 = this.b;
        if (zD) {
            return pw6Var2.b();
        }
        return pw6Var.b().replace('.', '/') + "/" + pw6Var2.b();
    }

    public final wx2 d(zqb zqbVar) {
        if (zqbVar != null) {
            return new wx2(g(), this.b.c(zqbVar), this.c);
        }
        a(8);
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && wx2.class == obj.getClass()) {
            wx2 wx2Var = (wx2) obj;
            if (this.a.equals(wx2Var.a) && this.b.equals(wx2Var.b) && this.c == wx2Var.c) {
                return true;
            }
        }
        return false;
    }

    public final wx2 f() {
        pw6 pw6VarE = this.b.e();
        if (pw6VarE.d()) {
            return null;
        }
        return new wx2(g(), pw6VarE, this.c);
    }

    public final pw6 g() {
        pw6 pw6Var = this.a;
        if (pw6Var != null) {
            return pw6Var;
        }
        a(5);
        throw null;
    }

    public final pw6 h() {
        pw6 pw6Var = this.b;
        if (pw6Var != null) {
            return pw6Var;
        }
        a(6);
        throw null;
    }

    public final int hashCode() {
        return Boolean.valueOf(this.c).hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final zqb i() {
        zqb zqbVarF = this.b.f();
        if (zqbVarF != null) {
            return zqbVarF;
        }
        a(7);
        throw null;
    }

    public final String toString() {
        boolean zD = this.a.d();
        String strC = c();
        return zD ? "/".concat(strC) : strC;
    }

    public wx2(pw6 pw6Var, pw6 pw6Var2, boolean z) {
        if (pw6Var != null) {
            this.a = pw6Var;
            this.b = pw6Var2;
            this.c = z;
            return;
        }
        a(1);
        throw null;
    }
}
