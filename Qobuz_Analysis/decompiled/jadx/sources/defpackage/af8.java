package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public enum af8 {
    BOOLEAN(udd.BOOLEAN, "boolean", "Z", "java.lang.Boolean"),
    CHAR(udd.CHAR, "char", "C", "java.lang.Character"),
    BYTE(udd.BYTE, "byte", "B", "java.lang.Byte"),
    SHORT(udd.SHORT, "short", "S", "java.lang.Short"),
    INT(udd.INT, "int", "I", "java.lang.Integer"),
    FLOAT(udd.FLOAT, "float", "F", "java.lang.Float"),
    LONG(udd.LONG, "long", "J", "java.lang.Long"),
    DOUBLE(udd.DOUBLE, "double", "D", "java.lang.Double");

    public static final HashSet m = new HashSet();
    public static final HashMap n = new HashMap();
    public static final EnumMap o = new EnumMap(udd.class);
    public static final HashMap p = new HashMap();
    public final udd a;
    public final String b;
    public final String c;
    public final pw6 d;

    static {
        for (af8 af8Var : values()) {
            m.add(af8Var.d());
            n.put(af8Var.b, af8Var);
            o.put((EnumMap) af8Var.c(), (udd) af8Var);
            p.put(af8Var.c, af8Var);
        }
    }

    af8(udd uddVar, String str, String str2, String str3) {
        if (uddVar == null) {
            a(6);
            throw null;
        }
        this.a = uddVar;
        this.b = str;
        this.c = str2;
        this.d = new pw6(str3);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x000c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ void a(int i) {
        String str;
        int i2;
        if (i != 2 && i != 4) {
            switch (i) {
                case 10:
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    break;
                default:
                    str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i != 2 && i != 4) {
            switch (i) {
                case 10:
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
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
            case 7:
                objArr[0] = SessionParameter.USER_NAME;
                break;
            case 2:
            case 4:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType";
                break;
            case 3:
                objArr[0] = "type";
                break;
            case 5:
            case 8:
                objArr[0] = "desc";
                break;
            case 6:
                objArr[0] = "primitiveType";
                break;
            case 9:
                objArr[0] = "wrapperClassName";
                break;
            default:
                objArr[0] = "className";
                break;
        }
        if (i != 2 && i != 4) {
            switch (i) {
                case 10:
                    objArr[1] = "getPrimitiveType";
                    break;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    objArr[1] = "getJavaKeywordName";
                    break;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    objArr[1] = "getDesc";
                    break;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    objArr[1] = "getWrapperFqName";
                    break;
                default:
                    objArr[1] = "kotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType";
                    break;
            }
        } else {
            objArr[1] = "get";
        }
        switch (i) {
            case 1:
            case 3:
                objArr[2] = "get";
                break;
            case 2:
            case 4:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                break;
            case 5:
                objArr[2] = "getByDesc";
                break;
            case 6:
            case 7:
            case 8:
            case 9:
                objArr[2] = "<init>";
                break;
            default:
                objArr[2] = "isWrapperClassName";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 2 && i != 4) {
            switch (i) {
                case 10:
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    break;
                default:
                    throw new IllegalArgumentException(str2);
            }
        }
        throw new IllegalStateException(str2);
    }

    public static af8 b(String str) {
        af8 af8Var = (af8) n.get(str);
        if (af8Var != null) {
            return af8Var;
        }
        lg0.f("Non-primitive type name passed: ".concat(str));
        return null;
    }

    public final udd c() {
        udd uddVar = this.a;
        if (uddVar != null) {
            return uddVar;
        }
        a(10);
        throw null;
    }

    public final pw6 d() {
        pw6 pw6Var = this.d;
        if (pw6Var != null) {
            return pw6Var;
        }
        a(13);
        throw null;
    }
}
