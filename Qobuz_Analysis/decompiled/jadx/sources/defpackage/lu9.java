package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Semaphore;
import java.util.concurrent.ThreadPoolExecutor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lu9 extends up8 implements e17 {
    public final /* synthetic */ Rect l;
    public final /* synthetic */ Matrix m;
    public final /* synthetic */ dv9 n;
    public final /* synthetic */ pu9 o;
    public final /* synthetic */ Context p;
    public final /* synthetic */ c17 q;
    public final /* synthetic */ tpb r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lu9(Rect rect, Matrix matrix, dv9 dv9Var, pu9 pu9Var, Context context, c17 c17Var, tpb tpbVar) {
        super(1);
        this.l = rect;
        this.m = matrix;
        this.n = dv9Var;
        this.o = pu9Var;
        this.p = context;
        this.q = c17Var;
        this.r = tpbVar;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        xj5 xj5Var = (xj5) obj;
        xj5Var.getClass();
        ro2 ro2VarJ = xj5Var.c0().J();
        Rect rect = this.l;
        long jE = bvj.e(rect.width(), rect.height());
        long jH = pbi.H(daa.u(vqf.d(xj5Var.f())), daa.u(vqf.b(xj5Var.f())));
        float fG = lf1.g(jE, xj5Var.f());
        long jFloatToRawIntBits = (Float.floatToRawIntBits(fG) << 32) | (Float.floatToRawIntBits(fG) & 4294967295L);
        int i = pxe.a;
        float fD = vqf.d(jE);
        int i2 = pxe.a;
        int i3 = (int) (jFloatToRawIntBits >> 32);
        int i4 = (int) (jFloatToRawIntBits & 4294967295L);
        long jH2 = pbi.H((int) (Float.intBitsToFloat(i3) * fD), (int) (Float.intBitsToFloat(i4) * vqf.b(jE)));
        long jRound = (Math.round(((xj5Var.getLayoutDirection() == cr8.a ? 0.0f : (-1.0f) * 0.0f) + 1.0f) * ((((int) (jH >> 32)) - ((int) (jH2 >> 32))) / 2.0f)) << 32) | (Math.round((1.0f + 0.0f) * ((((int) (jH & 4294967295L)) - ((int) (jH2 & 4294967295L))) / 2.0f)) & 4294967295L);
        Matrix matrix = this.m;
        matrix.reset();
        matrix.preTranslate((int) (jRound >> 32), (int) (jRound & 4294967295L));
        matrix.preScale(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4));
        dv9 dv9Var = this.n;
        zwi zwiVar = dv9Var.g;
        lv9 lv9Var = dv9Var.b;
        boolean zRemove = ((HashSet) zwiVar.b).remove(ev9.a);
        if (dv9Var.a != null && zRemove) {
            dv9Var.b();
        }
        dv9Var.G = 1;
        dv9Var.c();
        dv9Var.H = 1;
        ArrayList arrayList = dv9Var.d;
        pu9 pu9Var = dv9Var.a;
        pu9 pu9Var2 = this.o;
        if (pu9Var != pu9Var2) {
            dv9Var.z = true;
            if (lv9Var.m) {
                lv9Var.cancel();
                if (!dv9Var.isVisible()) {
                    dv9Var.F = 1;
                }
            }
            dv9Var.a = null;
            dv9Var.i = null;
            dv9Var.e = null;
            dv9Var.E = -3.4028235E38f;
            lv9Var.l = null;
            lv9Var.j = -2.1474836E9f;
            lv9Var.k = 2.1474836E9f;
            dv9Var.invalidateSelf();
            dv9Var.a = pu9Var2;
            dv9Var.b();
            boolean z = lv9Var.l == null;
            lv9Var.l = pu9Var2;
            if (z) {
                lv9Var.j(Math.max(lv9Var.j, pu9Var2.l), Math.min(lv9Var.k, pu9Var2.m));
            } else {
                lv9Var.j((int) pu9Var2.l, (int) pu9Var2.m);
            }
            float f = lv9Var.h;
            lv9Var.h = 0.0f;
            lv9Var.g = 0.0f;
            lv9Var.i((int) f);
            lv9Var.c();
            dv9Var.m(lv9Var.getAnimatedFraction());
            Iterator it = new ArrayList(arrayList).iterator();
            while (it.hasNext()) {
                cv9 cv9Var = (cv9) it.next();
                if (cv9Var != null) {
                    cv9Var.run();
                }
                it.remove();
            }
            arrayList.clear();
            pu9Var2.a.getClass();
            dv9Var.c();
            Drawable.Callback callback = dv9Var.getCallback();
            if (callback instanceof ImageView) {
                ImageView imageView = (ImageView) callback;
                imageView.setImageDrawable(null);
                imageView.setImageDrawable(dv9Var);
            }
        }
        if (this.r.getValue() != null) {
            lii.h();
            return null;
        }
        dv9Var.k = true;
        if (true != dv9Var.h) {
            dv9Var.h = true;
            jn3 jn3Var = dv9Var.i;
            if (jn3Var != null) {
                jn3Var.J = true;
            }
            dv9Var.invalidateSelf();
        }
        n8a n8aVarG = dv9Var.g();
        if (dv9Var.a(this.p) || n8aVarG == null) {
            dv9Var.m(((Number) this.q.invoke()).floatValue());
        } else {
            dv9Var.m(n8aVarG.b);
        }
        dv9Var.setBounds(0, 0, rect.width(), rect.height());
        Canvas canvasA = ev.a(ro2VarJ);
        zu9 zu9Var = dv9Var.D;
        ThreadPoolExecutor threadPoolExecutor = dv9.K;
        Semaphore semaphore = dv9Var.A;
        jn3 jn3Var2 = dv9Var.i;
        pu9 pu9Var3 = dv9Var.a;
        if (jn3Var2 != null && pu9Var3 != null) {
            int i5 = dv9Var.H;
            if (i5 == 0) {
                i5 = 1;
            }
            boolean z2 = i5 == 2;
            if (z2) {
                try {
                    semaphore.acquire();
                    if (dv9Var.n()) {
                        dv9Var.m(lv9Var.d());
                    }
                } catch (InterruptedException unused) {
                    if (z2) {
                        semaphore.release();
                        if (jn3Var2.I != lv9Var.d()) {
                        }
                    }
                } catch (Throwable th) {
                    if (z2) {
                        semaphore.release();
                        if (jn3Var2.I != lv9Var.d()) {
                            threadPoolExecutor.execute(zu9Var);
                        }
                    }
                    throw th;
                }
            }
            int i6 = dv9Var.j;
            if (dv9Var.l) {
                canvasA.save();
                canvasA.concat(matrix);
                dv9Var.j(canvasA, jn3Var2);
                canvasA.restore();
            } else {
                jn3Var2.f(canvasA, matrix, i6, null);
            }
            dv9Var.z = false;
            if (z2) {
                semaphore.release();
                if (jn3Var2.I != lv9Var.d()) {
                    threadPoolExecutor.execute(zu9Var);
                }
            }
        }
        return pfh.a;
    }
}
