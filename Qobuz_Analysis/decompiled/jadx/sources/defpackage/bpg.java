package defpackage;

import android.graphics.RectF;
import android.text.Layout;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bpg {
    public final apg a;
    public final dmb b;
    public final long c;
    public final float d;
    public final float e;
    public final ArrayList f;

    public bpg(apg apgVar, dmb dmbVar, long j) {
        this.a = apgVar;
        this.b = dmbVar;
        this.c = j;
        ArrayList arrayList = dmbVar.h;
        float fD = 0.0f;
        this.d = arrayList.isEmpty() ? 0.0f : ((wgc) arrayList.get(0)).a.d.d(0);
        if (!arrayList.isEmpty()) {
            wgc wgcVar = (wgc) ae3.C0(arrayList);
            fD = wgcVar.a.d.d(r4.g - 1) + wgcVar.f;
        }
        this.e = fD;
        this.f = dmbVar.g;
    }

    public final toe a(int i) {
        dmb dmbVar = this.b;
        dmbVar.k(i);
        int length = ((g50) dmbVar.a.a).b.length();
        ArrayList arrayList = dmbVar.h;
        wgc wgcVar = (wgc) arrayList.get(i == length ? az7.A(arrayList) : wda.n(i, arrayList));
        return wgcVar.a.d.f.isRtlCharAt(wgcVar.d(i)) ? toe.b : toe.a;
    }

    public final oae b(int i) {
        float fI;
        float fI2;
        float fH;
        float fH2;
        dmb dmbVar = this.b;
        dmbVar.j(i);
        ArrayList arrayList = dmbVar.h;
        wgc wgcVar = (wgc) arrayList.get(wda.n(i, arrayList));
        az azVar = wgcVar.a;
        int iD = wgcVar.d(i);
        CharSequence charSequence = azVar.e;
        if (iD < 0 || iD >= charSequence.length()) {
            StringBuilder sbM = dr.m(iD, "offset(", ") is out of bounds [0,");
            sbM.append(charSequence.length());
            sbM.append(')');
            yv7.a(sbM.toString());
        }
        zog zogVar = azVar.d;
        Layout layout = zogVar.f;
        int lineForOffset = layout.getLineForOffset(iD);
        float fG = zogVar.g(lineForOffset);
        float fE = zogVar.e(lineForOffset);
        boolean z = layout.getParagraphDirection(lineForOffset) == 1;
        boolean zIsRtlCharAt = layout.isRtlCharAt(iD);
        if (!z || zIsRtlCharAt) {
            if (z && zIsRtlCharAt) {
                fH = zogVar.i(iD, false);
                fH2 = zogVar.i(iD + 1, true);
            } else if (zIsRtlCharAt) {
                fH = zogVar.h(iD, false);
                fH2 = zogVar.h(iD + 1, true);
            } else {
                fI = zogVar.i(iD, false);
                fI2 = zogVar.i(iD + 1, true);
            }
            float f = fH;
            fI = fH2;
            fI2 = f;
        } else {
            fI = zogVar.h(iD, false);
            fI2 = zogVar.h(iD + 1, true);
        }
        RectF rectF = new RectF(fI, fG, fI2, fE);
        return wgcVar.a(new oae(rectF.left, rectF.top, rectF.right, rectF.bottom));
    }

    public final oae c(int i) {
        dmb dmbVar = this.b;
        dmbVar.k(i);
        int length = ((g50) dmbVar.a.a).b.length();
        ArrayList arrayList = dmbVar.h;
        wgc wgcVar = (wgc) arrayList.get(i == length ? az7.A(arrayList) : wda.n(i, arrayList));
        az azVar = wgcVar.a;
        int iD = wgcVar.d(i);
        CharSequence charSequence = azVar.e;
        zog zogVar = azVar.d;
        if (iD < 0 || iD > charSequence.length()) {
            StringBuilder sbM = dr.m(iD, "offset(", ") is out of bounds [0,");
            sbM.append(charSequence.length());
            sbM.append(']');
            yv7.a(sbM.toString());
        }
        float fH = zogVar.h(iD, false);
        int lineForOffset = zogVar.f.getLineForOffset(iD);
        return wgcVar.a(new oae(fH, zogVar.g(lineForOffset), fH, zogVar.e(lineForOffset)));
    }

    public final boolean d() {
        long j = this.c;
        float f = (int) (j >> 32);
        dmb dmbVar = this.b;
        return f < dmbVar.d || dmbVar.c || ((float) ((int) (j & 4294967295L))) < dmbVar.e;
    }

    public final float e(int i, boolean z) {
        dmb dmbVar = this.b;
        dmbVar.k(i);
        int length = ((g50) dmbVar.a.a).b.length();
        ArrayList arrayList = dmbVar.h;
        wgc wgcVar = (wgc) arrayList.get(i == length ? az7.A(arrayList) : wda.n(i, arrayList));
        az azVar = wgcVar.a;
        int iD = wgcVar.d(i);
        zog zogVar = azVar.d;
        return z ? zogVar.h(iD, false) : zogVar.i(iD, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bpg) {
            bpg bpgVar = (bpg) obj;
            if (p58.d(this.a, bpgVar.a) && this.b == bpgVar.b && qz7.a(this.c, bpgVar.c) && this.d == bpgVar.d && this.e == bpgVar.e && p58.d(this.f, bpgVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final float f(int i) {
        dmb dmbVar = this.b;
        dmbVar.l(i);
        ArrayList arrayList = dmbVar.h;
        wgc wgcVar = (wgc) arrayList.get(wda.o(i, arrayList));
        az azVar = wgcVar.a;
        int i2 = i - wgcVar.d;
        zog zogVar = azVar.d;
        return zogVar.f.getLineLeft(i2) + (i2 == zogVar.g + (-1) ? zogVar.j : 0.0f);
    }

    public final float g(int i) {
        dmb dmbVar = this.b;
        dmbVar.l(i);
        ArrayList arrayList = dmbVar.h;
        wgc wgcVar = (wgc) arrayList.get(wda.o(i, arrayList));
        az azVar = wgcVar.a;
        int i2 = i - wgcVar.d;
        zog zogVar = azVar.d;
        return zogVar.f.getLineRight(i2) + (i2 == zogVar.g + (-1) ? zogVar.k : 0.0f);
    }

    public final int h(int i) {
        dmb dmbVar = this.b;
        dmbVar.l(i);
        ArrayList arrayList = dmbVar.h;
        wgc wgcVar = (wgc) arrayList.get(wda.o(i, arrayList));
        az azVar = wgcVar.a;
        return azVar.d.f.getLineStart(i - wgcVar.d) + wgcVar.b;
    }

    public final int hashCode() {
        return this.f.hashCode() + oi.p(this.e, oi.p(this.d, (ih.s(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31, 31), 31);
    }

    public final toe i(int i) {
        dmb dmbVar = this.b;
        dmbVar.k(i);
        int length = ((g50) dmbVar.a.a).b.length();
        ArrayList arrayList = dmbVar.h;
        wgc wgcVar = (wgc) arrayList.get(i == length ? az7.A(arrayList) : wda.n(i, arrayList));
        az azVar = wgcVar.a;
        int iD = wgcVar.d(i);
        zog zogVar = azVar.d;
        return zogVar.f.getParagraphDirection(zogVar.f.getLineForOffset(iD)) == 1 ? toe.a : toe.b;
    }

    public final fz j(int i, int i2) {
        dmb dmbVar = this.b;
        g50 g50Var = (g50) dmbVar.a.a;
        if (i < 0 || i > i2 || i2 > g50Var.b.length()) {
            StringBuilder sbO = n0.o(i, i2, "Start(", ") or End(", ") is out of range [0..");
            sbO.append(g50Var.b.length());
            sbO.append("), or start > end!");
            yv7.a(sbO.toString());
        }
        if (i == i2) {
            return hz.a();
        }
        fz fzVarA = hz.a();
        wda.q(dmbVar.h, lbf.a(i, i2), new xo2(fzVarA, i, i2, 1));
        return fzVarA;
    }

    public final long k(int i) {
        dmb dmbVar = this.b;
        dmbVar.k(i);
        int length = ((g50) dmbVar.a.a).b.length();
        ArrayList arrayList = dmbVar.h;
        wgc wgcVar = (wgc) arrayList.get(i == length ? az7.A(arrayList) : wda.n(i, arrayList));
        az azVar = wgcVar.a;
        int iD = wgcVar.d(i);
        dd3 dd3VarJ = azVar.d.j();
        return wgcVar.b(lbf.a(uod.k(iD, dd3VarJ), uod.j(iD, dd3VarJ)), false);
    }

    public final String toString() {
        return "TextLayoutResult(layoutInput=" + this.a + ", multiParagraph=" + this.b + ", size=" + ((Object) qz7.b(this.c)) + ", firstBaseline=" + this.d + ", lastBaseline=" + this.e + ", placeholderRects=" + this.f + ')';
    }
}
