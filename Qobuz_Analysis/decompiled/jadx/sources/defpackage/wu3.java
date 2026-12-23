package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wu3 implements pk5, njc, xy1 {
    public final ea2 a;
    public final RectF b;
    public final d5c c;
    public final Matrix d;
    public final Path e;
    public final RectF f;
    public final boolean g;
    public final ArrayList h;
    public final dv9 i;
    public ArrayList j;
    public final z6h k;

    public wu3(dv9 dv9Var, cz1 cz1Var, boolean z, ArrayList arrayList, j20 j20Var) {
        this.a = new ea2(4);
        this.b = new RectF();
        this.c = new d5c();
        this.d = new Matrix();
        this.e = new Path();
        this.f = new RectF();
        this.i = dv9Var;
        this.g = z;
        this.h = arrayList;
        if (j20Var != null) {
            z6h z6hVar = new z6h(j20Var);
            this.k = z6hVar;
            z6hVar.a(cz1Var);
            z6hVar.b(this);
        }
        ArrayList arrayList2 = new ArrayList();
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            vs3 vs3Var = (vs3) arrayList.get(size);
            if (vs3Var instanceof fc7) {
                arrayList2.add((fc7) vs3Var);
            }
        }
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            ((fc7) arrayList2.get(size2)).d(arrayList.listIterator(arrayList.size()));
        }
    }

    @Override // defpackage.xy1
    public final void a() {
        this.i.invalidateSelf();
    }

    @Override // defpackage.vs3
    public final void b(List list, List list2) {
        int size = list.size();
        ArrayList arrayList = this.h;
        ArrayList arrayList2 = new ArrayList(arrayList.size() + size);
        arrayList2.addAll(list);
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            vs3 vs3Var = (vs3) arrayList.get(size2);
            vs3Var.b(arrayList2, arrayList.subList(0, size2));
            arrayList2.add(vs3Var);
        }
    }

    @Override // defpackage.pk5
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        Matrix matrix2 = this.d;
        matrix2.set(matrix);
        z6h z6hVar = this.k;
        if (z6hVar != null) {
            matrix2.preConcat(z6hVar.d());
        }
        RectF rectF2 = this.f;
        rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
        ArrayList arrayList = this.h;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            vs3 vs3Var = (vs3) arrayList.get(size);
            if (vs3Var instanceof pk5) {
                ((pk5) vs3Var).c(rectF2, matrix2, z);
                rectF.union(rectF2);
            }
        }
    }

    public final List d() {
        if (this.j == null) {
            this.j = new ArrayList();
            int i = 0;
            while (true) {
                ArrayList arrayList = this.h;
                if (i >= arrayList.size()) {
                    break;
                }
                vs3 vs3Var = (vs3) arrayList.get(i);
                if (vs3Var instanceof njc) {
                    this.j.add((njc) vs3Var);
                }
                i++;
            }
        }
        return this.j;
    }

    @Override // defpackage.njc
    public final Path e() {
        Matrix matrix = this.d;
        matrix.reset();
        z6h z6hVar = this.k;
        if (z6hVar != null) {
            matrix.set(z6hVar.d());
        }
        Path path = this.e;
        path.reset();
        if (!this.g) {
            ArrayList arrayList = this.h;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                vs3 vs3Var = (vs3) arrayList.get(size);
                if (vs3Var instanceof njc) {
                    path.addPath(((njc) vs3Var).e(), matrix);
                }
            }
        }
        return path;
    }

    @Override // defpackage.pk5
    public final void f(Canvas canvas, Matrix matrix, int i, ml5 ml5Var) {
        boolean z;
        if (this.g) {
            return;
        }
        Matrix matrix2 = this.d;
        matrix2.set(matrix);
        z6h z6hVar = this.k;
        if (z6hVar != null) {
            matrix2.preConcat(z6hVar.d());
            i = (int) (((((z6hVar.p == null ? 100 : ((Integer) r1.d()).intValue()) / 100.0f) * i) / 255.0f) * 255.0f);
        }
        dv9 dv9Var = this.i;
        dv9Var.getClass();
        boolean z2 = false;
        ArrayList arrayList = this.h;
        if (ml5Var != null && dv9Var.k) {
            int i2 = 0;
            int i3 = 0;
            while (true) {
                if (i2 >= arrayList.size()) {
                    z = false;
                    break;
                } else {
                    if ((arrayList.get(i2) instanceof pk5) && (i3 = i3 + 1) >= 2) {
                        z = true;
                        break;
                    }
                    i2++;
                }
            }
            if (z) {
                z2 = true;
            }
        }
        int i4 = z2 ? 255 : i;
        d5c d5cVar = this.c;
        if (z2) {
            RectF rectF = this.b;
            rectF.set(0.0f, 0.0f, 0.0f, 0.0f);
            c(rectF, matrix, true);
            ea2 ea2Var = this.a;
            ea2Var.b = i;
            if (ml5Var != null) {
                if (Color.alpha(ml5Var.d) > 0) {
                    ea2Var.c = ml5Var;
                } else {
                    ea2Var.c = null;
                }
                ml5Var = null;
            } else {
                ea2Var.c = null;
            }
            canvas = d5cVar.e(canvas, rectF, ea2Var);
        } else if (ml5Var != null) {
            ml5 ml5Var2 = new ml5(ml5Var);
            ml5Var2.b(i4);
            ml5Var = ml5Var2;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            Object obj = arrayList.get(size);
            if (obj instanceof pk5) {
                ((pk5) obj).f(canvas, matrix2, i4, ml5Var);
            }
        }
        if (z2) {
            d5cVar.c();
        }
    }

    public wu3(dv9 dv9Var, cz1 cz1Var, fkf fkfVar, pu9 pu9Var) {
        j20 j20Var;
        String str = fkfVar.a;
        boolean z = fkfVar.c;
        List list = fkfVar.b;
        ArrayList arrayList = new ArrayList(list.size());
        int i = 0;
        for (int i2 = 0; i2 < list.size(); i2++) {
            vs3 vs3VarA = ((uv3) list.get(i2)).a(dv9Var, pu9Var, cz1Var);
            if (vs3VarA != null) {
                arrayList.add(vs3VarA);
            }
        }
        while (true) {
            if (i >= list.size()) {
                j20Var = null;
                break;
            }
            uv3 uv3Var = (uv3) list.get(i);
            if (uv3Var instanceof j20) {
                j20Var = (j20) uv3Var;
                break;
            }
            i++;
        }
        this(dv9Var, cz1Var, z, arrayList, j20Var);
    }
}
