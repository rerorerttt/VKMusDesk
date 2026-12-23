package defpackage;

import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class bz1 {
    public final yy1 c;
    public final ArrayList a = new ArrayList(1);
    public boolean b = false;
    public float d = 0.0f;
    public Object e = null;
    public float f = -1.0f;
    public float g = -1.0f;

    public bz1(List list) {
        yy1 az1Var;
        if (list.isEmpty()) {
            az1Var = new gd3();
        } else {
            az1Var = list.size() == 1 ? new az1(list) : new zy1(list);
        }
        this.c = az1Var;
    }

    public final void a(xy1 xy1Var) {
        this.a.add(xy1Var);
    }

    public final float b() {
        Interpolator interpolator;
        ek8 ek8VarF = this.c.f();
        if (ek8VarF == null || ek8VarF.c() || (interpolator = ek8VarF.d) == null) {
            return 0.0f;
        }
        return interpolator.getInterpolation(c());
    }

    public final float c() {
        if (this.b) {
            return 0.0f;
        }
        ek8 ek8VarF = this.c.f();
        if (ek8VarF.c()) {
            return 0.0f;
        }
        return (this.d - ek8VarF.b()) / (ek8VarF.a() - ek8VarF.b());
    }

    public Object d() {
        float fC = c();
        yy1 yy1Var = this.c;
        if (yy1Var.d(fC) && !h()) {
            return this.e;
        }
        ek8 ek8VarF = yy1Var.f();
        Interpolator interpolator = ek8VarF.e;
        Interpolator interpolator2 = ek8VarF.f;
        Object objE = (interpolator == null || interpolator2 == null) ? e(ek8VarF, b()) : f(ek8VarF, fC, interpolator.getInterpolation(fC), interpolator2.getInterpolation(fC));
        this.e = objE;
        return objE;
    }

    public abstract Object e(ek8 ek8Var, float f);

    public Object f(ek8 ek8Var, float f, float f2, float f3) {
        throw new UnsupportedOperationException("This animation does not support split dimensions!");
    }

    public void g(float f) {
        yy1 yy1Var = this.c;
        if (yy1Var.isEmpty()) {
            return;
        }
        if (this.f == -1.0f) {
            this.f = yy1Var.j();
        }
        float f2 = this.f;
        if (f < f2) {
            if (f2 == -1.0f) {
                this.f = yy1Var.j();
            }
            f = this.f;
        } else {
            if (this.g == -1.0f) {
                this.g = yy1Var.h();
            }
            float f3 = this.g;
            if (f > f3) {
                if (f3 == -1.0f) {
                    this.g = yy1Var.h();
                }
                f = this.g;
            }
        }
        if (f == this.d) {
            return;
        }
        this.d = f;
        if (!yy1Var.g(f)) {
            return;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                return;
            }
            ((xy1) arrayList.get(i)).a();
            i++;
        }
    }

    public boolean h() {
        return false;
    }
}
