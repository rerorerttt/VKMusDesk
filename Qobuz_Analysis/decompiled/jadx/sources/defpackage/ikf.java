package defpackage;

import android.graphics.Path;
import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ikf extends bz1 {
    public final akf h;
    public final Path i;
    public ArrayList j;

    public ikf(List list) {
        super(list);
        this.h = new akf();
        this.i = new Path();
    }

    @Override // defpackage.bz1
    public final Object e(ek8 ek8Var, float f) {
        int i;
        akf akfVar;
        float f2;
        boolean z;
        akf akfVar2 = (akf) ek8Var.b;
        akf akfVar3 = (akf) ek8Var.c;
        if (akfVar3 == null) {
            akfVar3 = akfVar2;
        }
        akf akfVar4 = this.h;
        ArrayList arrayList = akfVar4.a;
        if (akfVar4.b == null) {
            akfVar4.b = new PointF();
        }
        boolean z2 = akfVar2.c;
        ArrayList arrayList2 = akfVar2.a;
        boolean z3 = true;
        akfVar4.c = z2 || akfVar3.c;
        int size = arrayList2.size();
        ArrayList arrayList3 = akfVar3.a;
        if (size != arrayList3.size()) {
            sr9.a("Curves must have the same number of control points. Shape 1: " + arrayList2.size() + "\tShape 2: " + arrayList3.size());
        }
        int iMin = Math.min(arrayList2.size(), arrayList3.size());
        if (arrayList.size() < iMin) {
            for (int size2 = arrayList.size(); size2 < iMin; size2++) {
                arrayList.add(new u94());
            }
        } else if (arrayList.size() > iMin) {
            for (int size3 = arrayList.size() - 1; size3 >= iMin; size3--) {
                arrayList.remove(arrayList.size() - 1);
            }
        }
        PointF pointF = akfVar2.b;
        PointF pointF2 = akfVar3.b;
        akfVar4.a(teb.e(pointF.x, pointF2.x, f), teb.e(pointF.y, pointF2.y, f));
        int size4 = arrayList.size() - 1;
        while (size4 >= 0) {
            u94 u94Var = (u94) arrayList2.get(size4);
            u94 u94Var2 = (u94) arrayList3.get(size4);
            PointF pointF3 = u94Var.a;
            PointF pointF4 = u94Var.b;
            PointF pointF5 = u94Var.c;
            PointF pointF6 = u94Var2.a;
            PointF pointF7 = u94Var2.b;
            PointF pointF8 = u94Var2.c;
            ((u94) arrayList.get(size4)).a.set(teb.e(pointF3.x, pointF6.x, f), teb.e(pointF3.y, pointF6.y, f));
            ((u94) arrayList.get(size4)).b.set(teb.e(pointF4.x, pointF7.x, f), teb.e(pointF4.y, pointF7.y, f));
            ((u94) arrayList.get(size4)).c.set(teb.e(pointF5.x, pointF8.x, f), teb.e(pointF5.y, pointF8.y, f));
            size4--;
            z3 = z3;
        }
        boolean z4 = z3;
        ArrayList arrayList4 = this.j;
        if (arrayList4 != null) {
            int size5 = arrayList4.size() - 1;
            while (true) {
                ArrayList arrayList5 = akfVar4.a;
                if (size5 < 0) {
                    break;
                }
                bue bueVar = (bue) this.j.get(size5);
                bueVar.getClass();
                if (arrayList5.size() > 2) {
                    float fFloatValue = ((Float) bueVar.b.d()).floatValue();
                    if (fFloatValue != 0.0f) {
                        boolean z5 = akfVar4.c;
                        int size6 = arrayList5.size() - 1;
                        int i2 = 0;
                        while (size6 >= 0) {
                            u94 u94Var3 = (u94) arrayList5.get(size6);
                            u94 u94Var4 = (u94) arrayList5.get(bue.d(size6 - 1, arrayList5.size()));
                            PointF pointF9 = (size6 != 0 || z5) ? u94Var4.c : akfVar4.b;
                            i2 = (((size6 != 0 || z5) ? u94Var4.b : pointF9).equals(pointF9) && u94Var3.a.equals(pointF9) && !((akfVar4.c || (size6 != 0 && size6 != arrayList5.size() + (-1))) ? false : z4)) ? i2 + 2 : i2 + 1;
                            size6--;
                        }
                        akf akfVar5 = bueVar.c;
                        if (akfVar5 == null || akfVar5.a.size() != i2) {
                            ArrayList arrayList6 = new ArrayList(i2);
                            for (int i3 = 0; i3 < i2; i3++) {
                                arrayList6.add(new u94());
                            }
                            i = 0;
                            bueVar.c = new akf(new PointF(0.0f, 0.0f), false, arrayList6);
                        } else {
                            i = 0;
                        }
                        akf akfVar6 = bueVar.c;
                        akfVar6.c = z5;
                        PointF pointF10 = akfVar4.b;
                        akfVar6.a(pointF10.x, pointF10.y);
                        ArrayList arrayList7 = akfVar6.a;
                        boolean z6 = akfVar4.c;
                        int i4 = i;
                        int i5 = i4;
                        while (i4 < arrayList5.size()) {
                            u94 u94Var5 = (u94) arrayList5.get(i4);
                            u94 u94Var6 = (u94) arrayList5.get(bue.d(i4 - 1, arrayList5.size()));
                            u94 u94Var7 = (u94) arrayList5.get(bue.d(i4 - 2, arrayList5.size()));
                            PointF pointF11 = (i4 != 0 || z6) ? u94Var6.c : akfVar4.b;
                            PointF pointF12 = (i4 != 0 || z6) ? u94Var6.b : pointF11;
                            PointF pointF13 = u94Var5.a;
                            PointF pointF14 = u94Var7.c;
                            int i6 = size5;
                            PointF pointF15 = u94Var5.c;
                            ArrayList arrayList8 = arrayList5;
                            boolean z7 = (akfVar4.c || !(i4 == 0 || i4 == arrayList8.size() + (-1))) ? false : z4;
                            if (pointF12.equals(pointF11) && pointF13.equals(pointF11) && !z7) {
                                float f3 = pointF11.x;
                                float f4 = f3 - pointF14.x;
                                float f5 = pointF11.y;
                                float f6 = f5 - pointF14.y;
                                float f7 = pointF15.x - f3;
                                float f8 = pointF15.y - f5;
                                akfVar = akfVar4;
                                f2 = fFloatValue;
                                float fHypot = (float) Math.hypot(f4, f6);
                                float fHypot2 = (float) Math.hypot(f7, f8);
                                float fMin = Math.min(f2 / fHypot, 0.5f);
                                float fMin2 = Math.min(f2 / fHypot2, 0.5f);
                                float f9 = pointF11.x;
                                float fC = z7h.c(pointF14.x, f9, fMin, f9);
                                float f10 = pointF11.y;
                                float fC2 = z7h.c(pointF14.y, f10, fMin, f10);
                                float fC3 = z7h.c(pointF15.x, f9, fMin2, f9);
                                float fC4 = z7h.c(pointF15.y, f10, fMin2, f10);
                                float f11 = fC - ((fC - f9) * 0.5519f);
                                float f12 = fC2 - ((fC2 - f10) * 0.5519f);
                                float f13 = fC3 - ((fC3 - f9) * 0.5519f);
                                float f14 = fC4 - ((fC4 - f10) * 0.5519f);
                                u94 u94Var8 = (u94) arrayList7.get(bue.d(i5 - 1, arrayList7.size()));
                                u94 u94Var9 = (u94) arrayList7.get(i5);
                                z = z6;
                                u94Var8.b.set(fC, fC2);
                                u94Var8.c.set(fC, fC2);
                                if (i4 == 0) {
                                    akfVar6.a(fC, fC2);
                                }
                                u94Var9.a.set(f11, f12);
                                u94 u94Var10 = (u94) arrayList7.get(i5 + 1);
                                u94Var9.b.set(f13, f14);
                                u94Var9.c.set(fC3, fC4);
                                u94Var10.a.set(fC3, fC4);
                                i5 += 2;
                            } else {
                                akfVar = akfVar4;
                                f2 = fFloatValue;
                                z = z6;
                                u94 u94Var11 = (u94) arrayList7.get(bue.d(i5 - 1, arrayList7.size()));
                                u94 u94Var12 = (u94) arrayList7.get(i5);
                                PointF pointF16 = u94Var6.b;
                                u94Var11.b.set(pointF16.x, pointF16.y);
                                PointF pointF17 = u94Var6.c;
                                u94Var11.c.set(pointF17.x, pointF17.y);
                                PointF pointF18 = u94Var5.a;
                                u94Var12.a.set(pointF18.x, pointF18.y);
                                i5++;
                            }
                            i4++;
                            size5 = i6;
                            arrayList5 = arrayList8;
                            akfVar4 = akfVar;
                            fFloatValue = f2;
                            z6 = z;
                        }
                        akfVar4 = akfVar6;
                    }
                }
                size5--;
            }
        }
        Path path = this.i;
        path.reset();
        PointF pointF19 = akfVar4.b;
        ArrayList arrayList9 = akfVar4.a;
        path.moveTo(pointF19.x, pointF19.y);
        PointF pointF20 = teb.a;
        pointF20.set(pointF19.x, pointF19.y);
        for (int i7 = 0; i7 < arrayList9.size(); i7++) {
            u94 u94Var13 = (u94) arrayList9.get(i7);
            PointF pointF21 = u94Var13.a;
            PointF pointF22 = u94Var13.b;
            PointF pointF23 = u94Var13.c;
            if (pointF21.equals(pointF20) && pointF22.equals(pointF23)) {
                path.lineTo(pointF23.x, pointF23.y);
            } else {
                path.cubicTo(pointF21.x, pointF21.y, pointF22.x, pointF22.y, pointF23.x, pointF23.y);
            }
            pointF20.set(pointF23.x, pointF23.y);
        }
        if (akfVar4.c) {
            path.close();
        }
        return path;
    }

    @Override // defpackage.bz1
    public final boolean h() {
        ArrayList arrayList = this.j;
        return (arrayList == null || arrayList.isEmpty()) ? false : true;
    }
}
