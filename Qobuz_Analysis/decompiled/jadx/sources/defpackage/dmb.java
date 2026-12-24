package defpackage;

import android.text.Layout;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dmb {
    public final ld3 a;
    public final int b;
    public final boolean c;
    public final float d;
    public final float e;
    public final int f;
    public final ArrayList g;
    public final ArrayList h;

    public dmb(ld3 ld3Var, long j, int i, int i2) {
        int i3;
        boolean z;
        int i4;
        int iG;
        int i5;
        this.a = ld3Var;
        this.b = i;
        if (es3.j(j) != 0 || es3.i(j) != 0) {
            yv7.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) ld3Var.e;
        int size = arrayList2.size();
        float f = 0.0f;
        int i6 = 0;
        int i7 = 0;
        while (i6 < size) {
            xgc xgcVar = (xgc) arrayList2.get(i6);
            ez ezVar = xgcVar.a;
            int iH = es3.h(j);
            if (es3.c(j)) {
                i4 = i6;
                iG = es3.g(j) - ((int) Math.ceil(f));
                if (iG < 0) {
                    iG = 0;
                }
            } else {
                i4 = i6;
                iG = es3.g(j);
            }
            i3 = 0;
            az azVar = new az(ezVar, this.b - i7, i2, gs3.b(0, iH, 0, iG, 5));
            float fB = azVar.b() + f;
            zog zogVar = azVar.d;
            int i8 = i7 + zogVar.g;
            arrayList.add(new wgc(azVar, xgcVar.b, xgcVar.c, i7, i8, f, fB));
            if (!zogVar.d) {
                if (i8 == this.b) {
                    i5 = i4;
                    if (i5 != az7.A((ArrayList) this.a.e)) {
                    }
                } else {
                    i5 = i4;
                }
                i6 = i5 + 1;
                i7 = i8;
                f = fB;
            }
            z = true;
            i7 = i8;
            f = fB;
            break;
        }
        i3 = 0;
        z = false;
        this.e = f;
        this.f = i7;
        this.c = z;
        this.h = arrayList;
        this.d = es3.h(j);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i9 = i3; i9 < size2; i9++) {
            wgc wgcVar = (wgc) arrayList.get(i9);
            List list = wgcVar.a.f;
            ArrayList arrayList4 = new ArrayList(list.size());
            int size3 = list.size();
            for (int i10 = i3; i10 < size3; i10++) {
                oae oaeVar = (oae) list.get(i10);
                arrayList4.add(oaeVar != null ? wgcVar.a(oaeVar) : null);
            }
            ae3.g0(arrayList3, arrayList4);
        }
        if (arrayList3.size() < ((List) this.a.b).size()) {
            int size4 = ((List) this.a.b).size() - arrayList3.size();
            ArrayList arrayList5 = new ArrayList(size4);
            for (int i11 = i3; i11 < size4; i11++) {
                arrayList5.add(null);
            }
            arrayList3 = ae3.M0(arrayList3, arrayList5);
        }
        this.g = arrayList3;
    }

    public static void i(dmb dmbVar, ro2 ro2Var, long j, pjf pjfVar, tlg tlgVar, yj5 yj5Var) {
        ro2Var.g();
        ArrayList arrayList = dmbVar.h;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            wgc wgcVar = (wgc) arrayList.get(i);
            wgcVar.a.f(ro2Var, j, pjfVar, tlgVar, yj5Var);
            ro2Var.n(0.0f, wgcVar.a.b());
        }
        ro2Var.p();
    }

    public final void a(long j, float[] fArr) {
        j(lpg.f(j));
        k(lpg.e(j));
        cce cceVar = new cce();
        cceVar.a = 0;
        wda.q(this.h, j, new r92(j, fArr, cceVar, new bce()));
    }

    public final float b(int i) {
        l(i);
        ArrayList arrayList = this.h;
        wgc wgcVar = (wgc) arrayList.get(wda.o(i, arrayList));
        az azVar = wgcVar.a;
        return azVar.d.e(i - wgcVar.d) + wgcVar.f;
    }

    public final int c(int i, boolean z) {
        int iF;
        l(i);
        ArrayList arrayList = this.h;
        wgc wgcVar = (wgc) arrayList.get(wda.o(i, arrayList));
        az azVar = wgcVar.a;
        int i2 = i - wgcVar.d;
        zog zogVar = azVar.d;
        if (z) {
            Layout layout = zogVar.f;
            ThreadLocal threadLocal = dpg.a;
            if (layout.getEllipsisCount(i2) <= 0 || zogVar.b != TextUtils.TruncateAt.END) {
                iF = zogVar.c().J(i2);
            } else {
                iF = layout.getEllipsisStart(i2) + layout.getLineStart(i2);
            }
        } else {
            iF = zogVar.f(i2);
        }
        return iF + wgcVar.b;
    }

    public final int d(int i) {
        int length = ((g50) this.a.a).b.length();
        ArrayList arrayList = this.h;
        wgc wgcVar = (wgc) arrayList.get(i >= length ? az7.A(arrayList) : i < 0 ? 0 : wda.n(i, arrayList));
        return wgcVar.a.d.f.getLineForOffset(wgcVar.d(i)) + wgcVar.d;
    }

    public final int e(float f) {
        ArrayList arrayList = this.h;
        wgc wgcVar = (wgc) arrayList.get(wda.p(arrayList, f));
        int i = wgcVar.c - wgcVar.b;
        int i2 = wgcVar.d;
        if (i == 0) {
            return i2;
        }
        az azVar = wgcVar.a;
        float f2 = f - wgcVar.f;
        zog zogVar = azVar.d;
        return zogVar.f.getLineForVertical(((int) f2) - zogVar.h) + i2;
    }

    public final float f(int i) {
        l(i);
        ArrayList arrayList = this.h;
        wgc wgcVar = (wgc) arrayList.get(wda.o(i, arrayList));
        az azVar = wgcVar.a;
        return azVar.d.g(i - wgcVar.d) + wgcVar.f;
    }

    public final int g(long j) {
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        ArrayList arrayList = this.h;
        wgc wgcVar = (wgc) arrayList.get(wda.p(arrayList, fIntBitsToFloat));
        int i2 = wgcVar.c;
        int i3 = wgcVar.b;
        if (i2 - i3 == 0) {
            return i3;
        }
        az azVar = wgcVar.a;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat(i) - wgcVar.f;
        long jFloatToRawIntBits = (Float.floatToRawIntBits(fIntBitsToFloat2) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat3) & 4294967295L);
        zog zogVar = azVar.d;
        int lineForVertical = zogVar.f.getLineForVertical(((int) Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits))) - zogVar.h);
        return zogVar.f.getOffsetForHorizontal(lineForVertical, (zogVar.b(lineForVertical) * (-1.0f)) + Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))) + i3;
    }

    public final long h(oae oaeVar, int i, i1c i1cVar) {
        long jB;
        long j;
        float f = oaeVar.b;
        ArrayList arrayList = this.h;
        int iP = wda.p(arrayList, f);
        float f2 = ((wgc) arrayList.get(iP)).g;
        float f3 = oaeVar.d;
        if (f2 >= f3 || iP == az7.A(arrayList)) {
            wgc wgcVar = (wgc) arrayList.get(iP);
            return wgcVar.b(wgcVar.a.c(wgcVar.c(oaeVar), i, i1cVar), true);
        }
        int iP2 = wda.p(arrayList, f3);
        long jB2 = lpg.b;
        while (true) {
            jB = lpg.b;
            if (!lpg.b(jB2, jB) || iP > iP2) {
                break;
            }
            wgc wgcVar2 = (wgc) arrayList.get(iP);
            jB2 = wgcVar2.b(wgcVar2.a.c(wgcVar2.c(oaeVar), i, i1cVar), true);
            iP++;
        }
        if (lpg.b(jB2, jB)) {
            return jB;
        }
        while (true) {
            j = lpg.b;
            if (!lpg.b(jB, j) || iP > iP2) {
                break;
            }
            wgc wgcVar3 = (wgc) arrayList.get(iP2);
            jB = wgcVar3.b(wgcVar3.a.c(wgcVar3.c(oaeVar), i, i1cVar), true);
            iP2--;
        }
        return lpg.b(jB, j) ? jB2 : lbf.a((int) (jB2 >> 32), (int) (4294967295L & jB));
    }

    public final void j(int i) {
        g50 g50Var = (g50) this.a.a;
        if (i < 0 || i >= g50Var.b.length()) {
            StringBuilder sbM = dr.m(i, "offset(", ") is out of bounds [0, ");
            sbM.append(g50Var.b.length());
            sbM.append(')');
            yv7.a(sbM.toString());
        }
    }

    public final void k(int i) {
        g50 g50Var = (g50) this.a.a;
        if (i < 0 || i > g50Var.b.length()) {
            StringBuilder sbM = dr.m(i, "offset(", ") is out of bounds [0, ");
            sbM.append(g50Var.b.length());
            sbM.append(']');
            yv7.a(sbM.toString());
        }
    }

    public final void l(int i) {
        boolean z = false;
        int i2 = this.f;
        if (i >= 0 && i < i2) {
            z = true;
        }
        if (z) {
            return;
        }
        yv7.a("lineIndex(" + i + ") is out of bounds [0, " + i2 + ')');
    }
}
