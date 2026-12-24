package defpackage;

import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class s78 {
    public static final v05 a;
    public static final v05 b;
    public static final v05 c;
    public static final HashMap d;

    static {
        q88 q88Var = q88.c;
        v05 v05Var = new v05(q88Var, 9);
        a = v05Var;
        s88 s88Var = s88.c;
        v05 v05Var2 = new v05(s88Var, 10);
        b = v05Var2;
        r88 r88Var = r88.c;
        v05 v05Var3 = new v05(r88Var, 11);
        c = v05Var3;
        HashMap map = new HashMap();
        d = map;
        map.put(q88Var, v05Var);
        map.put(s88Var, v05Var2);
        map.put(r88Var, v05Var3);
    }

    public static /* synthetic */ void a(int i) {
        String str = (i == 5 || i == 6) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 5 || i == 6) ? 2 : 3];
        switch (i) {
            case 1:
                objArr[0] = "from";
                break;
            case 2:
                objArr[0] = "first";
                break;
            case 3:
                objArr[0] = "second";
                break;
            case 4:
                objArr[0] = "visibility";
                break;
            case 5:
            case 6:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities";
                break;
            default:
                objArr[0] = "what";
                break;
        }
        if (i == 5 || i == 6) {
            objArr[1] = "toDescriptorVisibility";
        } else {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities";
        }
        if (i == 2 || i == 3) {
            objArr[2] = "areInSamePackage";
        } else if (i == 4) {
            objArr[2] = "toDescriptorVisibility";
        } else if (i != 5 && i != 6) {
            objArr[2] = "isVisibleForProtectedAndPackage";
        }
        String str2 = String.format(str, objArr);
        if (i != 5 && i != 6) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public static boolean b(r8e r8eVar, no4 no4Var, io4 io4Var) {
        no4 no4VarT;
        if (io4Var == null) {
            a(1);
            throw null;
        }
        if (no4Var instanceof qm2) {
            no4VarT = r05.t((qm2) no4Var);
        } else {
            int i = r05.a;
            no4VarT = no4Var;
        }
        if (c(no4VarT, io4Var)) {
            return true;
        }
        return w05.c.a(r8eVar, no4Var, io4Var);
    }

    public static boolean c(no4 no4Var, io4 io4Var) {
        if (no4Var == null) {
            a(2);
            throw null;
        }
        if (io4Var == null) {
            a(3);
            throw null;
        }
        icc iccVar = (icc) r05.i(no4Var, icc.class, false);
        icc iccVar2 = (icc) r05.i(io4Var, icc.class, false);
        return (iccVar2 == null || iccVar == null || !((jcc) iccVar).e.equals(((jcc) iccVar2).e)) ? false : true;
    }
}
