package defpackage;

import java.util.Arrays;
import java.util.List;
import java.util.logging.Logger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class tye {
    public static final Class a;
    public static final ufh b;
    public static final ufh c;

    static {
        Class<?> cls;
        Class<?> cls2;
        ufh ufhVar = null;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        a = cls;
        try {
            cls2 = Class.forName("com.google.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused2) {
            cls2 = null;
        }
        if (cls2 != null) {
            try {
                ufhVar = (ufh) cls2.getConstructor(null).newInstance(null);
            } catch (Throwable unused3) {
            }
        }
        b = ufhVar;
        c = new ufh();
    }

    public static int a(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof yy7)) {
            int iE = 0;
            while (i < size) {
                iE += ad3.e(((Integer) list.get(i)).intValue());
                i++;
            }
            return iE;
        }
        yy7 yy7Var = (yy7) list;
        int iE2 = 0;
        while (i < size) {
            iE2 += ad3.e(yy7Var.h(i));
            i++;
        }
        return iE2;
    }

    public static int b(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (ad3.c(i) + 4) * size;
    }

    public static int c(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (ad3.c(i) + 8) * size;
    }

    public static int d(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof yy7)) {
            int iE = 0;
            while (i < size) {
                iE += ad3.e(((Integer) list.get(i)).intValue());
                i++;
            }
            return iE;
        }
        yy7 yy7Var = (yy7) list;
        int iE2 = 0;
        while (i < size) {
            iE2 += ad3.e(yy7Var.h(i));
            i++;
        }
        return iE2;
    }

    public static int e(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof bt9)) {
            int iE = 0;
            while (i < size) {
                iE += ad3.e(((Long) list.get(i)).longValue());
                i++;
            }
            return iE;
        }
        bt9 bt9Var = (bt9) list;
        int iE2 = 0;
        while (i < size) {
            iE2 += ad3.e(bt9Var.f(i));
            i++;
        }
        return iE2;
    }

    public static int f(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof yy7)) {
            int iD = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iD += ad3.d((iIntValue >> 31) ^ (iIntValue << 1));
                i++;
            }
            return iD;
        }
        yy7 yy7Var = (yy7) list;
        int iD2 = 0;
        while (i < size) {
            int iH = yy7Var.h(i);
            iD2 += ad3.d((iH >> 31) ^ (iH << 1));
            i++;
        }
        return iD2;
    }

    public static int g(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof bt9)) {
            int iE = 0;
            while (i < size) {
                long jLongValue = ((Long) list.get(i)).longValue();
                iE += ad3.e((jLongValue >> 63) ^ (jLongValue << 1));
                i++;
            }
            return iE;
        }
        bt9 bt9Var = (bt9) list;
        int iE2 = 0;
        while (i < size) {
            long jF = bt9Var.f(i);
            iE2 += ad3.e((jF >> 63) ^ (jF << 1));
            i++;
        }
        return iE2;
    }

    public static int h(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof yy7)) {
            int iD = 0;
            while (i < size) {
                iD += ad3.d(((Integer) list.get(i)).intValue());
                i++;
            }
            return iD;
        }
        yy7 yy7Var = (yy7) list;
        int iD2 = 0;
        while (i < size) {
            iD2 += ad3.d(yy7Var.h(i));
            i++;
        }
        return iD2;
    }

    public static int i(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof bt9)) {
            int iE = 0;
            while (i < size) {
                iE += ad3.e(((Long) list.get(i)).longValue());
                i++;
            }
            return iE;
        }
        bt9 bt9Var = (bt9) list;
        int iE2 = 0;
        while (i < size) {
            iE2 += ad3.e(bt9Var.f(i));
            i++;
        }
        return iE2;
    }

    public static void j(ufh ufhVar, Object obj, Object obj2) {
        ufhVar.getClass();
        n47 n47Var = (n47) obj;
        sfh sfhVar = n47Var.unknownFields;
        sfh sfhVar2 = ((n47) obj2).unknownFields;
        sfh sfhVar3 = sfh.f;
        if (!sfhVar3.equals(sfhVar2)) {
            if (sfhVar3.equals(sfhVar)) {
                int i = sfhVar.a + sfhVar2.a;
                int[] iArrCopyOf = Arrays.copyOf(sfhVar.b, i);
                System.arraycopy(sfhVar2.b, 0, iArrCopyOf, sfhVar.a, sfhVar2.a);
                Object[] objArrCopyOf = Arrays.copyOf(sfhVar.c, i);
                System.arraycopy(sfhVar2.c, 0, objArrCopyOf, sfhVar.a, sfhVar2.a);
                sfhVar = new sfh(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                sfhVar.getClass();
                if (!sfhVar2.equals(sfhVar3)) {
                    if (!sfhVar.e) {
                        sk8.h();
                        return;
                    }
                    int i2 = sfhVar.a + sfhVar2.a;
                    sfhVar.a(i2);
                    System.arraycopy(sfhVar2.b, 0, sfhVar.b, sfhVar.a, sfhVar2.a);
                    System.arraycopy(sfhVar2.c, 0, sfhVar.c, sfhVar.a, sfhVar2.a);
                    sfhVar.a = i2;
                }
            }
        }
        n47Var.unknownFields = sfhVar;
    }

    public static boolean k(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static void l(int i, List list, w8i w8iVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ad3 ad3Var = (ad3) w8iVar.a;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                boolean zBooleanValue = ((Boolean) list.get(i2)).booleanValue();
                ad3Var.o(i, 0);
                ad3Var.f(zBooleanValue ? (byte) 1 : (byte) 0);
            }
            return;
        }
        ad3Var.o(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            Logger logger = ad3.e;
            i3++;
        }
        ad3Var.p(i3);
        for (int i5 = 0; i5 < list.size(); i5++) {
            ad3Var.f(((Boolean) list.get(i5)).booleanValue() ? (byte) 1 : (byte) 0);
        }
    }

    public static void m(int i, List list, w8i w8iVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ad3 ad3Var = (ad3) w8iVar.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                double dDoubleValue = ((Double) list.get(i2)).doubleValue();
                ad3Var.getClass();
                ad3Var.k(i, Double.doubleToRawLongBits(dDoubleValue));
                i2++;
            }
            return;
        }
        ad3Var.o(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            Logger logger = ad3.e;
            i3 += 8;
        }
        ad3Var.p(i3);
        while (i2 < list.size()) {
            ad3Var.l(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void n(int i, List list, w8i w8iVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ad3 ad3Var = (ad3) w8iVar.a;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                int iIntValue = ((Integer) list.get(i2)).intValue();
                ad3Var.o(i, 0);
                ad3Var.m(iIntValue);
            }
            return;
        }
        ad3Var.o(i, 2);
        int iE = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iE += ad3.e(((Integer) list.get(i3)).intValue());
        }
        ad3Var.p(iE);
        for (int i4 = 0; i4 < list.size(); i4++) {
            ad3Var.m(((Integer) list.get(i4)).intValue());
        }
    }

    public static void o(int i, List list, w8i w8iVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ad3 ad3Var = (ad3) w8iVar.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ad3Var.i(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ad3Var.o(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = ad3.e;
            i3 += 4;
        }
        ad3Var.p(i3);
        while (i2 < list.size()) {
            ad3Var.j(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void p(int i, List list, w8i w8iVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ad3 ad3Var = (ad3) w8iVar.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ad3Var.k(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ad3Var.o(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = ad3.e;
            i3 += 8;
        }
        ad3Var.p(i3);
        while (i2 < list.size()) {
            ad3Var.l(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void q(int i, List list, w8i w8iVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ad3 ad3Var = (ad3) w8iVar.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                float fFloatValue = ((Float) list.get(i2)).floatValue();
                ad3Var.getClass();
                ad3Var.i(i, Float.floatToRawIntBits(fFloatValue));
                i2++;
            }
            return;
        }
        ad3Var.o(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            Logger logger = ad3.e;
            i3 += 4;
        }
        ad3Var.p(i3);
        while (i2 < list.size()) {
            ad3Var.j(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void r(int i, List list, w8i w8iVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ad3 ad3Var = (ad3) w8iVar.a;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                int iIntValue = ((Integer) list.get(i2)).intValue();
                ad3Var.o(i, 0);
                ad3Var.m(iIntValue);
            }
            return;
        }
        ad3Var.o(i, 2);
        int iE = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iE += ad3.e(((Integer) list.get(i3)).intValue());
        }
        ad3Var.p(iE);
        for (int i4 = 0; i4 < list.size(); i4++) {
            ad3Var.m(((Integer) list.get(i4)).intValue());
        }
    }

    public static void s(int i, List list, w8i w8iVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ad3 ad3Var = (ad3) w8iVar.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ad3Var.q(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ad3Var.o(i, 2);
        int iE = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iE += ad3.e(((Long) list.get(i3)).longValue());
        }
        ad3Var.p(iE);
        while (i2 < list.size()) {
            ad3Var.r(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void t(int i, List list, w8i w8iVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ad3 ad3Var = (ad3) w8iVar.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ad3Var.i(i, ((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        ad3Var.o(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Integer) list.get(i4)).getClass();
            Logger logger = ad3.e;
            i3 += 4;
        }
        ad3Var.p(i3);
        while (i2 < list.size()) {
            ad3Var.j(((Integer) list.get(i2)).intValue());
            i2++;
        }
    }

    public static void u(int i, List list, w8i w8iVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ad3 ad3Var = (ad3) w8iVar.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ad3Var.k(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ad3Var.o(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            Logger logger = ad3.e;
            i3 += 8;
        }
        ad3Var.p(i3);
        while (i2 < list.size()) {
            ad3Var.l(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void v(int i, List list, w8i w8iVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ad3 ad3Var = (ad3) w8iVar.a;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                int iIntValue = ((Integer) list.get(i2)).intValue();
                ad3Var.o(i, 0);
                ad3Var.p((iIntValue >> 31) ^ (iIntValue << 1));
            }
            return;
        }
        ad3Var.o(i, 2);
        int iD = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            int iIntValue2 = ((Integer) list.get(i3)).intValue();
            iD += ad3.d((iIntValue2 >> 31) ^ (iIntValue2 << 1));
        }
        ad3Var.p(iD);
        for (int i4 = 0; i4 < list.size(); i4++) {
            int iIntValue3 = ((Integer) list.get(i4)).intValue();
            ad3Var.p((iIntValue3 >> 31) ^ (iIntValue3 << 1));
        }
    }

    public static void w(int i, List list, w8i w8iVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ad3 ad3Var = (ad3) w8iVar.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                ad3Var.q(i, (jLongValue >> 63) ^ (jLongValue << 1));
                i2++;
            }
            return;
        }
        ad3Var.o(i, 2);
        int iE = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iE += ad3.e((jLongValue2 >> 63) ^ (jLongValue2 << 1));
        }
        ad3Var.p(iE);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            ad3Var.r((jLongValue3 >> 63) ^ (jLongValue3 << 1));
            i2++;
        }
    }

    public static void x(int i, List list, w8i w8iVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ad3 ad3Var = (ad3) w8iVar.a;
        if (!z) {
            for (int i2 = 0; i2 < list.size(); i2++) {
                int iIntValue = ((Integer) list.get(i2)).intValue();
                ad3Var.o(i, 0);
                ad3Var.p(iIntValue);
            }
            return;
        }
        ad3Var.o(i, 2);
        int iD = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iD += ad3.d(((Integer) list.get(i3)).intValue());
        }
        ad3Var.p(iD);
        for (int i4 = 0; i4 < list.size(); i4++) {
            ad3Var.p(((Integer) list.get(i4)).intValue());
        }
    }

    public static void y(int i, List list, w8i w8iVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ad3 ad3Var = (ad3) w8iVar.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                ad3Var.q(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ad3Var.o(i, 2);
        int iE = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iE += ad3.e(((Long) list.get(i3)).longValue());
        }
        ad3Var.p(iE);
        while (i2 < list.size()) {
            ad3Var.r(((Long) list.get(i2)).longValue());
            i2++;
        }
    }
}
