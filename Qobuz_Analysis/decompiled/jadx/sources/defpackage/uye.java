package defpackage;

import java.util.Arrays;
import java.util.List;
import java.util.logging.Logger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class uye {
    public static final Class a;
    public static final vfh b;
    public static final vfh c;

    static {
        Class<?> cls;
        Class<?> cls2;
        fkd fkdVar = fkd.c;
        vfh vfhVar = null;
        try {
            cls = Class.forName("androidx.datastore.preferences.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        a = cls;
        try {
            fkd fkdVar2 = fkd.c;
            try {
                cls2 = Class.forName("androidx.datastore.preferences.protobuf.UnknownFieldSetSchema");
            } catch (Throwable unused2) {
                cls2 = null;
            }
            if (cls2 != null) {
                vfhVar = (vfh) cls2.getConstructor(null).newInstance(null);
            }
        } catch (Throwable unused3) {
        }
        b = vfhVar;
        c = new vfh();
    }

    public static int a(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iJ = 0;
        for (int i = 0; i < size; i++) {
            iJ += cd3.j(((Integer) list.get(i)).intValue());
        }
        return iJ;
    }

    public static int b(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (cd3.h(i) + 4) * size;
    }

    public static int c(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (cd3.h(i) + 8) * size;
    }

    public static int d(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iJ = 0;
        for (int i = 0; i < size; i++) {
            iJ += cd3.j(((Integer) list.get(i)).intValue());
        }
        return iJ;
    }

    public static int e(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iJ = 0;
        for (int i = 0; i < size; i++) {
            iJ += cd3.j(((Long) list.get(i)).longValue());
        }
        return iJ;
    }

    public static int f(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            int iIntValue = ((Integer) list.get(i2)).intValue();
            i += cd3.i((iIntValue >> 31) ^ (iIntValue << 1));
        }
        return i;
    }

    public static int g(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iJ = 0;
        for (int i = 0; i < size; i++) {
            long jLongValue = ((Long) list.get(i)).longValue();
            iJ += cd3.j((jLongValue >> 63) ^ (jLongValue << 1));
        }
        return iJ;
    }

    public static int h(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += cd3.i(((Integer) list.get(i2)).intValue());
        }
        return i;
    }

    public static int i(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iJ = 0;
        for (int i = 0; i < size; i++) {
            iJ += cd3.j(((Long) list.get(i)).longValue());
        }
        return iJ;
    }

    public static void k(vfh vfhVar, Object obj, Object obj2) {
        vfhVar.getClass();
        p47 p47Var = (p47) obj;
        tfh tfhVar = p47Var.unknownFields;
        tfh tfhVar2 = ((p47) obj2).unknownFields;
        tfh tfhVar3 = tfh.f;
        if (!tfhVar3.equals(tfhVar2)) {
            if (tfhVar3.equals(tfhVar)) {
                int i = tfhVar.a + tfhVar2.a;
                int[] iArrCopyOf = Arrays.copyOf(tfhVar.b, i);
                System.arraycopy(tfhVar2.b, 0, iArrCopyOf, tfhVar.a, tfhVar2.a);
                Object[] objArrCopyOf = Arrays.copyOf(tfhVar.c, i);
                System.arraycopy(tfhVar2.c, 0, objArrCopyOf, tfhVar.a, tfhVar2.a);
                tfhVar = new tfh(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                tfhVar.getClass();
                if (!tfhVar2.equals(tfhVar3)) {
                    if (!tfhVar.e) {
                        sk8.h();
                        return;
                    }
                    int i2 = tfhVar.a + tfhVar2.a;
                    tfhVar.a(i2);
                    System.arraycopy(tfhVar2.b, 0, tfhVar.b, tfhVar.a, tfhVar2.a);
                    System.arraycopy(tfhVar2.c, 0, tfhVar.c, tfhVar.a, tfhVar2.a);
                    tfhVar.a = i2;
                }
            }
        }
        p47Var.unknownFields = tfhVar;
    }

    public static boolean l(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static void m(int i, List list, o0 o0Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        cd3 cd3Var = (cd3) o0Var.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                cd3Var.o(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        cd3Var.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            Logger logger = cd3.f;
            i3++;
        }
        cd3Var.D(i3);
        while (i2 < list.size()) {
            cd3Var.m(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static void n(int i, List list, o0 o0Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        cd3 cd3Var = (cd3) o0Var.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                double dDoubleValue = ((Double) list.get(i2)).doubleValue();
                cd3Var.getClass();
                cd3Var.t(i, Double.doubleToRawLongBits(dDoubleValue));
                i2++;
            }
            return;
        }
        cd3Var.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            Logger logger = cd3.f;
            i3 += 8;
        }
        cd3Var.D(i3);
        while (i2 < list.size()) {
            cd3Var.u(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void o(int i, List list, o0 o0Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        cd3 cd3Var = (cd3) o0Var.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                cd3Var.v(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        cd3Var.B(i, 2);
        int iJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iJ += cd3.j(((Integer) list.get(i3)).intValue());
        }
        cd3Var.D(iJ);
        while (i2 < list.size()) {
            cd3Var.w(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void p(int i, List list, o0 o0Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        cd3 cd3Var = (cd3) o0Var.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                cd3Var.r(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        cd3Var.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = cd3.f;
            i3 += 4;
        }
        cd3Var.D(i3);
        while (i2 < list.size()) {
            cd3Var.s(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void q(int i, List list, o0 o0Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        cd3 cd3Var = (cd3) o0Var.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                cd3Var.t(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        cd3Var.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = cd3.f;
            i3 += 8;
        }
        cd3Var.D(i3);
        while (i2 < list.size()) {
            cd3Var.u(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void r(int i, List list, o0 o0Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        cd3 cd3Var = (cd3) o0Var.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                float fFloatValue = ((Float) list.get(i2)).floatValue();
                cd3Var.getClass();
                cd3Var.r(i, Float.floatToRawIntBits(fFloatValue));
                i2++;
            }
            return;
        }
        cd3Var.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            Logger logger = cd3.f;
            i3 += 4;
        }
        cd3Var.D(i3);
        while (i2 < list.size()) {
            cd3Var.s(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void s(int i, List list, o0 o0Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        cd3 cd3Var = (cd3) o0Var.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                cd3Var.v(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        cd3Var.B(i, 2);
        int iJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iJ += cd3.j(((Integer) list.get(i3)).intValue());
        }
        cd3Var.D(iJ);
        while (i2 < list.size()) {
            cd3Var.w(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void t(int i, List list, o0 o0Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        cd3 cd3Var = (cd3) o0Var.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                cd3Var.E(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        cd3Var.B(i, 2);
        int iJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iJ += cd3.j(((Long) list.get(i3)).longValue());
        }
        cd3Var.D(iJ);
        while (i2 < list.size()) {
            cd3Var.F(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void u(int i, List list, o0 o0Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        cd3 cd3Var = (cd3) o0Var.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                cd3Var.r(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        cd3Var.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = cd3.f;
            i3 += 4;
        }
        cd3Var.D(i3);
        while (i2 < list.size()) {
            cd3Var.s(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void v(int i, List list, o0 o0Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        cd3 cd3Var = (cd3) o0Var.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                cd3Var.t(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        cd3Var.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = cd3.f;
            i3 += 8;
        }
        cd3Var.D(i3);
        while (i2 < list.size()) {
            cd3Var.u(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void w(int i, List list, o0 o0Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        cd3 cd3Var = (cd3) o0Var.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                int iIntValue = ((Integer) list.get(i2)).intValue();
                cd3Var.C(i, (iIntValue >> 31) ^ (iIntValue << 1));
                i2++;
            }
            return;
        }
        cd3Var.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            int iIntValue2 = ((Integer) list.get(i4)).intValue();
            i3 += cd3.i((iIntValue2 >> 31) ^ (iIntValue2 << 1));
        }
        cd3Var.D(i3);
        while (i2 < list.size()) {
            int iIntValue3 = ((Integer) list.get(i2)).intValue();
            cd3Var.D((iIntValue3 >> 31) ^ (iIntValue3 << 1));
            i2++;
        }
    }

    public static void x(int i, List list, o0 o0Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        cd3 cd3Var = (cd3) o0Var.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                cd3Var.E(i, (jLongValue >> 63) ^ (jLongValue << 1));
                i2++;
            }
            return;
        }
        cd3Var.B(i, 2);
        int iJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iJ += cd3.j((jLongValue2 >> 63) ^ (jLongValue2 << 1));
        }
        cd3Var.D(iJ);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            cd3Var.F((jLongValue3 >> 63) ^ (jLongValue3 << 1));
            i2++;
        }
    }

    public static void y(int i, List list, o0 o0Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        cd3 cd3Var = (cd3) o0Var.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                cd3Var.C(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        cd3Var.B(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            i3 += cd3.i(((Integer) list.get(i4)).intValue());
        }
        cd3Var.D(i3);
        while (i2 < list.size()) {
            cd3Var.D(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void z(int i, List list, o0 o0Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        cd3 cd3Var = (cd3) o0Var.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                cd3Var.E(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        cd3Var.B(i, 2);
        int iJ = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iJ += cd3.j(((Long) list.get(i3)).longValue());
        }
        cd3Var.D(iJ);
        while (i2 < list.size()) {
            cd3Var.F(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static Object j(Object obj, int i, k08 k08Var, Object obj2, vfh vfhVar) {
        return obj2;
    }
}
