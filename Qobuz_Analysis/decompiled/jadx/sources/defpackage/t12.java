package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class t12 implements xy1, vs3, pk5 {
    public final dv9 e;
    public final cz1 f;
    public final float[] h;
    public final pl8 i;
    public final je3 j;
    public final je3 k;
    public final ArrayList l;
    public final je3 m;
    public final je3 n;
    public float o;
    public final PathMeasure a = new PathMeasure();
    public final Path b = new Path();
    public final Path c = new Path();
    public final RectF d = new RectF();
    public final ArrayList g = new ArrayList();

    public t12(dv9 dv9Var, cz1 cz1Var, Paint.Cap cap, Paint.Join join, float f, b20 b20Var, c20 c20Var, ArrayList arrayList, c20 c20Var2) {
        pl8 pl8Var = new pl8(1, 0);
        this.i = pl8Var;
        this.o = 0.0f;
        this.e = dv9Var;
        this.f = cz1Var;
        pl8Var.setStyle(Paint.Style.STROKE);
        pl8Var.setStrokeCap(cap);
        pl8Var.setStrokeJoin(join);
        pl8Var.setStrokeMiter(f);
        this.k = (je3) b20Var.h();
        this.j = c20Var.h();
        if (c20Var2 == null) {
            this.m = null;
        } else {
            this.m = c20Var2.h();
        }
        this.l = new ArrayList(arrayList.size());
        this.h = new float[arrayList.size()];
        for (int i = 0; i < arrayList.size(); i++) {
            this.l.add(((c20) arrayList.get(i)).h());
        }
        cz1Var.d(this.k);
        cz1Var.d(this.j);
        for (int i2 = 0; i2 < this.l.size(); i2++) {
            cz1Var.d((bz1) this.l.get(i2));
        }
        bz1 bz1Var = this.m;
        if (bz1Var != null) {
            cz1Var.d(bz1Var);
        }
        this.k.a(this);
        this.j.a(this);
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            ((bz1) this.l.get(i3)).a(this);
        }
        je3 je3Var = this.m;
        if (je3Var != null) {
            je3Var.a(this);
        }
        if (cz1Var.j() != null) {
            je3 je3VarH = ((c20) cz1Var.j().b).h();
            this.n = je3VarH;
            je3VarH.a(this);
            cz1Var.d(je3VarH);
        }
    }

    @Override // defpackage.xy1
    public final void a() {
        this.e.invalidateSelf();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0050  */
    @Override // defpackage.vs3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(List list, List list2) {
        ArrayList arrayList;
        ArrayList arrayList2 = (ArrayList) list;
        s12 s12Var = null;
        v9h v9hVar = null;
        for (int size = arrayList2.size() - 1; size >= 0; size--) {
            vs3 vs3Var = (vs3) arrayList2.get(size);
            if (vs3Var instanceof v9h) {
                v9h v9hVar2 = (v9h) vs3Var;
                if (v9hVar2.c == 2) {
                    v9hVar = v9hVar2;
                }
            }
        }
        if (v9hVar != null) {
            v9hVar.d(this);
        }
        int size2 = list2.size();
        while (true) {
            size2--;
            arrayList = this.g;
            if (size2 < 0) {
                break;
            }
            vs3 vs3Var2 = (vs3) list2.get(size2);
            if (vs3Var2 instanceof v9h) {
                v9h v9hVar3 = (v9h) vs3Var2;
                if (v9hVar3.c == 2) {
                    if (s12Var != null) {
                        arrayList.add(s12Var);
                    }
                    s12 s12Var2 = new s12(v9hVar3);
                    v9hVar3.d(this);
                    s12Var = s12Var2;
                } else if (vs3Var2 instanceof njc) {
                    if (s12Var == null) {
                        s12Var = new s12(v9hVar);
                    }
                    s12Var.a.add((njc) vs3Var2);
                }
            }
        }
        if (s12Var != null) {
            arrayList.add(s12Var);
        }
    }

    @Override // defpackage.pk5
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.b;
        path.reset();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.g;
            if (i >= arrayList.size()) {
                RectF rectF2 = this.d;
                path.computeBounds(rectF2, false);
                float fI = this.j.i() / 2.0f;
                rectF2.set(rectF2.left - fI, rectF2.top - fI, rectF2.right + fI, rectF2.bottom + fI);
                rectF.set(rectF2);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            }
            s12 s12Var = (s12) arrayList.get(i);
            for (int i2 = 0; i2 < s12Var.a.size(); i2++) {
                path.addPath(((njc) s12Var.a.get(i2)).e(), matrix);
            }
            i++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:76:0x01e3  */
    @Override // defpackage.pk5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void f(Canvas canvas, Matrix matrix, int i, ml5 ml5Var) {
        int i2;
        BlurMaskFilter blurMaskFilter;
        float[] fArr;
        t12 t12Var = this;
        float[] fArr2 = (float[]) tnh.e.get();
        boolean z = false;
        fArr2[0] = 0.0f;
        int i3 = 1;
        fArr2[1] = 0.0f;
        fArr2[2] = 37394.73f;
        fArr2[3] = 39575.234f;
        matrix.mapPoints(fArr2);
        if (fArr2[0] == fArr2[2] || fArr2[1] == fArr2[3]) {
            return;
        }
        float f = 100.0f;
        float fIntValue = ((Integer) t12Var.k.d()).intValue() / 100.0f;
        int iC = teb.c((int) (i * fIntValue));
        pl8 pl8Var = t12Var.i;
        pl8Var.setAlpha(iC);
        pl8Var.setStrokeWidth(t12Var.j.i());
        if (pl8Var.getStrokeWidth() <= 0.0f) {
            return;
        }
        ArrayList arrayList = t12Var.l;
        if (!arrayList.isEmpty()) {
            int i4 = 0;
            while (true) {
                int size = arrayList.size();
                fArr = t12Var.h;
                if (i4 >= size) {
                    break;
                }
                float fFloatValue = ((Float) ((bz1) arrayList.get(i4)).d()).floatValue();
                fArr[i4] = fFloatValue;
                if (i4 % 2 == 0) {
                    if (fFloatValue < 1.0f) {
                        fArr[i4] = 1.0f;
                    }
                } else if (fFloatValue < 0.1f) {
                    fArr[i4] = 0.1f;
                }
                i4++;
            }
            je3 je3Var = t12Var.m;
            pl8Var.setPathEffect(new DashPathEffect(fArr, je3Var == null ? 0.0f : ((Float) je3Var.d()).floatValue()));
        }
        je3 je3Var2 = t12Var.n;
        if (je3Var2 != null) {
            float fFloatValue2 = ((Float) je3Var2.d()).floatValue();
            if (fFloatValue2 == 0.0f) {
                pl8Var.setMaskFilter(null);
            } else if (fFloatValue2 != t12Var.o) {
                cz1 cz1Var = t12Var.f;
                if (cz1Var.y == fFloatValue2) {
                    blurMaskFilter = cz1Var.z;
                } else {
                    BlurMaskFilter blurMaskFilter2 = new BlurMaskFilter(fFloatValue2 / 2.0f, BlurMaskFilter.Blur.NORMAL);
                    cz1Var.z = blurMaskFilter2;
                    cz1Var.y = fFloatValue2;
                    blurMaskFilter = blurMaskFilter2;
                }
                pl8Var.setMaskFilter(blurMaskFilter);
            }
            t12Var.o = fFloatValue2;
        }
        if (ml5Var != null) {
            ml5Var.a((int) (fIntValue * 255.0f), pl8Var);
        }
        canvas.save();
        canvas.concat(matrix);
        int i5 = 0;
        while (true) {
            ArrayList arrayList2 = t12Var.g;
            if (i5 >= arrayList2.size()) {
                canvas.restore();
                return;
            }
            s12 s12Var = (s12) arrayList2.get(i5);
            v9h v9hVar = s12Var.b;
            ArrayList arrayList3 = s12Var.a;
            Path path = t12Var.b;
            if (v9hVar != null) {
                path.reset();
                for (int size2 = arrayList3.size() - i3; size2 >= 0; size2--) {
                    path.addPath(((njc) arrayList3.get(size2)).e());
                }
                float fFloatValue3 = ((Float) v9hVar.d.d()).floatValue() / f;
                float fFloatValue4 = ((Float) v9hVar.e.d()).floatValue() / f;
                float fFloatValue5 = ((Float) v9hVar.f.d()).floatValue() / 360.0f;
                if (fFloatValue3 >= 0.01f || fFloatValue4 <= 0.99f) {
                    PathMeasure pathMeasure = t12Var.a;
                    pathMeasure.setPath(path, z);
                    float length = pathMeasure.getLength();
                    while (pathMeasure.nextContour()) {
                        length += pathMeasure.getLength();
                    }
                    float f2 = fFloatValue5 * length;
                    float f3 = (fFloatValue3 * length) + f2;
                    float fMin = Math.min((fFloatValue4 * length) + f2, (f3 + length) - 1.0f);
                    int size3 = arrayList3.size() - i3;
                    float f4 = 0.0f;
                    while (size3 >= 0) {
                        int i6 = i3;
                        Path pathE = ((njc) arrayList3.get(size3)).e();
                        Path path2 = t12Var.c;
                        path2.set(pathE);
                        pathMeasure.setPath(path2, z);
                        float length2 = pathMeasure.getLength();
                        if (fMin > length) {
                            float f5 = fMin - length;
                            if (f5 >= f4 + length2 || f4 >= f5) {
                                float f6 = f4 + length2;
                                if (f6 >= f3 && f4 <= fMin) {
                                    if (f6 > fMin || f3 >= f4) {
                                        tnh.a(path2, f3 < f4 ? 0.0f : (f3 - f4) / length2, fMin > f6 ? 1.0f : (fMin - f4) / length2, 0.0f);
                                        canvas.drawPath(path2, pl8Var);
                                    } else {
                                        canvas.drawPath(path2, pl8Var);
                                    }
                                }
                            } else {
                                tnh.a(path2, f3 > length ? (f3 - length) / length2 : 0.0f, Math.min(f5 / length2, 1.0f), 0.0f);
                                canvas.drawPath(path2, pl8Var);
                            }
                        }
                        f4 += length2;
                        size3--;
                        t12Var = this;
                        i3 = i6;
                        z = false;
                    }
                } else {
                    canvas.drawPath(path, pl8Var);
                }
                i2 = i3;
            } else {
                i2 = i3;
                path.reset();
                for (int size4 = arrayList3.size() - 1; size4 >= 0; size4--) {
                    path.addPath(((njc) arrayList3.get(size4)).e());
                }
                canvas.drawPath(path, pl8Var);
            }
            i5++;
            t12Var = this;
            i3 = i2;
            z = false;
            f = 100.0f;
        }
    }
}
