package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.os.Build;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class cz1 implements pk5, xy1 {
    public pl8 A;
    public final Path a = new Path();
    public final Matrix b = new Matrix();
    public final Matrix c = new Matrix();
    public final pl8 d = new pl8(1, 0);
    public final pl8 e;
    public final pl8 f;
    public final pl8 g;
    public final pl8 h;
    public final RectF i;
    public final RectF j;
    public final RectF k;
    public final RectF l;
    public final RectF m;
    public final Matrix n;
    public final dv9 o;
    public final wq8 p;
    public final od4 q;
    public final je3 r;
    public cz1 s;
    public cz1 t;
    public List u;
    public final ArrayList v;
    public final z6h w;
    public boolean x;
    public float y;
    public BlurMaskFilter z;

    public cz1(dv9 dv9Var, wq8 wq8Var) {
        char c = 1;
        PorterDuff.Mode mode = PorterDuff.Mode.DST_IN;
        this.e = new pl8(mode);
        PorterDuff.Mode mode2 = PorterDuff.Mode.DST_OUT;
        this.f = new pl8(mode2);
        pl8 pl8Var = new pl8(1, 0);
        this.g = pl8Var;
        PorterDuff.Mode mode3 = PorterDuff.Mode.CLEAR;
        pl8 pl8Var2 = new pl8();
        pl8Var2.setXfermode(new PorterDuffXfermode(mode3));
        this.h = pl8Var2;
        this.i = new RectF();
        this.j = new RectF();
        this.k = new RectF();
        this.l = new RectF();
        this.m = new RectF();
        this.n = new Matrix();
        this.v = new ArrayList();
        this.x = true;
        this.y = 0.0f;
        this.o = dv9Var;
        this.p = wq8Var;
        List list = wq8Var.h;
        int i = 3;
        if (wq8Var.u == 3) {
            pl8Var.setXfermode(new PorterDuffXfermode(mode2));
        } else {
            pl8Var.setXfermode(new PorterDuffXfermode(mode));
        }
        j20 j20Var = wq8Var.i;
        j20Var.getClass();
        z6h z6hVar = new z6h(j20Var);
        this.w = z6hVar;
        z6hVar.b(this);
        if (list != null && !list.isEmpty()) {
            od4 od4Var = new od4(list);
            this.q = od4Var;
            Iterator it = ((ArrayList) od4Var.b).iterator();
            while (it.hasNext()) {
                ((bz1) it.next()).a(this);
            }
            Iterator it2 = ((ArrayList) this.q.c).iterator();
            while (it2.hasNext()) {
                bz1 bz1Var = (bz1) it2.next();
                d(bz1Var);
                bz1Var.a(this);
            }
        }
        wq8 wq8Var2 = this.p;
        if (wq8Var2.t.isEmpty()) {
            if (true != this.x) {
                this.x = true;
                this.o.invalidateSelf();
                return;
            }
            return;
        }
        je3 je3Var = new je3(c == true ? 1 : 0, wq8Var2.t);
        this.r = je3Var;
        je3Var.b = true;
        je3Var.a(new y6h(i, this));
        boolean z = ((Float) this.r.d()).floatValue() == 1.0f;
        if (z != this.x) {
            this.x = z;
            this.o.invalidateSelf();
        }
        d(this.r);
    }

    @Override // defpackage.xy1
    public final void a() {
        this.o.invalidateSelf();
    }

    @Override // defpackage.pk5
    public void c(RectF rectF, Matrix matrix, boolean z) {
        this.i.set(0.0f, 0.0f, 0.0f, 0.0f);
        g();
        Matrix matrix2 = this.n;
        matrix2.set(matrix);
        if (z) {
            List list = this.u;
            if (list != null) {
                for (int size = list.size() - 1; size >= 0; size--) {
                    matrix2.preConcat(((cz1) this.u.get(size)).w.d());
                }
            } else {
                cz1 cz1Var = this.t;
                if (cz1Var != null) {
                    matrix2.preConcat(cz1Var.w.d());
                }
            }
        }
        matrix2.preConcat(this.w.d());
    }

    public final void d(bz1 bz1Var) {
        if (bz1Var == null) {
            return;
        }
        this.v.add(bz1Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0116  */
    @Override // defpackage.pk5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f(Canvas canvas, Matrix matrix, int i, ml5 ml5Var) {
        od4 od4Var;
        Path path;
        float f;
        int i2;
        od4 od4Var2;
        Path path2;
        float f2;
        int i3;
        od4 od4Var3;
        Path path3;
        Path path4;
        Path path5;
        Integer num;
        if (this.x) {
            wq8 wq8Var = this.p;
            boolean z = wq8Var.v;
            int i4 = wq8Var.y;
            if (z) {
                return;
            }
            g();
            Matrix matrix2 = this.b;
            matrix2.reset();
            matrix2.set(matrix);
            for (int size = this.u.size() - 1; size >= 0; size--) {
                matrix2.preConcat(((cz1) this.u.get(size)).w.d());
            }
            z6h z6hVar = this.w;
            je3 je3Var = z6hVar.p;
            int iIntValue = (int) ((((i / 255.0f) * ((je3Var == null || (num = (Integer) je3Var.d()) == null) ? 100 : num.intValue())) / 100.0f) * 255.0f);
            if (this.s == null && !k() && i4 == 1) {
                matrix2.preConcat(z6hVar.d());
                i(canvas, matrix2, iIntValue, ml5Var);
                l();
                return;
            }
            RectF rectF = this.i;
            c(rectF, matrix2, false);
            if (this.s != null && wq8Var.u != 3) {
                RectF rectF2 = this.l;
                rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
                this.s.c(rectF2, matrix, true);
                if (!rectF.intersect(rectF2)) {
                    rectF.set(0.0f, 0.0f, 0.0f, 0.0f);
                }
            }
            matrix2.preConcat(z6hVar.d());
            RectF rectF3 = this.k;
            rectF3.set(0.0f, 0.0f, 0.0f, 0.0f);
            boolean zK = k();
            od4 od4Var4 = this.q;
            Path path6 = this.a;
            if (zK) {
                int size2 = ((List) od4Var4.d).size();
                int i5 = 0;
                while (i5 < size2) {
                    s8a s8aVar = (s8a) ((List) od4Var4.d).get(i5);
                    Path path7 = (Path) ((bz1) ((ArrayList) od4Var4.b).get(i5)).d();
                    if (path7 == null) {
                        i2 = size2;
                    } else {
                        path6.set(path7);
                        path6.transform(matrix2);
                        int iE = nyi.E(s8aVar.a);
                        i2 = size2;
                        if (iE != 0) {
                            if (iE != 1) {
                                if (iE != 2) {
                                    if (iE == 3) {
                                    }
                                    RectF rectF4 = this.m;
                                    path6.computeBounds(rectF4, false);
                                    if (i5 != 0) {
                                        rectF3.set(rectF4);
                                    } else {
                                        od4Var2 = od4Var4;
                                        path2 = path6;
                                        rectF3.set(Math.min(rectF3.left, rectF4.left), Math.min(rectF3.top, rectF4.top), Math.max(rectF3.right, rectF4.right), Math.max(rectF3.bottom, rectF4.bottom));
                                        i5++;
                                        size2 = i2;
                                        od4Var4 = od4Var2;
                                        path6 = path2;
                                    }
                                }
                            }
                            od4Var = od4Var4;
                            path = path6;
                            break;
                        }
                        if (s8aVar.d) {
                            od4Var = od4Var4;
                            path = path6;
                            break;
                        }
                        RectF rectF42 = this.m;
                        path6.computeBounds(rectF42, false);
                        if (i5 != 0) {
                        }
                    }
                    od4Var2 = od4Var4;
                    path2 = path6;
                    i5++;
                    size2 = i2;
                    od4Var4 = od4Var2;
                    path6 = path2;
                }
                od4Var = od4Var4;
                path = path6;
                if (rectF.intersect(rectF3)) {
                    f = 0.0f;
                } else {
                    f = 0.0f;
                    rectF.set(0.0f, 0.0f, 0.0f, 0.0f);
                }
            } else {
                od4Var = od4Var4;
                path = path6;
                f = 0.0f;
            }
            float width = canvas.getWidth();
            float height = canvas.getHeight();
            RectF rectF5 = this.j;
            rectF5.set(f, f, width, height);
            Matrix matrix3 = this.c;
            canvas.getMatrix(matrix3);
            if (!matrix3.isIdentity()) {
                matrix3.invert(matrix3);
                matrix3.mapRect(rectF5);
            }
            if (!rectF.intersect(rectF5)) {
                rectF.set(f, f, f, f);
            }
            if (rectF.width() >= 1.0f && rectF.height() >= 1.0f) {
                pl8 pl8Var = this.d;
                pl8Var.setAlpha(255);
                int iE2 = nyi.E(i4);
                if (iE2 == 1) {
                    f2 = 1.0f;
                    i3 = Build.VERSION.SDK_INT >= 29 ? 25 : 14;
                } else if (iE2 != 2) {
                    i3 = 16;
                    f2 = 1.0f;
                    if (iE2 != 3) {
                        i3 = iE2 != 4 ? iE2 != 5 ? iE2 != 16 ? 0 : 13 : 18 : 17;
                    }
                } else {
                    f2 = 1.0f;
                    i3 = 15;
                }
                dx5.R(i3, pl8Var);
                Matrix matrix4 = tnh.a;
                canvas.saveLayer(rectF, pl8Var);
                if (i4 != 2) {
                    h(canvas);
                } else {
                    if (Build.VERSION.SDK_INT < 29) {
                        if (this.A == null) {
                            pl8 pl8Var2 = new pl8();
                            this.A = pl8Var2;
                            pl8Var2.setColor(-1);
                        }
                        od4Var3 = od4Var;
                        path3 = path;
                        canvas.drawRect(rectF.left - f2, rectF.top - f2, rectF.right + f2, rectF.bottom + f2, this.A);
                    }
                    i(canvas, matrix2, iIntValue, ml5Var);
                    if (k()) {
                        Paint paint = this.e;
                        canvas.saveLayer(rectF, paint);
                        if (Build.VERSION.SDK_INT < 28) {
                            h(canvas);
                        }
                        int i6 = 0;
                        while (true) {
                            List list = (List) od4Var3.d;
                            ArrayList arrayList = (ArrayList) od4Var3.b;
                            if (i6 >= list.size()) {
                                break;
                            }
                            s8a s8aVar2 = (s8a) list.get(i6);
                            bz1 bz1Var = (bz1) arrayList.get(i6);
                            bz1 bz1Var2 = (bz1) ((ArrayList) od4Var3.c).get(i6);
                            int i7 = s8aVar2.a;
                            boolean z2 = s8aVar2.d;
                            int iE3 = nyi.E(i7);
                            int i8 = i6;
                            Paint paint2 = this.f;
                            if (iE3 == 0) {
                                path4 = path3;
                                if (z2) {
                                    Matrix matrix5 = tnh.a;
                                    canvas.saveLayer(rectF, pl8Var);
                                    canvas.drawRect(rectF, pl8Var);
                                    path4.set((Path) bz1Var.d());
                                    path4.transform(matrix2);
                                    pl8Var.setAlpha((int) (((Integer) bz1Var2.d()).intValue() * 2.55f));
                                    canvas.drawPath(path4, paint2);
                                    canvas.restore();
                                } else {
                                    path4.set((Path) bz1Var.d());
                                    path4.transform(matrix2);
                                    pl8Var.setAlpha((int) (((Integer) bz1Var2.d()).intValue() * 2.55f));
                                    canvas.drawPath(path4, pl8Var);
                                }
                            } else if (iE3 == 1) {
                                path4 = path3;
                                if (i8 == 0) {
                                    pl8Var.setColor(-16777216);
                                    pl8Var.setAlpha(255);
                                    canvas.drawRect(rectF, pl8Var);
                                }
                                if (z2) {
                                    Matrix matrix6 = tnh.a;
                                    canvas.saveLayer(rectF, paint2);
                                    canvas.drawRect(rectF, pl8Var);
                                    paint2.setAlpha((int) (((Integer) bz1Var2.d()).intValue() * 2.55f));
                                    path4.set((Path) bz1Var.d());
                                    path4.transform(matrix2);
                                    canvas.drawPath(path4, paint2);
                                    canvas.restore();
                                } else {
                                    path4.set((Path) bz1Var.d());
                                    path4.transform(matrix2);
                                    canvas.drawPath(path4, paint2);
                                }
                            } else if (iE3 == 2) {
                                if (z2) {
                                    Matrix matrix7 = tnh.a;
                                    canvas.saveLayer(rectF, paint);
                                    canvas.drawRect(rectF, pl8Var);
                                    paint2.setAlpha((int) (((Integer) bz1Var2.d()).intValue() * 2.55f));
                                    path5 = path3;
                                    path5.set((Path) bz1Var.d());
                                    path5.transform(matrix2);
                                    canvas.drawPath(path5, paint2);
                                    canvas.restore();
                                } else {
                                    path5 = path3;
                                    Matrix matrix8 = tnh.a;
                                    canvas.saveLayer(rectF, paint);
                                    path5.set((Path) bz1Var.d());
                                    path5.transform(matrix2);
                                    pl8Var.setAlpha((int) (((Integer) bz1Var2.d()).intValue() * 2.55f));
                                    canvas.drawPath(path5, pl8Var);
                                    canvas.restore();
                                }
                                path4 = path5;
                            } else if (iE3 != 3) {
                                path4 = path3;
                            } else {
                                if (!arrayList.isEmpty()) {
                                    int i9 = 0;
                                    while (true) {
                                        if (i9 >= list.size()) {
                                            pl8Var.setAlpha(255);
                                            canvas.drawRect(rectF, pl8Var);
                                            break;
                                        } else if (((s8a) list.get(i9)).a != 4) {
                                            break;
                                        } else {
                                            i9++;
                                        }
                                    }
                                }
                                path4 = path3;
                            }
                            i6 = i8 + 1;
                            path3 = path4;
                        }
                        canvas.restore();
                    }
                    if (this.s != null) {
                        canvas.saveLayer(rectF, this.g);
                        h(canvas);
                        this.s.f(canvas, matrix, i, null);
                        canvas.restore();
                    }
                    canvas.restore();
                }
                od4Var3 = od4Var;
                path3 = path;
                i(canvas, matrix2, iIntValue, ml5Var);
                if (k()) {
                }
                if (this.s != null) {
                }
                canvas.restore();
            }
            l();
        }
    }

    public final void g() {
        if (this.u != null) {
            return;
        }
        if (this.t == null) {
            this.u = Collections.EMPTY_LIST;
            return;
        }
        this.u = new ArrayList();
        for (cz1 cz1Var = this.t; cz1Var != null; cz1Var = cz1Var.t) {
            this.u.add(cz1Var);
        }
    }

    public final void h(Canvas canvas) {
        RectF rectF = this.i;
        canvas.drawRect(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f, this.h);
    }

    public abstract void i(Canvas canvas, Matrix matrix, int i, ml5 ml5Var);

    public yo j() {
        return this.p.w;
    }

    public final boolean k() {
        od4 od4Var = this.q;
        return (od4Var == null || ((ArrayList) od4Var.b).isEmpty()) ? false : true;
    }

    public final void l() {
        cb4 cb4Var = this.o.a.a;
        String str = this.p.c;
        HashMap map = cb4Var.a;
    }

    public void m(float f) {
        z6h z6hVar = this.w;
        je3 je3Var = z6hVar.p;
        if (je3Var != null) {
            je3Var.g(f);
        }
        je3 je3Var2 = z6hVar.v;
        if (je3Var2 != null) {
            je3Var2.g(f);
        }
        je3 je3Var3 = z6hVar.w;
        if (je3Var3 != null) {
            je3Var3.g(f);
        }
        fk8 fk8Var = z6hVar.l;
        if (fk8Var != null) {
            fk8Var.g(f);
        }
        bz1 bz1Var = z6hVar.m;
        if (bz1Var != null) {
            bz1Var.g(f);
        }
        ua7 ua7Var = z6hVar.n;
        if (ua7Var != null) {
            ua7Var.g(f);
        }
        je3 je3Var4 = z6hVar.o;
        if (je3Var4 != null) {
            je3Var4.g(f);
        }
        je3 je3Var5 = z6hVar.q;
        if (je3Var5 != null) {
            je3Var5.g(f);
        }
        je3 je3Var6 = z6hVar.r;
        if (je3Var6 != null) {
            je3Var6.g(f);
        }
        je3 je3Var7 = z6hVar.s;
        if (je3Var7 != null) {
            je3Var7.g(f);
        }
        je3 je3Var8 = z6hVar.t;
        if (je3Var8 != null) {
            je3Var8.g(f);
        }
        je3 je3Var9 = z6hVar.u;
        if (je3Var9 != null) {
            je3Var9.g(f);
        }
        int i = 0;
        od4 od4Var = this.q;
        if (od4Var != null) {
            ArrayList arrayList = (ArrayList) od4Var.b;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((bz1) arrayList.get(i2)).g(f);
            }
        }
        je3 je3Var10 = this.r;
        if (je3Var10 != null) {
            je3Var10.g(f);
        }
        cz1 cz1Var = this.s;
        if (cz1Var != null) {
            cz1Var.m(f);
        }
        while (true) {
            ArrayList arrayList2 = this.v;
            if (i >= arrayList2.size()) {
                return;
            }
            ((bz1) arrayList2.get(i)).g(f);
            i++;
        }
    }

    @Override // defpackage.vs3
    public final void b(List list, List list2) {
    }
}
