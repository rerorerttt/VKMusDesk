package defpackage;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.Collections;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bkf implements roh {
    public static final bkf a = new bkf();
    public static final sqi b = sqi.N("c", "v", "i", "o");

    @Override // defpackage.roh
    public final Object B(dd8 dd8Var, float f) {
        if (dd8Var.O() == 1) {
            dd8Var.c();
        }
        dd8Var.l();
        ArrayList arrayListC = null;
        ArrayList arrayListC2 = null;
        ArrayList arrayListC3 = null;
        boolean zY = false;
        while (dd8Var.v()) {
            int iX = dd8Var.X(b);
            if (iX == 0) {
                zY = dd8Var.y();
            } else if (iX == 1) {
                arrayListC = td8.c(dd8Var, f);
            } else if (iX == 2) {
                arrayListC2 = td8.c(dd8Var, f);
            } else if (iX != 3) {
                dd8Var.j0();
                dd8Var.l0();
            } else {
                arrayListC3 = td8.c(dd8Var, f);
            }
        }
        dd8Var.q();
        if (dd8Var.O() == 2) {
            dd8Var.m();
        }
        if (arrayListC == null || arrayListC2 == null || arrayListC3 == null) {
            lg0.h("Shape data was missing information.");
            return null;
        }
        if (arrayListC.isEmpty()) {
            return new akf(new PointF(), false, Collections.EMPTY_LIST);
        }
        int size = arrayListC.size();
        PointF pointF = (PointF) arrayListC.get(0);
        ArrayList arrayList = new ArrayList(size);
        for (int i = 1; i < size; i++) {
            PointF pointF2 = (PointF) arrayListC.get(i);
            int i2 = i - 1;
            arrayList.add(new u94(teb.a((PointF) arrayListC.get(i2), (PointF) arrayListC3.get(i2)), teb.a(pointF2, (PointF) arrayListC2.get(i)), pointF2));
        }
        if (zY) {
            PointF pointF3 = (PointF) arrayListC.get(0);
            int i3 = size - 1;
            arrayList.add(new u94(teb.a((PointF) arrayListC.get(i3), (PointF) arrayListC3.get(i3)), teb.a(pointF3, (PointF) arrayListC2.get(0)), pointF3));
        }
        return new akf(pointF, zY, arrayList);
    }
}
