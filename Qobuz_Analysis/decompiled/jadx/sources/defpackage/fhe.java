package defpackage;

import android.content.SharedPreferences;
import android.content.res.Configuration;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class fhe {
    public static final /* synthetic */ int a = 0;
    public static final /* synthetic */ int b = 0;
    public static sai c;

    public static final ou5 a(bth bthVar) {
        pv7 pv7Var = new pv7(0);
        bkh bkhVar = new bkh(21);
        tde tdeVar = sde.a;
        pv7Var.a(tdeVar.b(ou5.class), bkhVar);
        ud udVarB = pv7Var.b();
        v64 v64Var = v64.b;
        bthVar.getClass();
        v64Var.getClass();
        qy6 qy6Var = new qy6(bthVar, udVarB, v64Var);
        eg8 eg8VarB = tdeVar.b(ou5.class);
        String strC = eg8VarB.c();
        if (strC != null) {
            return (ou5) qy6Var.L(eg8VarB, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strC));
        }
        lg0.h("Local and anonymous classes can not be ViewModels");
        return null;
    }

    public static sai b() {
        SharedPreferences sharedPreferences;
        if (c == null) {
            nzi nziVarB = nzi.B();
            boolean zE = nziVarB != null ? nziVarB.e("custom_traces", false) : false;
            int i = 15;
            if (nyi.p() != null && (sharedPreferences = (SharedPreferences) nzi.B().a) != null) {
                i = sharedPreferences.getInt("ib_custom_traces_count", 15);
            }
            nzi nziVarB2 = nzi.B();
            boolean zE2 = nziVarB2 != null ? nziVarB2.e("record_sdk_launch_trace", false) : false;
            nzi nziVarB3 = nzi.B();
            c = new sai(i, zE, zE2, nziVarB3 != null ? nziVarB3.e("record_sdk_feature_trace", false) : false);
        }
        sai saiVar = c;
        return saiVar == null ? new sai() : saiVar;
    }

    public static void c() {
        SharedPreferences.Editor editor;
        SharedPreferences.Editor editor2;
        SharedPreferences.Editor editor3;
        SharedPreferences.Editor editor4;
        c = new sai();
        nzi nziVarB = nzi.B();
        if (nziVarB != null && (editor4 = (SharedPreferences.Editor) nziVarB.b) != null) {
            editor4.putBoolean("custom_traces", false);
            editor4.apply();
        }
        nzi nziVarB2 = nzi.B();
        if (nziVarB2 != null && (editor3 = (SharedPreferences.Editor) nziVarB2.b) != null) {
            editor3.putBoolean("record_sdk_launch_trace", false);
            editor3.apply();
        }
        nzi nziVarB3 = nzi.B();
        if (nziVarB3 != null && (editor2 = (SharedPreferences.Editor) nziVarB3.b) != null) {
            editor2.putBoolean("record_sdk_feature_trace", false);
            editor2.apply();
        }
        ajf ajfVarZ = ajf.z();
        int i = b().b;
        ajfVarZ.getClass();
        if (nzi.B() == null || (editor = (SharedPreferences.Editor) nzi.B().b) == null) {
            return;
        }
        editor.putInt("ib_custom_traces_count", i);
        editor.apply();
    }

    public static final void d(long j) {
        zpg[] zpgVarArr = ypg.b;
        if ((j & 1095216660480L) == 0) {
            zv7.a("Cannot perform operation for Unspecified type.");
        }
    }

    public static final void e(long j, long j2) {
        zpg[] zpgVarArr = ypg.b;
        if ((j & 1095216660480L) == 0 || (1095216660480L & j2) == 0) {
            zv7.a("Cannot perform operation for Unspecified type.");
        }
        if (zpg.a(ypg.b(j), ypg.b(j2))) {
            return;
        }
        zv7.a("Cannot perform operation for " + ((Object) zpg.b(ypg.b(j))) + " and " + ((Object) zpg.b(ypg.b(j2))));
    }

    public static final long f(double d) {
        return j((float) d, 4294967296L);
    }

    public static final long g(int i) {
        return j(i, 4294967296L);
    }

    public static final boolean h(im3 im3Var) {
        return oh5.a((float) ((Configuration) ((h37) im3Var).k(rw.a)).screenWidthDp, 700.0f) > 0;
    }

    public static String i(String str, Object... objArr) {
        int iIndexOf;
        String string;
        String strValueOf = String.valueOf(str);
        int i = 0;
        for (int i2 = 0; i2 < objArr.length; i2++) {
            Object obj = objArr[i2];
            if (obj == null) {
                string = "null";
            } else {
                try {
                    string = obj.toString();
                } catch (Exception e) {
                    String str2 = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
                    Logger.getLogger("com.google.common.base.Strings").log(Level.WARNING, "Exception during lenientFormat for ".concat(str2), (Throwable) e);
                    StringBuilder sbQ = n0.q("<", str2, " threw ");
                    sbQ.append(e.getClass().getName());
                    sbQ.append(">");
                    string = sbQ.toString();
                }
            }
            objArr[i2] = string;
        }
        StringBuilder sb = new StringBuilder((objArr.length * 16) + strValueOf.length());
        int i3 = 0;
        while (i < objArr.length && (iIndexOf = strValueOf.indexOf("%s", i3)) != -1) {
            sb.append((CharSequence) strValueOf, i3, iIndexOf);
            sb.append(objArr[i]);
            i3 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) strValueOf, i3, strValueOf.length());
        if (i < objArr.length) {
            sb.append(" [");
            sb.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb.append(", ");
                sb.append(objArr[i4]);
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static final long j(float f, long j) {
        long jFloatToRawIntBits = j | (Float.floatToRawIntBits(f) & 4294967295L);
        zpg[] zpgVarArr = ypg.b;
        return jFloatToRawIntBits;
    }

    public static final uxe k(t8i t8iVar, List list, List list2, List list3) {
        int size = list2.size();
        uxe upfVar = null;
        for (int i = 0; i < size; i++) {
            upfVar = ((bye) list2.get(i)).a(t8iVar, list);
            if (upfVar != null) {
                break;
            }
        }
        if (upfVar == null) {
            upfVar = new upf(((gtb) ae3.C0(list)).b, (gtb) ae3.C0(list), ae3.n0(list));
        }
        int size2 = list3.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (list3.get(i2) != null) {
                lii.h();
                return null;
            }
            upfVar = upfVar instanceof sbc ? (sbc) upfVar : null;
            upfVar.getClass();
        }
        return upfVar;
    }

    public static void l(int i, int i2) {
        String strW;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strW = g1j.w("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    lg0.h(tc2.o(i2, "negative size: ", new StringBuilder(String.valueOf(i2).length() + 15)));
                    return;
                }
                strW = g1j.w("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strW);
        }
    }

    public static void m(int i, int i2) {
        if (i < 0 || i > i2) {
            mi2.h(o("index", i, i2));
        }
    }

    public static void n(int i, int i2, int i3) {
        if (i < 0 || i2 < i || i2 > i3) {
            throw new IndexOutOfBoundsException((i < 0 || i > i3) ? o("start index", i, i3) : (i2 < 0 || i2 > i3) ? o("end index", i2, i3) : g1j.w("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i)));
        }
    }

    public static String o(String str, int i, int i2) {
        if (i < 0) {
            return g1j.w("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return g1j.w("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        lg0.h(tc2.o(i2, "negative size: ", new StringBuilder(String.valueOf(i2).length() + 15)));
        return null;
    }
}
