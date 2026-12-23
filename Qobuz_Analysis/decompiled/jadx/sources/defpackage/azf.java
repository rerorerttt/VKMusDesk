package defpackage;

import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.util.AndroidRuntimeException;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class azf {
    public static final sm5 p = new sm5(1);
    public static final sm5 q = new sm5(2);
    public static final sm5 r = new sm5(3);
    public static final sm5 s = new sm5(4);
    public static final sm5 t = new sm5(5);
    public static final sm5 u = new sm5(0);
    public float a;
    public float b;
    public boolean c;
    public final Drawable d;
    public final kf5 e;
    public boolean f;
    public float g;
    public float h;
    public long i;
    public float j;
    public final ArrayList k;
    public final ArrayList l;
    public bzf m;
    public float n;
    public boolean o;

    public azf(Drawable drawable, kf5 kf5Var) {
        this.a = 0.0f;
        this.b = Float.MAX_VALUE;
        this.c = false;
        this.f = false;
        this.g = Float.MAX_VALUE;
        this.h = -3.4028235E38f;
        this.i = 0L;
        this.k = new ArrayList();
        this.l = new ArrayList();
        this.d = drawable;
        this.e = kf5Var;
        if (kf5Var == r || kf5Var == s || kf5Var == t) {
            this.j = 0.1f;
        } else if (kf5Var == u) {
            this.j = 0.00390625f;
        } else if (kf5Var == p || kf5Var == q) {
            this.j = 0.002f;
        } else {
            this.j = 1.0f;
        }
        this.m = null;
        this.n = Float.MAX_VALUE;
        this.o = false;
    }

    public static i40 b() {
        ThreadLocal threadLocal = i40.i;
        if (threadLocal.get() == null) {
            threadLocal.set(new i40(new sqi(2)));
        }
        return (i40) threadLocal.get();
    }

    public final void a(float f) {
        if (this.f) {
            this.n = f;
            return;
        }
        if (this.m == null) {
            this.m = new bzf(f);
        }
        bzf bzfVar = this.m;
        double d = f;
        bzfVar.i = d;
        double d2 = (float) d;
        if (d2 > this.g) {
            lii.i("Final position of the spring cannot be greater than the max value.");
            return;
        }
        if (d2 < this.h) {
            lii.i("Final position of the spring cannot be less than the min value.");
            return;
        }
        double dAbs = Math.abs(this.j * 0.75f);
        bzfVar.d = dAbs;
        bzfVar.e = dAbs * 62.5d;
        sqi sqiVar = b().e;
        sqiVar.getClass();
        if (Thread.currentThread() != ((Looper) sqiVar.b).getThread()) {
            throw new AndroidRuntimeException("Animations may only be started on the same thread as the animation handler");
        }
        boolean z = this.f;
        if (z || z) {
            return;
        }
        this.f = true;
        if (!this.c) {
            this.b = this.e.K(this.d);
        }
        float f2 = this.b;
        if (f2 > this.g || f2 < this.h) {
            lg0.h("Starting value need to be in between min value and max value");
        } else {
            b().a(this);
        }
    }

    public final void c(float f) {
        ArrayList arrayList;
        this.e.X(this.d, f);
        int i = 0;
        while (true) {
            arrayList = this.l;
            if (i >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i) != null) {
                r7h r7hVar = (r7h) arrayList.get(i);
                float f2 = this.b;
                i8h i8hVar = r7hVar.h;
                long jMax = Math.max(-1L, Math.min(i8hVar.x + 1, Math.round(f2)));
                i8hVar.H(jMax, r7hVar.a);
                r7hVar.a = jMax;
            }
            i++;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (arrayList.get(size) == null) {
                arrayList.remove(size);
            }
        }
    }

    public final void d() {
        if (this.m.b <= 0.0d) {
            lii.i("Spring animations can only come to an end when there is damping");
            return;
        }
        sqi sqiVar = b().e;
        sqiVar.getClass();
        if (Thread.currentThread() != ((Looper) sqiVar.b).getThread()) {
            throw new AndroidRuntimeException("Animations may only be started on the same thread as the animation handler");
        }
        if (this.f) {
            this.o = true;
        }
    }

    public azf(mp6 mp6Var) {
        this.a = 0.0f;
        this.b = Float.MAX_VALUE;
        this.c = false;
        this.f = false;
        this.g = Float.MAX_VALUE;
        this.h = -3.4028235E38f;
        this.i = 0L;
        this.k = new ArrayList();
        this.l = new ArrayList();
        this.d = null;
        this.e = new tm5(mp6Var);
        this.j = 1.0f;
        this.m = null;
        this.n = Float.MAX_VALUE;
        this.o = false;
    }
}
