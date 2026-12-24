package defpackage;

import android.graphics.PointF;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ua7 extends fk8 {
    public final /* synthetic */ int h;
    public final Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ua7(int i, List list) {
        super(list);
        this.h = i;
        switch (i) {
            case 1:
                super(list);
                this.i = new PointF();
                break;
            case 2:
                super(list);
                this.i = new qxe(1.0f, 1.0f);
                break;
            default:
                int iMax = 0;
                for (int i2 = 0; i2 < list.size(); i2++) {
                    ta7 ta7Var = (ta7) ((ek8) list.get(i2)).b;
                    if (ta7Var != null) {
                        iMax = Math.max(iMax, ta7Var.b.length);
                    }
                }
                this.i = new ta7(new float[iMax], new int[iMax]);
                break;
        }
    }

    @Override // defpackage.bz1
    public final Object e(ek8 ek8Var, float f) {
        Object obj;
        int i = this.h;
        Object obj2 = this.i;
        switch (i) {
            case 0:
                ta7 ta7Var = (ta7) obj2;
                ta7 ta7Var2 = (ta7) ek8Var.b;
                ta7 ta7Var3 = (ta7) ek8Var.c;
                int[] iArr = ta7Var.b;
                float[] fArr = ta7Var.a;
                boolean zEquals = ta7Var2.equals(ta7Var3);
                int[] iArr2 = ta7Var2.b;
                if (zEquals || f <= 0.0f) {
                    ta7Var.a(ta7Var2);
                } else if (f >= 1.0f) {
                    ta7Var.a(ta7Var3);
                } else {
                    int length = iArr2.length;
                    int[] iArr3 = ta7Var3.b;
                    if (length != iArr3.length) {
                        StringBuilder sb = new StringBuilder("Cannot interpolate between gradients. Lengths vary (");
                        sb.append(iArr2.length);
                        sb.append(" vs ");
                        lg0.h(co1.b(iArr3.length, ")", sb));
                        return null;
                    }
                    for (int i2 = 0; i2 < iArr2.length; i2++) {
                        fArr[i2] = teb.e(ta7Var2.a[i2], ta7Var3.a[i2], f);
                        iArr[i2] = sa2.G(f, iArr2[i2], iArr3[i2]);
                    }
                    for (int length2 = iArr2.length; length2 < fArr.length; length2++) {
                        fArr[length2] = fArr[iArr2.length - 1];
                        iArr[length2] = iArr[iArr2.length - 1];
                    }
                }
                return ta7Var;
            case 1:
                return i(ek8Var, f, f);
            default:
                qxe qxeVar = (qxe) obj2;
                Object obj3 = ek8Var.b;
                if (obj3 == null || (obj = ek8Var.c) == null) {
                    lii.j("Missing values for keyframe.");
                    return null;
                }
                qxe qxeVar2 = (qxe) obj3;
                qxe qxeVar3 = (qxe) obj;
                float fE = teb.e(qxeVar2.a, qxeVar3.a, f);
                float fE2 = teb.e(qxeVar2.b, qxeVar3.b, f);
                qxeVar.a = fE;
                qxeVar.b = fE2;
                return qxeVar;
        }
    }

    @Override // defpackage.bz1
    public /* bridge */ /* synthetic */ Object f(ek8 ek8Var, float f, float f2, float f3) {
        switch (this.h) {
            case 1:
                return i(ek8Var, f2, f3);
            default:
                return super.f(ek8Var, f, f2, f3);
        }
    }

    public PointF i(ek8 ek8Var, float f, float f2) {
        Object obj;
        PointF pointF = (PointF) this.i;
        Object obj2 = ek8Var.b;
        if (obj2 == null || (obj = ek8Var.c) == null) {
            lii.j("Missing values for keyframe.");
            return null;
        }
        PointF pointF2 = (PointF) obj2;
        PointF pointF3 = (PointF) obj;
        float f3 = pointF2.x;
        float fC = z7h.c(pointF3.x, f3, f, f3);
        float f4 = pointF2.y;
        pointF.set(fC, z7h.c(pointF3.y, f4, f2, f4));
        return pointF;
    }
}
