package defpackage;

import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class z5k {
    public static final ivj a;

    static {
        int i = e1k.a;
        a = new ivj();
    }

    public static void a(int i, List list, pv9 pv9Var, boolean z) throws bd3 {
        if (list == null || list.isEmpty()) {
            return;
        }
        v1k v1kVar = (v1k) pv9Var.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                v1kVar.f(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        v1kVar.k(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        v1kVar.m(i3);
        while (i2 < list.size()) {
            v1kVar.g(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void b(int i, List list, pv9 pv9Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        v1k v1kVar = (v1k) pv9Var.a;
        int i2 = 0;
        if (!(list instanceof z2k)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    v1kVar.l(i, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                    i2++;
                }
                return;
            }
            v1kVar.k(i, 2);
            int iQ = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iQ += v1k.q((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
            }
            v1kVar.m(iQ);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                v1kVar.m((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                i2++;
            }
            return;
        }
        z2k z2kVar = (z2k) list;
        if (!z) {
            while (i2 < z2kVar.size()) {
                int iH = z2kVar.h(i2);
                v1kVar.l(i, (iH >> 31) ^ (iH + iH));
                i2++;
            }
            return;
        }
        v1kVar.k(i, 2);
        int iQ2 = 0;
        for (int i4 = 0; i4 < z2kVar.size(); i4++) {
            int iH2 = z2kVar.h(i4);
            iQ2 += v1k.q((iH2 >> 31) ^ (iH2 + iH2));
        }
        v1kVar.m(iQ2);
        while (i2 < z2kVar.size()) {
            int iH3 = z2kVar.h(i2);
            v1kVar.m((iH3 >> 31) ^ (iH3 + iH3));
            i2++;
        }
    }

    public static void c(int i, List list, pv9 pv9Var, boolean z) throws bd3 {
        if (list == null || list.isEmpty()) {
            return;
        }
        v1k v1kVar = (v1k) pv9Var.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                long jLongValue = ((Long) list.get(i2)).longValue();
                v1kVar.n(i, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                i2++;
            }
            return;
        }
        v1kVar.k(i, 2);
        int iA = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            long jLongValue2 = ((Long) list.get(i3)).longValue();
            iA += v1k.a((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
        }
        v1kVar.m(iA);
        while (i2 < list.size()) {
            long jLongValue3 = ((Long) list.get(i2)).longValue();
            v1kVar.o((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
            i2++;
        }
    }

    public static void d(int i, List list, pv9 pv9Var, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        v1k v1kVar = (v1k) pv9Var.a;
        int i2 = 0;
        if (!(list instanceof z2k)) {
            if (!z) {
                while (i2 < list.size()) {
                    v1kVar.l(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            v1kVar.k(i, 2);
            int iQ = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iQ += v1k.q(((Integer) list.get(i3)).intValue());
            }
            v1kVar.m(iQ);
            while (i2 < list.size()) {
                v1kVar.m(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        z2k z2kVar = (z2k) list;
        if (!z) {
            while (i2 < z2kVar.size()) {
                v1kVar.l(i, z2kVar.h(i2));
                i2++;
            }
            return;
        }
        v1kVar.k(i, 2);
        int iQ2 = 0;
        for (int i4 = 0; i4 < z2kVar.size(); i4++) {
            iQ2 += v1k.q(z2kVar.h(i4));
        }
        v1kVar.m(iQ2);
        while (i2 < z2kVar.size()) {
            v1kVar.m(z2kVar.h(i2));
            i2++;
        }
    }

    public static void e(int i, List list, pv9 pv9Var, boolean z) throws bd3 {
        if (list == null || list.isEmpty()) {
            return;
        }
        v1k v1kVar = (v1k) pv9Var.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                v1kVar.n(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        v1kVar.k(i, 2);
        int iA = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iA += v1k.a(((Long) list.get(i3)).longValue());
        }
        v1kVar.m(iA);
        while (i2 < list.size()) {
            v1kVar.o(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static boolean f(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static int g(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof z2k)) {
            int iA = 0;
            while (i < size) {
                iA += v1k.a(((Integer) list.get(i)).intValue());
                i++;
            }
            return iA;
        }
        z2k z2kVar = (z2k) list;
        int iA2 = 0;
        while (i < size) {
            iA2 += v1k.a(z2kVar.h(i));
            i++;
        }
        return iA2;
    }

    public static int h(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (v1k.q(i << 3) + 4) * size;
    }

    public static int i(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (v1k.q(i << 3) + 8) * size;
    }

    public static int j(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof z2k)) {
            int iA = 0;
            while (i < size) {
                iA += v1k.a(((Integer) list.get(i)).intValue());
                i++;
            }
            return iA;
        }
        z2k z2kVar = (z2k) list;
        int iA2 = 0;
        while (i < size) {
            iA2 += v1k.a(z2kVar.h(i));
            i++;
        }
        return iA2;
    }

    public static int k(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iA = 0;
        for (int i = 0; i < size; i++) {
            iA += v1k.a(((Long) list.get(i)).longValue());
        }
        return iA;
    }

    public static int l(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof z2k)) {
            int iQ = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iQ += v1k.q((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i++;
            }
            return iQ;
        }
        z2k z2kVar = (z2k) list;
        int iQ2 = 0;
        while (i < size) {
            int iH = z2kVar.h(i);
            iQ2 += v1k.q((iH >> 31) ^ (iH + iH));
            i++;
        }
        return iQ2;
    }

    public static int m(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iA = 0;
        for (int i = 0; i < size; i++) {
            long jLongValue = ((Long) list.get(i)).longValue();
            iA += v1k.a((jLongValue >> 63) ^ (jLongValue + jLongValue));
        }
        return iA;
    }

    public static int n(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof z2k)) {
            int iQ = 0;
            while (i < size) {
                iQ += v1k.q(((Integer) list.get(i)).intValue());
                i++;
            }
            return iQ;
        }
        z2k z2kVar = (z2k) list;
        int iQ2 = 0;
        while (i < size) {
            iQ2 += v1k.q(z2kVar.h(i));
            i++;
        }
        return iQ2;
    }

    public static int o(List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        int iA = 0;
        for (int i = 0; i < size; i++) {
            iA += v1k.a(((Long) list.get(i)).longValue());
        }
        return iA;
    }

    public static Object p(Object obj, int i, int i2, Object obj2, ivj ivjVar) {
        Object obj3 = obj2;
        if (obj2 == null) {
            ivjVar.getClass();
            x2k x2kVar = (x2k) obj;
            z6k z6kVar = x2kVar.zzc;
            obj3 = z6kVar;
            if (z6kVar == z6k.f) {
                z6k z6kVarB = z6k.b();
                x2kVar.zzc = z6kVarB;
                obj3 = z6kVarB;
            }
        }
        ((z6k) obj3).c(i << 3, Long.valueOf(i2));
        return obj3;
    }

    public static void q(Object obj, Object obj2) {
        x2k x2kVar = (x2k) obj;
        z6k z6kVar = x2kVar.zzc;
        z6k z6kVar2 = ((x2k) obj2).zzc;
        z6k z6kVar3 = z6k.f;
        if (!z6kVar3.equals(z6kVar2)) {
            if (z6kVar3.equals(z6kVar)) {
                int i = z6kVar.a + z6kVar2.a;
                int[] iArrCopyOf = Arrays.copyOf(z6kVar.b, i);
                System.arraycopy(z6kVar2.b, 0, iArrCopyOf, z6kVar.a, z6kVar2.a);
                Object[] objArrCopyOf = Arrays.copyOf(z6kVar.c, i);
                System.arraycopy(z6kVar2.c, 0, objArrCopyOf, z6kVar.a, z6kVar2.a);
                z6kVar = new z6k(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                z6kVar.getClass();
                if (!z6kVar2.equals(z6kVar3)) {
                    if (!z6kVar.e) {
                        sk8.h();
                        return;
                    }
                    int i2 = z6kVar.a + z6kVar2.a;
                    z6kVar.e(i2);
                    System.arraycopy(z6kVar2.b, 0, z6kVar.b, z6kVar.a, z6kVar2.a);
                    System.arraycopy(z6kVar2.c, 0, z6kVar.c, z6kVar.a, z6kVar2.a);
                    z6kVar.a = i2;
                }
            }
        }
        x2kVar.zzc = z6kVar;
    }

    public static void r(int i, List list, pv9 pv9Var, boolean z) throws bd3 {
        if (list == null || list.isEmpty()) {
            return;
        }
        v1k v1kVar = (v1k) pv9Var.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                byte bBooleanValue = ((Boolean) list.get(i2)).booleanValue();
                v1kVar.m(i << 3);
                int i3 = v1kVar.d;
                try {
                    int i4 = i3 + 1;
                    try {
                        v1kVar.b[i3] = bBooleanValue;
                        v1kVar.d = i4;
                        i2++;
                    } catch (IndexOutOfBoundsException e) {
                        e = e;
                        i3 = i4;
                        throw new bd3(i3, v1kVar.c, 1, e, 7);
                    }
                } catch (IndexOutOfBoundsException e2) {
                    e = e2;
                }
            }
            return;
        }
        v1kVar.k(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < list.size(); i6++) {
            ((Boolean) list.get(i6)).getClass();
            i5++;
        }
        v1kVar.m(i5);
        while (i2 < list.size()) {
            byte bBooleanValue2 = ((Boolean) list.get(i2)).booleanValue();
            int i7 = v1kVar.d;
            try {
                int i8 = i7 + 1;
                try {
                    v1kVar.b[i7] = bBooleanValue2;
                    v1kVar.d = i8;
                    i2++;
                } catch (IndexOutOfBoundsException e3) {
                    e = e3;
                    i7 = i8;
                    throw new bd3(i7, v1kVar.c, 1, e, 7);
                }
            } catch (IndexOutOfBoundsException e4) {
                e = e4;
            }
        }
    }

    public static void s(int i, List list, pv9 pv9Var, boolean z) throws bd3 {
        if (list == null || list.isEmpty()) {
            return;
        }
        v1k v1kVar = (v1k) pv9Var.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                v1kVar.f(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        v1kVar.k(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        v1kVar.m(i3);
        while (i2 < list.size()) {
            v1kVar.g(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void t(int i, List list, pv9 pv9Var, boolean z) throws bd3 {
        if (list == null || list.isEmpty()) {
            return;
        }
        v1k v1kVar = (v1k) pv9Var.a;
        int i2 = 0;
        if (!(list instanceof z2k)) {
            if (!z) {
                while (i2 < list.size()) {
                    v1kVar.h(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            v1kVar.k(i, 2);
            int iA = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iA += v1k.a(((Integer) list.get(i3)).intValue());
            }
            v1kVar.m(iA);
            while (i2 < list.size()) {
                v1kVar.i(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        z2k z2kVar = (z2k) list;
        if (!z) {
            while (i2 < z2kVar.size()) {
                v1kVar.h(i, z2kVar.h(i2));
                i2++;
            }
            return;
        }
        v1kVar.k(i, 2);
        int iA2 = 0;
        for (int i4 = 0; i4 < z2kVar.size(); i4++) {
            iA2 += v1k.a(z2kVar.h(i4));
        }
        v1kVar.m(iA2);
        while (i2 < z2kVar.size()) {
            v1kVar.i(z2kVar.h(i2));
            i2++;
        }
    }

    public static void u(int i, List list, pv9 pv9Var, boolean z) throws bd3 {
        if (list == null || list.isEmpty()) {
            return;
        }
        v1k v1kVar = (v1k) pv9Var.a;
        int i2 = 0;
        if (!(list instanceof z2k)) {
            if (!z) {
                while (i2 < list.size()) {
                    v1kVar.d(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            v1kVar.k(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            v1kVar.m(i3);
            while (i2 < list.size()) {
                v1kVar.e(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        z2k z2kVar = (z2k) list;
        if (!z) {
            while (i2 < z2kVar.size()) {
                v1kVar.d(i, z2kVar.h(i2));
                i2++;
            }
            return;
        }
        v1kVar.k(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < z2kVar.size(); i6++) {
            z2kVar.h(i6);
            i5 += 4;
        }
        v1kVar.m(i5);
        while (i2 < z2kVar.size()) {
            v1kVar.e(z2kVar.h(i2));
            i2++;
        }
    }

    public static void v(int i, List list, pv9 pv9Var, boolean z) throws bd3 {
        if (list == null || list.isEmpty()) {
            return;
        }
        v1k v1kVar = (v1k) pv9Var.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                v1kVar.f(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        v1kVar.k(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Long) list.get(i4)).getClass();
            i3 += 8;
        }
        v1kVar.m(i3);
        while (i2 < list.size()) {
            v1kVar.g(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void w(int i, List list, pv9 pv9Var, boolean z) throws bd3 {
        if (list == null || list.isEmpty()) {
            return;
        }
        v1k v1kVar = (v1k) pv9Var.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                v1kVar.d(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        v1kVar.k(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        v1kVar.m(i3);
        while (i2 < list.size()) {
            v1kVar.e(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void x(int i, List list, pv9 pv9Var, boolean z) throws bd3 {
        if (list == null || list.isEmpty()) {
            return;
        }
        v1k v1kVar = (v1k) pv9Var.a;
        int i2 = 0;
        if (!(list instanceof z2k)) {
            if (!z) {
                while (i2 < list.size()) {
                    v1kVar.h(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            v1kVar.k(i, 2);
            int iA = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iA += v1k.a(((Integer) list.get(i3)).intValue());
            }
            v1kVar.m(iA);
            while (i2 < list.size()) {
                v1kVar.i(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        z2k z2kVar = (z2k) list;
        if (!z) {
            while (i2 < z2kVar.size()) {
                v1kVar.h(i, z2kVar.h(i2));
                i2++;
            }
            return;
        }
        v1kVar.k(i, 2);
        int iA2 = 0;
        for (int i4 = 0; i4 < z2kVar.size(); i4++) {
            iA2 += v1k.a(z2kVar.h(i4));
        }
        v1kVar.m(iA2);
        while (i2 < z2kVar.size()) {
            v1kVar.i(z2kVar.h(i2));
            i2++;
        }
    }

    public static void y(int i, List list, pv9 pv9Var, boolean z) throws bd3 {
        if (list == null || list.isEmpty()) {
            return;
        }
        v1k v1kVar = (v1k) pv9Var.a;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                v1kVar.n(i, ((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        v1kVar.k(i, 2);
        int iA = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iA += v1k.a(((Long) list.get(i3)).longValue());
        }
        v1kVar.m(iA);
        while (i2 < list.size()) {
            v1kVar.o(((Long) list.get(i2)).longValue());
            i2++;
        }
    }

    public static void z(int i, List list, pv9 pv9Var, boolean z) throws bd3 {
        if (list == null || list.isEmpty()) {
            return;
        }
        v1k v1kVar = (v1k) pv9Var.a;
        int i2 = 0;
        if (!(list instanceof z2k)) {
            if (!z) {
                while (i2 < list.size()) {
                    v1kVar.d(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            v1kVar.k(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            v1kVar.m(i3);
            while (i2 < list.size()) {
                v1kVar.e(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        z2k z2kVar = (z2k) list;
        if (!z) {
            while (i2 < z2kVar.size()) {
                v1kVar.d(i, z2kVar.h(i2));
                i2++;
            }
            return;
        }
        v1kVar.k(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < z2kVar.size(); i6++) {
            z2kVar.h(i6);
            i5 += 4;
        }
        v1kVar.m(i5);
        while (i2 < z2kVar.size()) {
            v1kVar.e(z2kVar.h(i2));
            i2++;
        }
    }
}
