package defpackage;

import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Trace;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class je1 extends ngc implements wge {
    public static final wg t = new wg(14);
    public vw3 e;
    public final w0g f = zoc.e(new vqf(0));
    public final bic g = tf0.F(null);
    public final whc h = new whc(1.0f);
    public final bic i = tf0.F(null);
    public fe1 j;
    public ngc k;
    public e17 l;
    public e17 m;
    public zv3 n;
    public int o;
    public boolean p;
    public final bic q;
    public final bic r;
    public final bic s;

    public je1(xp7 xp7Var, w7e w7eVar) {
        be1 be1Var = be1.a;
        this.j = be1Var;
        this.l = t;
        this.n = yv3.b;
        this.o = 1;
        this.q = tf0.F(be1Var);
        this.r = tf0.F(xp7Var);
        this.s = tf0.F(w7eVar);
    }

    @Override // defpackage.wge
    public final void a() {
        vw3 vw3Var = this.e;
        if (vw3Var != null) {
            rbj.B(vw3Var, null);
        }
        this.e = null;
        Object obj = this.k;
        wge wgeVar = obj instanceof wge ? (wge) obj : null;
        if (wgeVar != null) {
            wgeVar.a();
        }
    }

    @Override // defpackage.wge
    public final void b() {
        vw3 vw3Var = this.e;
        if (vw3Var != null) {
            rbj.B(vw3Var, null);
        }
        this.e = null;
        Object obj = this.k;
        wge wgeVar = obj instanceof wge ? (wge) obj : null;
        if (wgeVar != null) {
            wgeVar.b();
        }
    }

    @Override // defpackage.ngc
    public final void c(float f) {
        this.h.j(f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.wge
    public final void d() {
        Trace.beginSection("AsyncImagePainter.onRemembered");
        try {
            if (this.e == null) {
                aeg aegVarA = ymf.a();
                yu4 yu4Var = md5.a;
                vw3 vw3VarC = rbj.c(zi4.C(aegVarA, o5a.a.e));
                this.e = vw3VarC;
                ngc ngcVar = this.k;
                Object[] objArr = 0;
                wge wgeVar = ngcVar instanceof wge ? (wge) ngcVar : null;
                if (wgeVar != null) {
                    wgeVar.d();
                }
                if (this.p) {
                    wp7 wp7VarA = xp7.a((xp7) this.r.getValue());
                    wp7VarA.b = ((w7e) this.s.getValue()).b;
                    wp7VarA.z = null;
                    xp7 xp7VarA = wp7VarA.a();
                    Drawable drawable = xp7VarA.A;
                    Integer num = xp7VarA.z;
                    xp7VarA.E.getClass();
                    Drawable drawableB = k.b(xp7VarA, drawable, num);
                    k(new de1(drawableB != null ? j(drawableB) : null));
                } else {
                    iw9.t(vw3VarC, null, null, new tb(this, objArr == true ? 1 : 0, 2), 3);
                }
            }
        } finally {
            Trace.endSection();
        }
    }

    @Override // defpackage.ngc
    public final void e(r62 r62Var) {
        this.i.setValue(r62Var);
    }

    @Override // defpackage.ngc
    public final long h() {
        ngc ngcVar = (ngc) this.g.getValue();
        if (ngcVar != null) {
            return ngcVar.h();
        }
        return 9205357640488583168L;
    }

    @Override // defpackage.ngc
    public final void i(vr8 vr8Var) {
        vqf vqfVar = new vqf(vr8Var.f());
        w0g w0gVar = this.f;
        w0gVar.getClass();
        w0gVar.j(null, vqfVar);
        ngc ngcVar = (ngc) this.g.getValue();
        if (ngcVar != null) {
            ngcVar.g(vr8Var, vr8Var.f(), this.h.i(), (r62) this.i.getValue());
        }
    }

    public final ngc j(Drawable drawable) {
        return drawable instanceof BitmapDrawable ? rbj.b(new ey(((BitmapDrawable) drawable).getBitmap()), this.o) : new ek5(drawable.mutate());
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void k(fe1 fe1Var) {
        yp7 yp7Var;
        ngc ngcVarA;
        e17 e17Var;
        wge wgeVar;
        wge wgeVar2;
        fe1 fe1Var2 = this.j;
        fe1 fe1Var3 = (fe1) this.l.invoke(fe1Var);
        this.j = fe1Var3;
        this.q.setValue(fe1Var3);
        if (!(fe1Var3 instanceof ee1)) {
            if (fe1Var3 instanceof ce1) {
                yp7Var = ((ce1) fe1Var3).b;
            }
            ngcVarA = null;
            if (ngcVarA == null) {
                ngcVarA = fe1Var3.a();
            }
            this.k = ngcVarA;
            this.g.setValue(ngcVarA);
            if (this.e != null && fe1Var2.a() != fe1Var3.a()) {
                Object objA = fe1Var2.a();
                wgeVar = !(objA instanceof wge) ? (wge) objA : null;
                if (wgeVar != null) {
                    wgeVar.b();
                }
                Object objA2 = fe1Var3.a();
                wgeVar2 = objA2 instanceof wge ? (wge) objA2 : null;
                if (wgeVar2 != null) {
                    wgeVar2.d();
                }
            }
            e17Var = this.m;
            if (e17Var == null) {
                e17Var.invoke(fe1Var3);
                return;
            }
            return;
        }
        yp7Var = ((ee1) fe1Var3).b;
        if (yp7Var.b().h.a(lvh.k, yp7Var) instanceof p94) {
            ngc ngcVarA2 = fe1Var2.a();
            if (!(fe1Var2 instanceof de1)) {
                ngcVarA2 = null;
            }
            ngcVarA = new n94(ngcVarA2, fe1Var3.a(), this.n, ((yp7Var instanceof tdg) && ((tdg) yp7Var).g) ? false : true);
        } else {
            ngcVarA = null;
        }
        if (ngcVarA == null) {
        }
        this.k = ngcVarA;
        this.g.setValue(ngcVarA);
        if (this.e != null) {
            Object objA3 = fe1Var2.a();
            if (!(objA3 instanceof wge)) {
            }
            if (wgeVar != null) {
            }
            Object objA22 = fe1Var3.a();
            if (objA22 instanceof wge) {
            }
            if (wgeVar2 != null) {
            }
        }
        e17Var = this.m;
        if (e17Var == null) {
        }
    }
}
