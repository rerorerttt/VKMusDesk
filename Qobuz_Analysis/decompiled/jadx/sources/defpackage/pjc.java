package defpackage;

import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pjc extends fk8 {
    public final PointF h;
    public final float[] i;
    public final float[] j;
    public final PathMeasure k;
    public ojc l;

    public pjc(ArrayList arrayList) {
        super(arrayList);
        this.h = new PointF();
        this.i = new float[2];
        this.j = new float[2];
        this.k = new PathMeasure();
    }

    @Override // defpackage.bz1
    public final Object e(ek8 ek8Var, float f) {
        ojc ojcVar = (ojc) ek8Var;
        Path path = ojcVar.q;
        if (path == null) {
            return (PointF) ek8Var.b;
        }
        ojc ojcVar2 = this.l;
        PathMeasure pathMeasure = this.k;
        if (ojcVar2 != ojcVar) {
            pathMeasure.setPath(path, false);
            this.l = ojcVar;
        }
        float length = pathMeasure.getLength();
        float f2 = f * length;
        float[] fArr = this.i;
        float[] fArr2 = this.j;
        pathMeasure.getPosTan(f2, fArr, fArr2);
        float f3 = fArr[0];
        float f4 = fArr[1];
        PointF pointF = this.h;
        pointF.set(f3, f4);
        if (f2 < 0.0f) {
            pointF.offset(fArr2[0] * f2, fArr2[1] * f2);
            return pointF;
        }
        if (f2 > length) {
            float f5 = f2 - length;
            pointF.offset(fArr2[0] * f5, fArr2[1] * f5);
        }
        return pointF;
    }
}
