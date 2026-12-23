package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class zd8 {
    public static final pw6 a;
    public static final wx2 b;

    static {
        pw6 pw6Var = new pw6("kotlin.jvm.JvmField");
        a = pw6Var;
        wx2.j(pw6Var);
        wx2.j(new pw6("kotlin.reflect.jvm.internal.ReflectionFactoryImpl"));
        b = wx2.e("kotlin/jvm/internal/RepeatableContainer", false);
    }

    public static final String a(String str) {
        str.getClass();
        return c(str) ? str : "get".concat(hij.F(str));
    }

    public static final String b(String str) {
        return "set".concat(c(str) ? str.substring(2) : hij.F(str));
    }

    public static final boolean c(String str) {
        str.getClass();
        if (v8g.m0(str, "is", false) && str.length() != 2) {
            char cCharAt = str.charAt(2);
            if (p58.i(97, cCharAt) > 0 || p58.i(cCharAt, 122) > 0) {
                return true;
            }
        }
        return false;
    }
}
