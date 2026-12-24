package defpackage;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class dqj {
    public static final kgi a;

    static {
        int i = tnj.a;
        a = new kgi();
    }

    public static boolean a(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static void b(Object obj, Object obj2) {
        ooj oojVar = (ooj) obj;
        kqj kqjVar = oojVar.zzc;
        kqj kqjVar2 = ((ooj) obj2).zzc;
        kqj kqjVar3 = kqj.f;
        if (!kqjVar3.equals(kqjVar2)) {
            if (kqjVar3.equals(kqjVar)) {
                int i = kqjVar.a + kqjVar2.a;
                int[] iArrCopyOf = Arrays.copyOf(kqjVar.b, i);
                System.arraycopy(kqjVar2.b, 0, iArrCopyOf, kqjVar.a, kqjVar2.a);
                Object[] objArrCopyOf = Arrays.copyOf(kqjVar.c, i);
                System.arraycopy(kqjVar2.c, 0, objArrCopyOf, kqjVar.a, kqjVar2.a);
                kqjVar = new kqj(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                kqjVar.getClass();
                if (!kqjVar2.equals(kqjVar3)) {
                    if (!kqjVar.e) {
                        sk8.h();
                        return;
                    }
                    int i2 = kqjVar.a + kqjVar2.a;
                    kqjVar.e(i2);
                    System.arraycopy(kqjVar2.b, 0, kqjVar.b, kqjVar.a, kqjVar2.a);
                    System.arraycopy(kqjVar2.c, 0, kqjVar.c, kqjVar.a, kqjVar2.a);
                    kqjVar.a = i2;
                }
            }
        }
        oojVar.zzc = kqjVar;
    }

    public static Object c(Object obj, int i, cpj cpjVar, knj knjVar, Object obj2, kgi kgiVar) {
        if (knjVar == null) {
            return obj2;
        }
        if (!tc2.w(cpjVar)) {
            Iterator it = cpjVar.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Integer) it.next()).intValue();
                if (!knjVar.a(iIntValue)) {
                    if (obj2 == null) {
                        kgiVar.getClass();
                        obj2 = kgi.M(obj);
                    }
                    kgiVar.getClass();
                    ((kqj) obj2).d(i << 3, Long.valueOf(iIntValue));
                    it.remove();
                }
            }
            return obj2;
        }
        int size = cpjVar.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            Integer num = (Integer) cpjVar.get(i3);
            int iIntValue2 = num.intValue();
            if (knjVar.a(iIntValue2)) {
                if (i3 != i2) {
                    cpjVar.set(i2, num);
                }
                i2++;
            } else {
                if (obj2 == null) {
                    kgiVar.getClass();
                    obj2 = kgi.M(obj);
                }
                kgiVar.getClass();
                ((kqj) obj2).d(i << 3, Long.valueOf(iIntValue2));
            }
        }
        if (i2 != size) {
            cpjVar.subList(i2, size).clear();
        }
        return obj2;
    }

    public static void d(int i, List list, meh mehVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        goj gojVar = (goj) mehVar.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                gojVar.i(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        gojVar.d(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        gojVar.r(i3);
        while (i2 < list.size()) {
            gojVar.u(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void e(int i, List list, meh mehVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        goj gojVar = (goj) mehVar.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                gojVar.g(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        gojVar.d(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        gojVar.r(i3);
        while (i2 < list.size()) {
            gojVar.s(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void f(int i, List list, meh mehVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        goj gojVar = (goj) mehVar.b;
        int i2 = 0;
        if (!(list instanceof ipj)) {
            if (!z) {
                while (i2 < list.size()) {
                    gojVar.h(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            gojVar.d(i, 2);
            int iB = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iB += goj.b(((Long) list.get(i3)).longValue());
            }
            gojVar.r(iB);
            while (i2 < list.size()) {
                gojVar.t(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ipj ipjVar = (ipj) list;
        if (!z) {
            while (i2 < ipjVar.c) {
                gojVar.h(i, ipjVar.d(i2));
                i2++;
            }
            return;
        }
        gojVar.d(i, 2);
        int iB2 = 0;
        for (int i4 = 0; i4 < ipjVar.c; i4++) {
            iB2 += goj.b(ipjVar.d(i4));
        }
        gojVar.r(iB2);
        while (i2 < ipjVar.c) {
            gojVar.t(ipjVar.d(i2));
            i2++;
        }
    }

    public static void g(int i, List list, meh mehVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        goj gojVar = (goj) mehVar.b;
        int i2 = 0;
        if (!(list instanceof ipj)) {
            if (!z) {
                while (i2 < list.size()) {
                    gojVar.h(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            gojVar.d(i, 2);
            int iB = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iB += goj.b(((Long) list.get(i3)).longValue());
            }
            gojVar.r(iB);
            while (i2 < list.size()) {
                gojVar.t(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ipj ipjVar = (ipj) list;
        if (!z) {
            while (i2 < ipjVar.c) {
                gojVar.h(i, ipjVar.d(i2));
                i2++;
            }
            return;
        }
        gojVar.d(i, 2);
        int iB2 = 0;
        for (int i4 = 0; i4 < ipjVar.c; i4++) {
            iB2 += goj.b(ipjVar.d(i4));
        }
        gojVar.r(iB2);
        while (i2 < ipjVar.c) {
            gojVar.t(ipjVar.d(i2));
            i2++;
        }
    }

    public static void h(int i, List list, meh mehVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        goj gojVar = (goj) mehVar.b;
        int i2 = 0;
        if (!(list instanceof ipj)) {
            if (!z) {
                while (i2 < list.size()) {
                    long jLongValue = ((Long) list.get(i2)).longValue();
                    gojVar.h(i, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                    i2++;
                }
                return;
            }
            gojVar.d(i, 2);
            int iB = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                long jLongValue2 = ((Long) list.get(i3)).longValue();
                iB += goj.b((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
            }
            gojVar.r(iB);
            while (i2 < list.size()) {
                long jLongValue3 = ((Long) list.get(i2)).longValue();
                gojVar.t((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
                i2++;
            }
            return;
        }
        ipj ipjVar = (ipj) list;
        if (!z) {
            while (i2 < ipjVar.c) {
                long jD = ipjVar.d(i2);
                gojVar.h(i, (jD >> 63) ^ (jD + jD));
                i2++;
            }
            return;
        }
        gojVar.d(i, 2);
        int iB2 = 0;
        for (int i4 = 0; i4 < ipjVar.c; i4++) {
            long jD2 = ipjVar.d(i4);
            iB2 += goj.b((jD2 >> 63) ^ (jD2 + jD2));
        }
        gojVar.r(iB2);
        while (i2 < ipjVar.c) {
            long jD3 = ipjVar.d(i2);
            gojVar.t((jD3 >> 63) ^ (jD3 + jD3));
            i2++;
        }
    }

    public static void i(int i, List list, meh mehVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        goj gojVar = (goj) mehVar.b;
        int i2 = 0;
        if (!(list instanceof ipj)) {
            if (!z) {
                while (i2 < list.size()) {
                    gojVar.i(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            gojVar.d(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            gojVar.r(i3);
            while (i2 < list.size()) {
                gojVar.u(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ipj ipjVar = (ipj) list;
        if (!z) {
            while (i2 < ipjVar.c) {
                gojVar.i(i, ipjVar.d(i2));
                i2++;
            }
            return;
        }
        gojVar.d(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ipjVar.c; i6++) {
            ipjVar.d(i6);
            i5 += 8;
        }
        gojVar.r(i5);
        while (i2 < ipjVar.c) {
            gojVar.u(ipjVar.d(i2));
            i2++;
        }
    }

    public static void j(int i, List list, meh mehVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        goj gojVar = (goj) mehVar.b;
        int i2 = 0;
        if (!(list instanceof ipj)) {
            if (!z) {
                while (i2 < list.size()) {
                    gojVar.i(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            gojVar.d(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            gojVar.r(i3);
            while (i2 < list.size()) {
                gojVar.u(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        ipj ipjVar = (ipj) list;
        if (!z) {
            while (i2 < ipjVar.c) {
                gojVar.i(i, ipjVar.d(i2));
                i2++;
            }
            return;
        }
        gojVar.d(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < ipjVar.c; i6++) {
            ipjVar.d(i6);
            i5 += 8;
        }
        gojVar.r(i5);
        while (i2 < ipjVar.c) {
            gojVar.u(ipjVar.d(i2));
            i2++;
        }
    }

    public static void k(int i, List list, meh mehVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        goj gojVar = (goj) mehVar.b;
        int i2 = 0;
        if (!(list instanceof poj)) {
            if (!z) {
                while (i2 < list.size()) {
                    gojVar.e(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            gojVar.d(i, 2);
            int iB = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iB += goj.b(((Integer) list.get(i3)).intValue());
            }
            gojVar.r(iB);
            while (i2 < list.size()) {
                gojVar.q(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        poj pojVar = (poj) list;
        if (!z) {
            while (i2 < pojVar.c) {
                gojVar.e(i, pojVar.f(i2));
                i2++;
            }
            return;
        }
        gojVar.d(i, 2);
        int iB2 = 0;
        for (int i4 = 0; i4 < pojVar.c; i4++) {
            iB2 += goj.b(pojVar.f(i4));
        }
        gojVar.r(iB2);
        while (i2 < pojVar.c) {
            gojVar.q(pojVar.f(i2));
            i2++;
        }
    }

    public static void l(int i, List list, meh mehVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        goj gojVar = (goj) mehVar.b;
        int i2 = 0;
        if (!(list instanceof poj)) {
            if (!z) {
                while (i2 < list.size()) {
                    gojVar.f(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            gojVar.d(i, 2);
            int iA = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iA += goj.a(((Integer) list.get(i3)).intValue());
            }
            gojVar.r(iA);
            while (i2 < list.size()) {
                gojVar.r(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        poj pojVar = (poj) list;
        if (!z) {
            while (i2 < pojVar.c) {
                gojVar.f(i, pojVar.f(i2));
                i2++;
            }
            return;
        }
        gojVar.d(i, 2);
        int iA2 = 0;
        for (int i4 = 0; i4 < pojVar.c; i4++) {
            iA2 += goj.a(pojVar.f(i4));
        }
        gojVar.r(iA2);
        while (i2 < pojVar.c) {
            gojVar.r(pojVar.f(i2));
            i2++;
        }
    }

    public static void m(int i, List list, meh mehVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        goj gojVar = (goj) mehVar.b;
        int i2 = 0;
        if (!(list instanceof poj)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    gojVar.f(i, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                    i2++;
                }
                return;
            }
            gojVar.d(i, 2);
            int iA = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iA += goj.a((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
            }
            gojVar.r(iA);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                gojVar.r((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                i2++;
            }
            return;
        }
        poj pojVar = (poj) list;
        if (!z) {
            while (i2 < pojVar.c) {
                int iF = pojVar.f(i2);
                gojVar.f(i, (iF >> 31) ^ (iF + iF));
                i2++;
            }
            return;
        }
        gojVar.d(i, 2);
        int iA2 = 0;
        for (int i4 = 0; i4 < pojVar.c; i4++) {
            int iF2 = pojVar.f(i4);
            iA2 += goj.a((iF2 >> 31) ^ (iF2 + iF2));
        }
        gojVar.r(iA2);
        while (i2 < pojVar.c) {
            int iF3 = pojVar.f(i2);
            gojVar.r((iF3 >> 31) ^ (iF3 + iF3));
            i2++;
        }
    }

    public static void n(int i, List list, meh mehVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        goj gojVar = (goj) mehVar.b;
        int i2 = 0;
        if (!(list instanceof poj)) {
            if (!z) {
                while (i2 < list.size()) {
                    gojVar.g(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            gojVar.d(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            gojVar.r(i3);
            while (i2 < list.size()) {
                gojVar.s(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        poj pojVar = (poj) list;
        if (!z) {
            while (i2 < pojVar.c) {
                gojVar.g(i, pojVar.f(i2));
                i2++;
            }
            return;
        }
        gojVar.d(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < pojVar.c; i6++) {
            pojVar.f(i6);
            i5 += 4;
        }
        gojVar.r(i5);
        while (i2 < pojVar.c) {
            gojVar.s(pojVar.f(i2));
            i2++;
        }
    }

    public static void o(int i, List list, meh mehVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        goj gojVar = (goj) mehVar.b;
        int i2 = 0;
        if (!(list instanceof poj)) {
            if (!z) {
                while (i2 < list.size()) {
                    gojVar.g(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            gojVar.d(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            gojVar.r(i3);
            while (i2 < list.size()) {
                gojVar.s(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        poj pojVar = (poj) list;
        if (!z) {
            while (i2 < pojVar.c) {
                gojVar.g(i, pojVar.f(i2));
                i2++;
            }
            return;
        }
        gojVar.d(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < pojVar.c; i6++) {
            pojVar.f(i6);
            i5 += 4;
        }
        gojVar.r(i5);
        while (i2 < pojVar.c) {
            gojVar.s(pojVar.f(i2));
            i2++;
        }
    }

    public static void p(int i, List list, meh mehVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        goj gojVar = (goj) mehVar.b;
        int i2 = 0;
        if (!(list instanceof poj)) {
            if (!z) {
                while (i2 < list.size()) {
                    gojVar.e(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            gojVar.d(i, 2);
            int iB = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iB += goj.b(((Integer) list.get(i3)).intValue());
            }
            gojVar.r(iB);
            while (i2 < list.size()) {
                gojVar.q(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        poj pojVar = (poj) list;
        if (!z) {
            while (i2 < pojVar.c) {
                gojVar.e(i, pojVar.f(i2));
                i2++;
            }
            return;
        }
        gojVar.d(i, 2);
        int iB2 = 0;
        for (int i4 = 0; i4 < pojVar.c; i4++) {
            iB2 += goj.b(pojVar.f(i4));
        }
        gojVar.r(iB2);
        while (i2 < pojVar.c) {
            gojVar.q(pojVar.f(i2));
            i2++;
        }
    }

    public static void q(int i, List list, meh mehVar, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        goj gojVar = (goj) mehVar.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                gojVar.j(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        gojVar.d(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        gojVar.r(i3);
        while (i2 < list.size()) {
            gojVar.p(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static int r(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ipj)) {
            int iB = 0;
            while (i < size) {
                iB += goj.b(((Long) list.get(i)).longValue());
                i++;
            }
            return iB;
        }
        ipj ipjVar = (ipj) list;
        int iB2 = 0;
        while (i < size) {
            iB2 += goj.b(ipjVar.d(i));
            i++;
        }
        return iB2;
    }

    public static int s(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ipj)) {
            int iB = 0;
            while (i < size) {
                iB += goj.b(((Long) list.get(i)).longValue());
                i++;
            }
            return iB;
        }
        ipj ipjVar = (ipj) list;
        int iB2 = 0;
        while (i < size) {
            iB2 += goj.b(ipjVar.d(i));
            i++;
        }
        return iB2;
    }

    public static int t(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof ipj)) {
            int iB = 0;
            while (i < size) {
                long jLongValue = ((Long) list.get(i)).longValue();
                iB += goj.b((jLongValue >> 63) ^ (jLongValue + jLongValue));
                i++;
            }
            return iB;
        }
        ipj ipjVar = (ipj) list;
        int iB2 = 0;
        while (i < size) {
            long jD = ipjVar.d(i);
            iB2 += goj.b((jD >> 63) ^ (jD + jD));
            i++;
        }
        return iB2;
    }

    public static int u(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof poj)) {
            int iB = 0;
            while (i < size) {
                iB += goj.b(((Integer) list.get(i)).intValue());
                i++;
            }
            return iB;
        }
        poj pojVar = (poj) list;
        int iB2 = 0;
        while (i < size) {
            iB2 += goj.b(pojVar.f(i));
            i++;
        }
        return iB2;
    }

    public static int v(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof poj)) {
            int iB = 0;
            while (i < size) {
                iB += goj.b(((Integer) list.get(i)).intValue());
                i++;
            }
            return iB;
        }
        poj pojVar = (poj) list;
        int iB2 = 0;
        while (i < size) {
            iB2 += goj.b(pojVar.f(i));
            i++;
        }
        return iB2;
    }

    public static int w(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof poj)) {
            int iA = 0;
            while (i < size) {
                iA += goj.a(((Integer) list.get(i)).intValue());
                i++;
            }
            return iA;
        }
        poj pojVar = (poj) list;
        int iA2 = 0;
        while (i < size) {
            iA2 += goj.a(pojVar.f(i));
            i++;
        }
        return iA2;
    }

    public static int x(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof poj)) {
            int iA = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iA += goj.a((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i++;
            }
            return iA;
        }
        poj pojVar = (poj) list;
        int iA2 = 0;
        while (i < size) {
            int iF = pojVar.f(i);
            iA2 += goj.a((iF >> 31) ^ (iF + iF));
            i++;
        }
        return iA2;
    }

    public static int y(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (goj.a(i << 3) + 4) * size;
    }

    public static int z(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (goj.a(i << 3) + 8) * size;
    }
}
