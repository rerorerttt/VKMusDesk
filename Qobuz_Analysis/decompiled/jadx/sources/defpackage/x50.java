package defpackage;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class x50 {
    public static final pw6 a = new pw6("javax.annotation.meta.TypeQualifierNickname");
    public static final pw6 b = new pw6("javax.annotation.meta.TypeQualifier");
    public static final pw6 c = new pw6("javax.annotation.meta.TypeQualifierDefault");
    public static final pw6 d = new pw6("kotlin.annotations.jvm.UnderMigration");
    public static final Map e;
    public static final LinkedHashMap f;
    public static final Set g;

    static {
        w50 w50Var = w50.VALUE_PARAMETER;
        List listE = az7.E(w50.FIELD, w50.METHOD_RETURN_TYPE, w50Var, w50.TYPE_PARAMETER_BOUNDS, w50.TYPE_USE);
        pw6 pw6Var = be8.c;
        y2c y2cVar = y2c.c;
        Map mapC0 = l8a.c0(new qgc(pw6Var, new q78(new z2c(y2cVar), listE, false)), new qgc(be8.f, new q78(new z2c(y2cVar), listE, false)));
        e = mapC0;
        f = l8a.f0(l8a.c0(new qgc(new pw6("javax.annotation.ParametersAreNullableByDefault"), new q78(new z2c(y2c.b), az7.D(w50Var))), new qgc(new pw6("javax.annotation.ParametersAreNonnullByDefault"), new q78(new z2c(y2cVar), az7.D(w50Var)))), mapC0);
        g = yu0.L0(new pw6[]{be8.h, be8.i});
    }
}
