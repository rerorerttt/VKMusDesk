package defpackage;

import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.ServiceConfigurationError;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class w05 {
    public static final v05 a;
    public static final v05 b;
    public static final v05 c;
    public static final v05 d;
    public static final v05 e;
    public static final v05 f;
    public static final v05 g;
    public static final v05 h;
    public static final v05 i;
    public static final v05 j;
    public static final uz7 k;
    public static final ux9 l;
    public static final tdb m;
    public static final xjb n;
    public static final HashMap o;

    static {
        ruh ruhVar = ruh.c;
        v05 v05Var = new v05(ruhVar, 0);
        a = v05Var;
        suh suhVar = suh.c;
        v05 v05Var2 = new v05(suhVar, 1);
        b = v05Var2;
        tuh tuhVar = tuh.c;
        v05 v05Var3 = new v05(tuhVar, 2);
        c = v05Var3;
        ouh ouhVar = ouh.c;
        v05 v05Var4 = new v05(ouhVar, 3);
        d = v05Var4;
        uuh uuhVar = uuh.c;
        v05 v05Var5 = new v05(uuhVar, 4);
        e = v05Var5;
        quh quhVar = quh.c;
        v05 v05Var6 = new v05(quhVar, 5);
        f = v05Var6;
        nuh nuhVar = nuh.c;
        v05 v05Var7 = new v05(nuhVar, 6);
        g = v05Var7;
        puh puhVar = puh.c;
        v05 v05Var8 = new v05(puhVar, 7);
        h = v05Var8;
        vuh vuhVar = vuh.c;
        v05 v05Var9 = new v05(vuhVar, 8);
        i = v05Var9;
        DesugarCollections.unmodifiableSet(yu0.L0(new v05[]{v05Var, v05Var2, v05Var4, v05Var6}));
        HashMap map = new HashMap(6);
        map.put(v05Var2, 0);
        map.put(v05Var, 0);
        map.put(v05Var4, 1);
        map.put(v05Var3, 1);
        map.put(v05Var5, 2);
        DesugarCollections.unmodifiableMap(map);
        j = v05Var5;
        k = new uz7(18);
        l = new ux9();
        m = new tdb();
        try {
            Iterator it = Arrays.asList(new xjb[0]).iterator();
            n = it.hasNext() ? (xjb) it.next() : xjb.a;
            HashMap map2 = new HashMap();
            o = map2;
            map2.put(ruhVar, v05Var);
            map2.put(suhVar, v05Var2);
            map2.put(tuhVar, v05Var3);
            map2.put(ouhVar, v05Var4);
            map2.put(uuhVar, v05Var5);
            map2.put(quhVar, v05Var6);
            map2.put(nuhVar, v05Var7);
            map2.put(puhVar, v05Var8);
            map2.put(vuhVar, v05Var9);
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ void a(int i2) {
        String str = i2 != 16 ? "Argument for @NotNull parameter '%s' of %s.%s must not be null" : "@NotNull method %s.%s must not return null";
        Object[] objArr = new Object[i2 != 16 ? 3 : 2];
        if (i2 != 1 && i2 != 3 && i2 != 5 && i2 != 7) {
            switch (i2) {
                case 9:
                    break;
                case 10:
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    objArr[0] = "first";
                    break;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    objArr[0] = "second";
                    break;
                case 14:
                case 15:
                    objArr[0] = "visibility";
                    break;
                case 16:
                    objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities";
                    break;
                default:
                    objArr[0] = "what";
                    break;
            }
        } else {
            objArr[0] = "from";
        }
        if (i2 != 16) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities";
        } else {
            objArr[1] = "toDescriptorVisibility";
        }
        switch (i2) {
            case 2:
            case 3:
                objArr[2] = "isVisibleIgnoringReceiver";
                break;
            case 4:
            case 5:
                objArr[2] = "isVisibleWithAnyReceiver";
                break;
            case 6:
            case 7:
                objArr[2] = "inSameFile";
                break;
            case 8:
            case 9:
                objArr[2] = "findInvisibleMember";
                break;
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                objArr[2] = "compareLocal";
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                objArr[2] = "compare";
                break;
            case 14:
                objArr[2] = "isPrivate";
                break;
            case 15:
                objArr[2] = "toDescriptorVisibility";
                break;
            case 16:
                break;
            default:
                objArr[2] = "isVisible";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i2 == 16) {
            throw new IllegalStateException(str2);
        }
    }

    public static Integer b(v05 v05Var, v05 v05Var2) {
        if (v05Var == null) {
            a(12);
            throw null;
        }
        avh avhVar = v05Var.a;
        if (v05Var2 == null) {
            a(13);
            throw null;
        }
        avh avhVar2 = v05Var2.a;
        Integer numA = avhVar.a(avhVar2);
        if (numA != null) {
            return numA;
        }
        Integer numA2 = avhVar2.a(avhVar);
        if (numA2 != null) {
            return Integer.valueOf(-numA2.intValue());
        }
        return null;
    }

    public static no4 c(r8e r8eVar, no4 no4Var, io4 io4Var) {
        no4 no4VarC;
        if (no4Var == null) {
            a(8);
            throw null;
        }
        if (io4Var == null) {
            a(9);
            throw null;
        }
        for (no4 no4Var2 = (no4) no4Var.h0(); no4Var2 != null && no4Var2.getVisibility() != f; no4Var2 = (no4) r05.i(no4Var2, no4.class, true)) {
            if (!no4Var2.getVisibility().a(r8eVar, no4Var2, io4Var)) {
                return no4Var2;
            }
        }
        if (!(no4Var instanceof tah) || (no4VarC = c(r8eVar, ((tah) no4Var).F, io4Var)) == null) {
            return null;
        }
        return no4VarC;
    }

    public static boolean d(no4 no4Var, io4 io4Var) {
        if (io4Var != null) {
            hmi hmiVarF = r05.f(io4Var);
            return hmiVarF != hmi.g && hmiVarF == r05.f(no4Var);
        }
        a(7);
        throw null;
    }

    public static boolean e(v05 v05Var) {
        if (v05Var != null) {
            return v05Var == a || v05Var == b;
        }
        a(14);
        throw null;
    }

    public static v05 f(avh avhVar) {
        if (avhVar == null) {
            a(15);
            throw null;
        }
        v05 v05Var = (v05) o.get(avhVar);
        if (v05Var != null) {
            return v05Var;
        }
        hl6.h(avhVar, "Inapplicable visibility: ");
        return null;
    }
}
