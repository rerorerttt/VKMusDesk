package defpackage;

import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class itk {
    public static final p8j a;

    static {
        int i = nqk.a;
        a = new p8j(2);
    }

    public static boolean a(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static void b(Object obj, Object obj2) {
        qrk qrkVar = (qrk) obj;
        rlj rljVar = qrkVar.zzc;
        rlj rljVar2 = ((qrk) obj2).zzc;
        rlj rljVar3 = rlj.e;
        if (!rljVar3.equals(rljVar2)) {
            if (rljVar3.equals(rljVar)) {
                rljVar.getClass();
                rljVar2.getClass();
                int[] iArrCopyOf = Arrays.copyOf(rljVar.a, 0);
                System.arraycopy(rljVar2.a, 0, iArrCopyOf, 0, 0);
                Object[] objArrCopyOf = Arrays.copyOf(rljVar.b, 0);
                System.arraycopy(rljVar2.b, 0, objArrCopyOf, 0, 0);
                rljVar = new rlj(iArrCopyOf, objArrCopyOf, true);
            } else {
                rljVar.getClass();
                if (!rljVar2.equals(rljVar3)) {
                    if (!rljVar.d) {
                        sk8.h();
                        return;
                    } else {
                        System.arraycopy(rljVar2.a, 0, rljVar.a, 0, 0);
                        System.arraycopy(rljVar2.b, 0, rljVar.b, 0, 0);
                    }
                }
            }
        }
        qrkVar.zzc = rljVar;
    }

    public static void c(int i, List list, meh mehVar, boolean z) throws bd3 {
        if (list == null || list.isEmpty()) {
            return;
        }
        xqk xqkVar = (xqk) mehVar.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                xqkVar.z(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        xqkVar.u(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        xqkVar.C(i3);
        while (i2 < list.size()) {
            xqkVar.F(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static void d(int i, List list, meh mehVar, boolean z) throws bd3 {
        if (list == null || list.isEmpty()) {
            return;
        }
        xqk xqkVar = (xqk) mehVar.b;
        int i2 = 0;
        if (!(list instanceof hrk)) {
            if (!z) {
                while (i2 < list.size()) {
                    xqkVar.x(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                    i2++;
                }
                return;
            }
            xqkVar.u(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Float) list.get(i4)).getClass();
                i3 += 4;
            }
            xqkVar.C(i3);
            while (i2 < list.size()) {
                xqkVar.D(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        hrk hrkVar = (hrk) list;
        if (!z) {
            while (i2 < hrkVar.c) {
                hrkVar.f(i2);
                xqkVar.x(i, Float.floatToRawIntBits(hrkVar.b[i2]));
                i2++;
            }
            return;
        }
        xqkVar.u(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < hrkVar.c; i6++) {
            hrkVar.f(i6);
            float f = hrkVar.b[i6];
            i5 += 4;
        }
        xqkVar.C(i5);
        while (i2 < hrkVar.c) {
            hrkVar.f(i2);
            xqkVar.D(Float.floatToRawIntBits(hrkVar.b[i2]));
            i2++;
        }
    }

    public static void e(int i, List list, meh mehVar, boolean z) throws bd3 {
        if (list == null || list.isEmpty()) {
            return;
        }
        xqk xqkVar = (xqk) mehVar.b;
        int i2 = 0;
        if (!(list instanceof lsk)) {
            if (!z) {
                while (i2 < list.size()) {
                    xqkVar.y(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            xqkVar.u(i, 2);
            int I = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                I += xqk.I(((Long) list.get(i3)).longValue());
            }
            xqkVar.C(I);
            while (i2 < list.size()) {
                xqkVar.E(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        lsk lskVar = (lsk) list;
        if (!z) {
            while (i2 < lskVar.c) {
                xqkVar.y(i, lskVar.h(i2));
                i2++;
            }
            return;
        }
        xqkVar.u(i, 2);
        int I2 = 0;
        for (int i4 = 0; i4 < lskVar.c; i4++) {
            I2 += xqk.I(lskVar.h(i4));
        }
        xqkVar.C(I2);
        while (i2 < lskVar.c) {
            xqkVar.E(lskVar.h(i2));
            i2++;
        }
    }

    public static void f(int i, List list, meh mehVar, boolean z) throws bd3 {
        if (list == null || list.isEmpty()) {
            return;
        }
        xqk xqkVar = (xqk) mehVar.b;
        int i2 = 0;
        if (!(list instanceof lsk)) {
            if (!z) {
                while (i2 < list.size()) {
                    xqkVar.y(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            xqkVar.u(i, 2);
            int I = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                I += xqk.I(((Long) list.get(i3)).longValue());
            }
            xqkVar.C(I);
            while (i2 < list.size()) {
                xqkVar.E(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        lsk lskVar = (lsk) list;
        if (!z) {
            while (i2 < lskVar.c) {
                xqkVar.y(i, lskVar.h(i2));
                i2++;
            }
            return;
        }
        xqkVar.u(i, 2);
        int I2 = 0;
        for (int i4 = 0; i4 < lskVar.c; i4++) {
            I2 += xqk.I(lskVar.h(i4));
        }
        xqkVar.C(I2);
        while (i2 < lskVar.c) {
            xqkVar.E(lskVar.h(i2));
            i2++;
        }
    }

    public static void g(int i, List list, meh mehVar, boolean z) throws bd3 {
        if (list == null || list.isEmpty()) {
            return;
        }
        xqk xqkVar = (xqk) mehVar.b;
        int i2 = 0;
        if (!(list instanceof lsk)) {
            if (!z) {
                while (i2 < list.size()) {
                    long jLongValue = ((Long) list.get(i2)).longValue();
                    xqkVar.y(i, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                    i2++;
                }
                return;
            }
            xqkVar.u(i, 2);
            int I = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                long jLongValue2 = ((Long) list.get(i3)).longValue();
                I += xqk.I((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
            }
            xqkVar.C(I);
            while (i2 < list.size()) {
                long jLongValue3 = ((Long) list.get(i2)).longValue();
                xqkVar.E((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
                i2++;
            }
            return;
        }
        lsk lskVar = (lsk) list;
        if (!z) {
            while (i2 < lskVar.c) {
                long jH = lskVar.h(i2);
                xqkVar.y(i, (jH >> 63) ^ (jH + jH));
                i2++;
            }
            return;
        }
        xqkVar.u(i, 2);
        int I2 = 0;
        for (int i4 = 0; i4 < lskVar.c; i4++) {
            long jH2 = lskVar.h(i4);
            I2 += xqk.I((jH2 >> 63) ^ (jH2 + jH2));
        }
        xqkVar.C(I2);
        while (i2 < lskVar.c) {
            long jH3 = lskVar.h(i2);
            xqkVar.E((jH3 >> 63) ^ (jH3 + jH3));
            i2++;
        }
    }

    public static void h(int i, List list, meh mehVar, boolean z) throws bd3 {
        if (list == null || list.isEmpty()) {
            return;
        }
        xqk xqkVar = (xqk) mehVar.b;
        int i2 = 0;
        if (!(list instanceof lsk)) {
            if (!z) {
                while (i2 < list.size()) {
                    xqkVar.z(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            xqkVar.u(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            xqkVar.C(i3);
            while (i2 < list.size()) {
                xqkVar.F(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        lsk lskVar = (lsk) list;
        if (!z) {
            while (i2 < lskVar.c) {
                xqkVar.z(i, lskVar.h(i2));
                i2++;
            }
            return;
        }
        xqkVar.u(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < lskVar.c; i6++) {
            lskVar.h(i6);
            i5 += 8;
        }
        xqkVar.C(i5);
        while (i2 < lskVar.c) {
            xqkVar.F(lskVar.h(i2));
            i2++;
        }
    }

    public static void i(int i, List list, meh mehVar, boolean z) throws bd3 {
        if (list == null || list.isEmpty()) {
            return;
        }
        xqk xqkVar = (xqk) mehVar.b;
        int i2 = 0;
        if (!(list instanceof lsk)) {
            if (!z) {
                while (i2 < list.size()) {
                    xqkVar.z(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            xqkVar.u(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            xqkVar.C(i3);
            while (i2 < list.size()) {
                xqkVar.F(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        lsk lskVar = (lsk) list;
        if (!z) {
            while (i2 < lskVar.c) {
                xqkVar.z(i, lskVar.h(i2));
                i2++;
            }
            return;
        }
        xqkVar.u(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < lskVar.c; i6++) {
            lskVar.h(i6);
            i5 += 8;
        }
        xqkVar.C(i5);
        while (i2 < lskVar.c) {
            xqkVar.F(lskVar.h(i2));
            i2++;
        }
    }

    public static void j(int i, List list, meh mehVar, boolean z) throws bd3 {
        if (list == null || list.isEmpty()) {
            return;
        }
        xqk xqkVar = (xqk) mehVar.b;
        int i2 = 0;
        if (!(list instanceof rrk)) {
            if (!z) {
                while (i2 < list.size()) {
                    xqkVar.v(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            xqkVar.u(i, 2);
            int I = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                I += xqk.I(((Integer) list.get(i3)).intValue());
            }
            xqkVar.C(I);
            while (i2 < list.size()) {
                xqkVar.B(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        rrk rrkVar = (rrk) list;
        if (!z) {
            while (i2 < rrkVar.c) {
                xqkVar.v(i, rrkVar.i(i2));
                i2++;
            }
            return;
        }
        xqkVar.u(i, 2);
        int I2 = 0;
        for (int i4 = 0; i4 < rrkVar.c; i4++) {
            I2 += xqk.I(rrkVar.i(i4));
        }
        xqkVar.C(I2);
        while (i2 < rrkVar.c) {
            xqkVar.B(rrkVar.i(i2));
            i2++;
        }
    }

    public static void k(int i, List list, meh mehVar, boolean z) throws bd3 {
        if (list == null || list.isEmpty()) {
            return;
        }
        xqk xqkVar = (xqk) mehVar.b;
        int i2 = 0;
        if (!(list instanceof rrk)) {
            if (!z) {
                while (i2 < list.size()) {
                    xqkVar.w(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            xqkVar.u(i, 2);
            int iH = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iH += xqk.H(((Integer) list.get(i3)).intValue());
            }
            xqkVar.C(iH);
            while (i2 < list.size()) {
                xqkVar.C(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        rrk rrkVar = (rrk) list;
        if (!z) {
            while (i2 < rrkVar.c) {
                xqkVar.w(i, rrkVar.i(i2));
                i2++;
            }
            return;
        }
        xqkVar.u(i, 2);
        int iH2 = 0;
        for (int i4 = 0; i4 < rrkVar.c; i4++) {
            iH2 += xqk.H(rrkVar.i(i4));
        }
        xqkVar.C(iH2);
        while (i2 < rrkVar.c) {
            xqkVar.C(rrkVar.i(i2));
            i2++;
        }
    }

    public static void l(int i, List list, meh mehVar, boolean z) throws bd3 {
        if (list == null || list.isEmpty()) {
            return;
        }
        xqk xqkVar = (xqk) mehVar.b;
        int i2 = 0;
        if (!(list instanceof rrk)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    xqkVar.w(i, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                    i2++;
                }
                return;
            }
            xqkVar.u(i, 2);
            int iH = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iH += xqk.H((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
            }
            xqkVar.C(iH);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                xqkVar.C((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                i2++;
            }
            return;
        }
        rrk rrkVar = (rrk) list;
        if (!z) {
            while (i2 < rrkVar.c) {
                int i4 = rrkVar.i(i2);
                xqkVar.w(i, (i4 >> 31) ^ (i4 + i4));
                i2++;
            }
            return;
        }
        xqkVar.u(i, 2);
        int iH2 = 0;
        for (int i5 = 0; i5 < rrkVar.c; i5++) {
            int i6 = rrkVar.i(i5);
            iH2 += xqk.H((i6 >> 31) ^ (i6 + i6));
        }
        xqkVar.C(iH2);
        while (i2 < rrkVar.c) {
            int i7 = rrkVar.i(i2);
            xqkVar.C((i7 >> 31) ^ (i7 + i7));
            i2++;
        }
    }

    public static void m(int i, List list, meh mehVar, boolean z) throws bd3 {
        if (list == null || list.isEmpty()) {
            return;
        }
        xqk xqkVar = (xqk) mehVar.b;
        int i2 = 0;
        if (!(list instanceof rrk)) {
            if (!z) {
                while (i2 < list.size()) {
                    xqkVar.x(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            xqkVar.u(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            xqkVar.C(i3);
            while (i2 < list.size()) {
                xqkVar.D(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        rrk rrkVar = (rrk) list;
        if (!z) {
            while (i2 < rrkVar.c) {
                xqkVar.x(i, rrkVar.i(i2));
                i2++;
            }
            return;
        }
        xqkVar.u(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < rrkVar.c; i6++) {
            rrkVar.i(i6);
            i5 += 4;
        }
        xqkVar.C(i5);
        while (i2 < rrkVar.c) {
            xqkVar.D(rrkVar.i(i2));
            i2++;
        }
    }

    public static void n(int i, List list, meh mehVar, boolean z) throws bd3 {
        if (list == null || list.isEmpty()) {
            return;
        }
        xqk xqkVar = (xqk) mehVar.b;
        int i2 = 0;
        if (!(list instanceof rrk)) {
            if (!z) {
                while (i2 < list.size()) {
                    xqkVar.x(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            xqkVar.u(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            xqkVar.C(i3);
            while (i2 < list.size()) {
                xqkVar.D(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        rrk rrkVar = (rrk) list;
        if (!z) {
            while (i2 < rrkVar.c) {
                xqkVar.x(i, rrkVar.i(i2));
                i2++;
            }
            return;
        }
        xqkVar.u(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < rrkVar.c; i6++) {
            rrkVar.i(i6);
            i5 += 4;
        }
        xqkVar.C(i5);
        while (i2 < rrkVar.c) {
            xqkVar.D(rrkVar.i(i2));
            i2++;
        }
    }

    public static void o(int i, List list, meh mehVar, boolean z) throws bd3 {
        if (list == null || list.isEmpty()) {
            return;
        }
        xqk xqkVar = (xqk) mehVar.b;
        int i2 = 0;
        if (!(list instanceof rrk)) {
            if (!z) {
                while (i2 < list.size()) {
                    xqkVar.v(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            xqkVar.u(i, 2);
            int I = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                I += xqk.I(((Integer) list.get(i3)).intValue());
            }
            xqkVar.C(I);
            while (i2 < list.size()) {
                xqkVar.B(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        rrk rrkVar = (rrk) list;
        if (!z) {
            while (i2 < rrkVar.c) {
                xqkVar.v(i, rrkVar.i(i2));
                i2++;
            }
            return;
        }
        xqkVar.u(i, 2);
        int I2 = 0;
        for (int i4 = 0; i4 < rrkVar.c; i4++) {
            I2 += xqk.I(rrkVar.i(i4));
        }
        xqkVar.C(I2);
        while (i2 < rrkVar.c) {
            xqkVar.B(rrkVar.i(i2));
            i2++;
        }
    }

    public static void p(int i, List list, meh mehVar, boolean z) throws bd3 {
        if (list == null || list.isEmpty()) {
            return;
        }
        xqk xqkVar = (xqk) mehVar.b;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                byte bBooleanValue = ((Boolean) list.get(i2)).booleanValue();
                xqkVar.C(i << 3);
                int i3 = xqkVar.d;
                try {
                    int i4 = i3 + 1;
                    try {
                        xqkVar.b[i3] = bBooleanValue;
                        xqkVar.d = i4;
                        i2++;
                    } catch (IndexOutOfBoundsException e) {
                        e = e;
                        i3 = i4;
                        throw new bd3(i3, xqkVar.c, 1, e, 10);
                    }
                } catch (IndexOutOfBoundsException e2) {
                    e = e2;
                }
            }
            return;
        }
        xqkVar.u(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < list.size(); i6++) {
            ((Boolean) list.get(i6)).getClass();
            i5++;
        }
        xqkVar.C(i5);
        while (i2 < list.size()) {
            byte bBooleanValue2 = ((Boolean) list.get(i2)).booleanValue();
            int i7 = xqkVar.d;
            try {
                int i8 = i7 + 1;
                try {
                    xqkVar.b[i7] = bBooleanValue2;
                    xqkVar.d = i8;
                    i2++;
                } catch (IndexOutOfBoundsException e3) {
                    e = e3;
                    i7 = i8;
                    throw new bd3(i7, xqkVar.c, 1, e, 10);
                }
            } catch (IndexOutOfBoundsException e4) {
                e = e4;
            }
        }
    }

    public static int q(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof lsk)) {
            int I = 0;
            while (i < size) {
                I += xqk.I(((Long) list.get(i)).longValue());
                i++;
            }
            return I;
        }
        lsk lskVar = (lsk) list;
        int I2 = 0;
        while (i < size) {
            I2 += xqk.I(lskVar.h(i));
            i++;
        }
        return I2;
    }

    public static int r(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof lsk)) {
            int I = 0;
            while (i < size) {
                I += xqk.I(((Long) list.get(i)).longValue());
                i++;
            }
            return I;
        }
        lsk lskVar = (lsk) list;
        int I2 = 0;
        while (i < size) {
            I2 += xqk.I(lskVar.h(i));
            i++;
        }
        return I2;
    }

    public static int s(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof lsk)) {
            int I = 0;
            while (i < size) {
                long jLongValue = ((Long) list.get(i)).longValue();
                I += xqk.I((jLongValue >> 63) ^ (jLongValue + jLongValue));
                i++;
            }
            return I;
        }
        lsk lskVar = (lsk) list;
        int I2 = 0;
        while (i < size) {
            long jH = lskVar.h(i);
            I2 += xqk.I((jH >> 63) ^ (jH + jH));
            i++;
        }
        return I2;
    }

    public static int t(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof rrk)) {
            int I = 0;
            while (i < size) {
                I += xqk.I(((Integer) list.get(i)).intValue());
                i++;
            }
            return I;
        }
        rrk rrkVar = (rrk) list;
        int I2 = 0;
        while (i < size) {
            I2 += xqk.I(rrkVar.i(i));
            i++;
        }
        return I2;
    }

    public static int u(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof rrk)) {
            int I = 0;
            while (i < size) {
                I += xqk.I(((Integer) list.get(i)).intValue());
                i++;
            }
            return I;
        }
        rrk rrkVar = (rrk) list;
        int I2 = 0;
        while (i < size) {
            I2 += xqk.I(rrkVar.i(i));
            i++;
        }
        return I2;
    }

    public static int v(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof rrk)) {
            int iH = 0;
            while (i < size) {
                iH += xqk.H(((Integer) list.get(i)).intValue());
                i++;
            }
            return iH;
        }
        rrk rrkVar = (rrk) list;
        int iH2 = 0;
        while (i < size) {
            iH2 += xqk.H(rrkVar.i(i));
            i++;
        }
        return iH2;
    }

    public static int w(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof rrk)) {
            int iH = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iH += xqk.H((iIntValue >> 31) ^ (iIntValue + iIntValue));
                i++;
            }
            return iH;
        }
        rrk rrkVar = (rrk) list;
        int iH2 = 0;
        while (i < size) {
            int i2 = rrkVar.i(i);
            iH2 += xqk.H((i2 >> 31) ^ (i2 + i2));
            i++;
        }
        return iH2;
    }

    public static int x(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (xqk.H(i << 3) + 4) * size;
    }

    public static int y(int i, List list) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return (xqk.H(i << 3) + 8) * size;
    }
}
