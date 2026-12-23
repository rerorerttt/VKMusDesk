package defpackage;

import ai.luciq.library.model.session.SessionParameter;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pw6 {
    public static final pw6 c = new pw6("");
    public final qw6 a;
    public transient pw6 b;

    public pw6(String str) {
        if (str != null) {
            this.a = new qw6(str, this);
        } else {
            a(1);
            throw null;
        }
    }

    public static /* synthetic */ void a(int i) {
        String str;
        int i2;
        switch (i) {
            case 4:
            case 5:
            case 6:
            case 7:
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                str = "@NotNull method %s.%s must not return null";
                break;
            case 8:
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i) {
            case 4:
            case 5:
            case 6:
            case 7:
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                i2 = 2;
                break;
            case 8:
            default:
                i2 = 3;
                break;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
            case 2:
            case 3:
                objArr[0] = "fqName";
                break;
            case 4:
            case 5:
            case 6:
            case 7:
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/name/FqName";
                break;
            case 8:
                objArr[0] = SessionParameter.USER_NAME;
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                objArr[0] = "segment";
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                objArr[0] = "shortName";
                break;
            default:
                objArr[0] = "names";
                break;
        }
        switch (i) {
            case 4:
                objArr[1] = "asString";
                break;
            case 5:
                objArr[1] = "toUnsafe";
                break;
            case 6:
            case 7:
                objArr[1] = "parent";
                break;
            case 8:
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/name/FqName";
                break;
            case 9:
                objArr[1] = "shortName";
                break;
            case 10:
                objArr[1] = "shortNameOrSpecial";
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                objArr[1] = "pathSegments";
                break;
        }
        switch (i) {
            case 1:
            case 2:
            case 3:
                objArr[2] = "<init>";
                break;
            case 4:
            case 5:
            case 6:
            case 7:
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                break;
            case 8:
                objArr[2] = "child";
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                objArr[2] = "startsWith";
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                objArr[2] = "topLevel";
                break;
            default:
                objArr[2] = "fromSegments";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i) {
            case 4:
            case 5:
            case 6:
            case 7:
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                throw new IllegalStateException(str2);
            case 8:
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    public static pw6 j(zqb zqbVar) {
        if (zqbVar != null) {
            return new pw6(new qw6(zqbVar.b(), c.i(), zqbVar));
        }
        a(13);
        throw null;
    }

    public final String b() {
        String str = this.a.a;
        if (str != null) {
            return str;
        }
        qw6.a(4);
        throw null;
    }

    public final pw6 c(zqb zqbVar) {
        if (zqbVar != null) {
            return new pw6(this.a.b(zqbVar), this);
        }
        a(8);
        throw null;
    }

    public final boolean d() {
        return this.a.a.isEmpty();
    }

    public final pw6 e() {
        pw6 pw6Var = this.b;
        if (pw6Var != null) {
            return pw6Var;
        }
        if (d()) {
            lii.j("root");
            return null;
        }
        qw6 qw6Var = this.a;
        qw6 qw6Var2 = qw6Var.c;
        if (qw6Var2 == null) {
            if (qw6Var.a.isEmpty()) {
                lii.j("root");
                return null;
            }
            qw6Var.c();
            qw6Var2 = qw6Var.c;
            if (qw6Var2 == null) {
                qw6.a(8);
                throw null;
            }
        }
        pw6 pw6Var2 = new pw6(qw6Var2);
        this.b = pw6Var2;
        return pw6Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof pw6) && this.a.equals(((pw6) obj).a);
    }

    public final zqb f() {
        zqb zqbVarF = this.a.f();
        if (zqbVarF != null) {
            return zqbVarF;
        }
        a(9);
        throw null;
    }

    public final zqb g() {
        qw6 qw6Var = this.a;
        if (qw6Var.a.isEmpty()) {
            zqb zqbVar = qw6.e;
            if (zqbVar != null) {
                return zqbVar;
            }
            qw6.a(12);
            throw null;
        }
        zqb zqbVarF = qw6Var.f();
        if (zqbVarF != null) {
            return zqbVarF;
        }
        qw6.a(13);
        throw null;
    }

    public final boolean h(zqb zqbVar) {
        if (zqbVar == null) {
            a(12);
            throw null;
        }
        String str = this.a.a;
        if (str.isEmpty()) {
            return false;
        }
        int iIndexOf = str.indexOf(46);
        String strB = zqbVar.b();
        if (iIndexOf == -1) {
            iIndexOf = Math.max(str.length(), strB.length());
        }
        return str.regionMatches(0, strB, 0, iIndexOf);
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final qw6 i() {
        qw6 qw6Var = this.a;
        if (qw6Var != null) {
            return qw6Var;
        }
        a(5);
        throw null;
    }

    public final String toString() {
        return this.a.toString();
    }

    public pw6(qw6 qw6Var) {
        this.a = qw6Var;
    }

    public pw6(qw6 qw6Var, pw6 pw6Var) {
        this.a = qw6Var;
        this.b = pw6Var;
    }
}
