package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wp7 {
    public final Context a;
    public vu4 b;
    public Object c;
    public pjg d;
    public qad e;
    public ro4 f;
    public List g;
    public q7h h;
    public final kw9 i;
    public final LinkedHashMap j;
    public final boolean k;
    public Boolean l;
    public final boolean m;
    public sk2 n;
    public sk2 o;
    public sk2 p;
    public final zh0 q;
    public Integer r;
    public Drawable s;
    public Integer t;
    public Integer u;
    public drf v;
    public mxe w;
    public uf9 x;
    public drf y;
    public mxe z;

    public wp7(xp7 xp7Var, Context context) {
        this.a = context;
        this.b = xp7Var.E;
        this.c = xp7Var.b;
        this.d = xp7Var.c;
        ux4 ux4Var = xp7Var.D;
        this.e = ux4Var.d;
        this.f = xp7Var.f;
        this.g = xp7Var.g;
        this.h = ux4Var.c;
        this.i = xp7Var.i.h();
        this.j = l8a.k0(xp7Var.j.a);
        this.k = xp7Var.k;
        this.l = ux4Var.e;
        this.m = xp7Var.n;
        this.n = ux4Var.f;
        this.o = ux4Var.g;
        this.p = ux4Var.h;
        this.q = new zh0(xp7Var.y);
        this.r = xp7Var.z;
        this.s = xp7Var.A;
        this.t = xp7Var.B;
        this.u = xp7Var.C;
        this.v = ux4Var.a;
        this.w = ux4Var.b;
        if (xp7Var.a == context) {
            this.x = xp7Var.v;
            this.y = xp7Var.w;
            this.z = xp7Var.x;
        } else {
            this.x = null;
            this.y = null;
            this.z = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x015f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final xp7 a() {
        y24 y24Var;
        View viewA;
        ImageView imageView;
        Object obj = this.c;
        if (obj == null) {
            obj = ajf.r;
        }
        Object obj2 = obj;
        pjg pjgVar = this.d;
        vu4 vu4Var = this.b;
        Bitmap.Config config = vu4Var.g;
        qad qadVar = this.e;
        if (qadVar == null) {
            qadVar = vu4Var.f;
        }
        qad qadVar2 = qadVar;
        ro4 ro4Var = this.f;
        List list = this.g;
        q7h q7hVar = this.h;
        if (q7hVar == null) {
            q7hVar = vu4Var.e;
        }
        q7h q7hVar2 = q7hVar;
        kw9 kw9Var = this.i;
        ff7 ff7VarZ = kw9Var != null ? kw9Var.z() : null;
        if (ff7VarZ == null) {
            ff7VarZ = m.c;
        } else {
            Bitmap.Config[] configArr = m.a;
        }
        ff7 ff7Var = ff7VarZ;
        LinkedHashMap linkedHashMap = this.j;
        djg djgVar = linkedHashMap != null ? new djg(daa.B(linkedHashMap)) : null;
        if (djgVar == null) {
            djgVar = djg.b;
        }
        djg djgVar2 = djgVar;
        Boolean bool = this.l;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : this.b.h;
        this.b.getClass();
        sk2 sk2Var = this.n;
        if (sk2Var == null) {
            sk2Var = this.b.i;
        }
        sk2 sk2Var2 = sk2Var;
        sk2 sk2Var3 = this.o;
        if (sk2Var3 == null) {
            sk2Var3 = this.b.j;
        }
        sk2 sk2Var4 = sk2Var3;
        sk2 sk2Var5 = this.p;
        if (sk2Var5 == null) {
            sk2Var5 = this.b.k;
        }
        sk2 sk2Var6 = sk2Var5;
        vu4 vu4Var2 = this.b;
        y24 y24Var2 = vu4Var2.a;
        y24 y24Var3 = vu4Var2.b;
        y24 y24Var4 = vu4Var2.c;
        y24 y24Var5 = vu4Var2.d;
        uf9 lifecycle = this.x;
        Context context = this.a;
        if (lifecycle == null) {
            pjg pjgVar2 = this.d;
            y24Var = y24Var5;
            Object context2 = pjgVar2 instanceof vth ? ((iq7) ((vth) pjgVar2)).a().getContext() : context;
            while (true) {
                if (context2 instanceof ig9) {
                    lifecycle = ((ig9) context2).getLifecycle();
                    break;
                }
                if (!(context2 instanceof ContextWrapper)) {
                    lifecycle = null;
                    break;
                }
                context2 = ((ContextWrapper) context2).getBaseContext();
            }
            if (lifecycle == null) {
                lifecycle = j87.b;
            }
        } else {
            y24Var = y24Var5;
        }
        uf9 uf9Var = lifecycle;
        drf vd5Var = this.v;
        if (vd5Var == null && (vd5Var = this.y) == null) {
            pjg pjgVar3 = this.d;
            if (pjgVar3 instanceof vth) {
                ImageView imageView2 = (ImageView) ((iq7) ((vth) pjgVar3)).a();
                if (oi.y(imageView2)) {
                    ImageView.ScaleType scaleType = imageView2.getScaleType();
                    imageView = imageView2;
                    if (scaleType == ImageView.ScaleType.CENTER || scaleType == ImageView.ScaleType.MATRIX) {
                        vd5Var = new e8e(uqf.c);
                    }
                } else {
                    imageView = imageView2;
                }
                vd5Var = mfd.j(imageView);
            } else {
                vd5Var = new vd5(context);
            }
        }
        drf drfVar = vd5Var;
        mxe mxeVar = this.w;
        if (mxeVar == null && (mxeVar = this.z) == null) {
            drf drfVar2 = this.v;
            tth tthVar = drfVar2 instanceof tth ? (tth) drfVar2 : null;
            if (tthVar == null || (viewA = ((h8e) tthVar).a()) == null) {
                pjg pjgVar4 = this.d;
                vth vthVar = pjgVar4 instanceof vth ? (vth) pjgVar4 : null;
                viewA = vthVar != null ? ((iq7) vthVar).a() : null;
            }
            boolean z = viewA instanceof ImageView;
            mxe mxeVar2 = mxe.b;
            if (z) {
                Bitmap.Config[] configArr2 = m.a;
                ImageView.ScaleType scaleType2 = ((ImageView) viewA).getScaleType();
                int i = scaleType2 == null ? -1 : l.a[scaleType2.ordinal()];
                mxeVar = (i == 1 || i == 2 || i == 3 || i == 4) ? mxeVar2 : mxe.a;
            }
        }
        mxe mxeVar3 = mxeVar;
        zh0 zh0Var = this.q;
        thc thcVar = zh0Var != null ? new thc(daa.B((LinkedHashMap) zh0Var.b)) : null;
        if (thcVar == null) {
            thcVar = thc.b;
        }
        return new xp7(context, obj2, pjgVar, config, qadVar2, ro4Var, list, q7hVar2, ff7Var, djgVar2, this.k, zBooleanValue, false, this.m, sk2Var2, sk2Var4, sk2Var6, y24Var2, y24Var3, y24Var4, y24Var, uf9Var, drfVar, mxeVar3, thcVar, this.r, this.s, this.t, this.u, new ux4(this.v, this.w, this.h, this.e, this.l, this.n, this.o, this.p), this.b);
    }

    public final void b() {
        this.x = null;
        this.y = null;
        this.z = null;
    }

    public final void c(uqf uqfVar) {
        this.v = new e8e(uqfVar);
        b();
    }

    public wp7(Context context) {
        this.a = context;
        this.b = k.a;
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = null;
        this.g = gs5.a;
        this.h = null;
        this.i = null;
        this.j = null;
        this.k = true;
        this.l = null;
        this.m = true;
        this.n = null;
        this.o = null;
        this.p = null;
        this.q = null;
        this.r = null;
        this.s = null;
        this.t = null;
        this.u = null;
        this.v = null;
        this.w = null;
        this.x = null;
        this.y = null;
        this.z = null;
    }
}
