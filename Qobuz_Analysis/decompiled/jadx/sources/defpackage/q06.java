package defpackage;

import java.util.Arrays;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q06 {
    public static final q06 a = new q06();
    public static final g06 b = g06.a;
    public static final zz5 c = new zz5(zqb.g(String.format("<Error class: %s>", Arrays.copyOf(new Object[]{"unknown class"}, 1))));
    public static final n06 d = c(p06.CYCLIC_SUPERTYPES, new String[0]);
    public static final n06 e = c(p06.ERROR_PROPERTY_TYPE, new String[0]);
    public static final Set f = xzd.o(new h06());

    public static final l06 a(int i, boolean z, String... strArr) {
        if (i == 0) {
            throw null;
        }
        if (!z) {
            return new l06((String[]) Arrays.copyOf(strArr, strArr.length), i);
        }
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        return new drg((String[]) Arrays.copyOf(strArr2, strArr2.length), i);
    }

    public static final l06 b(String[] strArr, int i) {
        if (i != 0) {
            return a(i, false, (String[]) Arrays.copyOf(strArr, strArr.length));
        }
        throw null;
    }

    public static final n06 c(p06 p06Var, String... strArr) {
        p06Var.getClass();
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, strArr.length);
        return e(p06Var, gs5.a, d(p06Var, (String[]) Arrays.copyOf(strArr2, strArr2.length)), (String[]) Arrays.copyOf(strArr2, strArr2.length));
    }

    public static o06 d(p06 p06Var, String... strArr) {
        p06Var.getClass();
        return new o06(p06Var, (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public static n06 e(p06 p06Var, List list, bbh bbhVar, String... strArr) {
        p06Var.getClass();
        return new n06(bbhVar, b(new String[]{bbhVar.toString()}, 7), p06Var, list, false, (String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public static final boolean f(io4 io4Var) {
        if (io4Var != null) {
            return (io4Var instanceof zz5) || (io4Var.i() instanceof zz5) || io4Var == b;
        }
        return false;
    }
}
