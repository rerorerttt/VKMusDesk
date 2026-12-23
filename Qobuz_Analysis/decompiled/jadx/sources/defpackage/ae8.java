package defpackage;

import java.lang.annotation.Documented;
import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class ae8 {
    public static final pw6 a;
    public static final zqb b;
    public static final pw6 c;
    public static final pw6 d;
    public static final pw6 e;
    public static final pw6 f;
    public static final pw6 g;
    public static final pw6 h;
    public static final pw6 i;
    public static final pw6 j;
    public static final pw6 k;
    public static final pw6 l;
    public static final pw6 m;
    public static final pw6 n;
    public static final pw6 o;
    public static final pw6 p;
    public static final pw6 q;

    static {
        pw6 pw6Var = new pw6("kotlin.Metadata");
        a = pw6Var;
        me8.c(pw6Var).e();
        b = zqb.e("value");
        c = new pw6(Target.class.getName());
        new pw6(ElementType.class.getName());
        d = new pw6(Retention.class.getName());
        new pw6(RetentionPolicy.class.getName());
        e = new pw6(Deprecated.class.getName());
        f = new pw6(Documented.class.getName());
        g = new pw6("java.lang.annotation.Repeatable");
        h = new pw6("org.jetbrains.annotations.NotNull");
        i = new pw6("org.jetbrains.annotations.Nullable");
        j = new pw6("org.jetbrains.annotations.Mutable");
        k = new pw6("org.jetbrains.annotations.ReadOnly");
        l = new pw6("kotlin.annotations.jvm.ReadOnly");
        m = new pw6("kotlin.annotations.jvm.Mutable");
        n = new pw6("kotlin.jvm.PurelyImplements");
        new pw6("kotlin.jvm.internal");
        pw6 pw6Var2 = new pw6("kotlin.jvm.internal.SerializedIr");
        o = pw6Var2;
        me8.c(pw6Var2).e();
        p = new pw6("kotlin.jvm.internal.EnhancedNullability");
        q = new pw6("kotlin.jvm.internal.EnhancedMutability");
    }
}
