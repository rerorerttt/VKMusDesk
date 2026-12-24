package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class iu {
    public final /* synthetic */ int a;
    public final e17 b;
    public final bic c;
    public final bic d;
    public final yz4 e;
    public final whc f;
    public final whc g;
    public final bic h;
    public e17 i;
    public c17 j;
    public Object k;
    public Object l;
    public final Object m;
    public final o1g n;
    public final Object o;

    public iu(inf infVar, ji0 ji0Var, c17 c17Var, qj0 qj0Var, e17 e17Var) {
        this.a = 0;
        this.i = ji0Var;
        this.j = c17Var;
        this.k = qj0Var;
        this.b = e17Var;
        this.l = new j38();
        this.m = new hu(this);
        this.c = tf0.F(infVar);
        this.e = tf0.p(new xt(this, 0));
        this.n = tf0.p(new xt(this, 1));
        this.f = new whc(Float.NaN);
        tf0.q(new xt(this, 2), at7.h);
        this.g = new whc(0.0f);
        this.d = tf0.F(null);
        this.h = tf0.F(new p7a(hs5.a));
        this.o = new du(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object a(bqb bqbVar, fu fuVar, ex3 ex3Var) {
        zt ztVar;
        if (ex3Var instanceof zt) {
            ztVar = (zt) ex3Var;
            int i = ztVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ztVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ztVar = new zt(this, ex3Var);
            }
        }
        Object obj = ztVar.k;
        int i2 = ztVar.m;
        whc whcVar = this.f;
        e17 e17Var = this.b;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                j38 j38Var = (j38) this.l;
                bx3 bx3Var = null;
                bk bkVar = new bk(this, fuVar, bx3Var, 4);
                ztVar.m = 1;
                j38Var.getClass();
                Object objD = rbj.D(new i38(bqbVar, j38Var, bkVar, bx3Var, 0), ztVar);
                l34 l34Var = l34.a;
                if (objD == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
            Object objA = f().a(whcVar.i());
            if (objA != null && Math.abs(whcVar.i() - f().d(objA)) <= 0.5f && ((Boolean) e17Var.invoke(objA)).booleanValue()) {
                k(objA);
            }
            return pfh.a;
        } finally {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object b(Object obj, bqb bqbVar, kt ktVar, ex3 ex3Var) {
        bu buVar;
        if (ex3Var instanceof bu) {
            buVar = (bu) ex3Var;
            int i = buVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                buVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                buVar = new bu(this, ex3Var);
            }
        }
        Object obj2 = buVar.k;
        int i2 = buVar.m;
        bic bicVar = this.h;
        bx3 bx3Var = null;
        try {
            if (i2 == 0) {
                i5e.U(obj2);
                if (e().a.indexOf(obj) == -1) {
                    if (((Boolean) this.b.invoke(obj)).booleanValue()) {
                        this.d.setValue(obj);
                        k(obj);
                    }
                    return pfh.a;
                }
                hqb hqbVar = (hqb) this.m;
                cu cuVar = new cu(this, obj, ktVar, bx3Var, 1);
                buVar.m = 1;
                hqbVar.getClass();
                Object objD = rbj.D(new i38(bqbVar, hqbVar, cuVar, bx3Var, 2), buVar);
                l34 l34Var = l34.a;
                if (objD == l34Var) {
                    return l34Var;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj2);
            }
            bicVar.setValue(null);
            return pfh.a;
        } catch (Throwable th) {
            bicVar.setValue(null);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object c(Object obj, bqb bqbVar, v17 v17Var, ex3 ex3Var) {
        au auVar;
        if (ex3Var instanceof au) {
            auVar = (au) ex3Var;
            int i = auVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                auVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                auVar = new au(this, ex3Var);
            }
        }
        au auVar2 = auVar;
        Object obj2 = auVar2.k;
        int i2 = auVar2.m;
        whc whcVar = this.f;
        e17 e17Var = this.b;
        bx3 bx3Var = null;
        try {
            if (i2 == 0) {
                i5e.U(obj2);
                if (!f().a.containsKey(obj)) {
                    k(obj);
                    return pfh.a;
                }
                j38 j38Var = (j38) this.l;
                try {
                    cu cuVar = new cu(this, obj, v17Var, bx3Var, 0);
                    auVar2.m = 1;
                    j38Var.getClass();
                    Object objD = rbj.D(new i38(bqbVar, j38Var, cuVar, bx3Var, 0), auVar2);
                    l34 l34Var = l34.a;
                    if (objD == l34Var) {
                        return l34Var;
                    }
                } catch (Throwable th) {
                    th = th;
                    bx3Var = null;
                    l(bx3Var);
                    Object objA = f().a(whcVar.i());
                    if (objA != null && Math.abs(whcVar.i() - f().d(objA)) <= 0.5f && ((Boolean) e17Var.invoke(objA)).booleanValue()) {
                        k(objA);
                    }
                    throw th;
                }
            } else {
                if (i2 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj2);
            }
            l(null);
            Object objA2 = f().a(whcVar.i());
            if (objA2 != null && Math.abs(whcVar.i() - f().d(objA2)) <= 0.5f && ((Boolean) e17Var.invoke(objA2)).booleanValue()) {
                k(objA2);
            }
            return pfh.a;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public Object d(float f, float f2, Object obj) {
        ji0 ji0Var = (ji0) this.i;
        p7a p7aVarF = f();
        float fD = p7aVarF.d(obj);
        float fFloatValue = ((Number) this.j.invoke()).floatValue();
        if (fD != f && !Float.isNaN(fD)) {
            if (fD < f) {
                if (f2 >= fFloatValue) {
                    Object objB = p7aVarF.b(f, true);
                    objB.getClass();
                    return objB;
                }
                Object objB2 = p7aVarF.b(f, true);
                objB2.getClass();
                if (f >= Math.abs(Math.abs(((Number) ji0Var.invoke(Float.valueOf(Math.abs(p7aVarF.d(objB2) - fD)))).floatValue()) + fD)) {
                    return objB2;
                }
            } else {
                if (f2 <= (-fFloatValue)) {
                    Object objB3 = p7aVarF.b(f, false);
                    objB3.getClass();
                    return objB3;
                }
                Object objB4 = p7aVarF.b(f, false);
                objB4.getClass();
                float fAbs = Math.abs(fD - Math.abs(((Number) ji0Var.invoke(Float.valueOf(Math.abs(fD - p7aVarF.d(objB4))))).floatValue()));
                if (f >= 0.0f ? f <= fAbs : Math.abs(f) >= fAbs) {
                    return objB4;
                }
            }
        }
        return obj;
    }

    public as4 e() {
        return (as4) ((bic) this.n).getValue();
    }

    public p7a f() {
        return (p7a) this.h.getValue();
    }

    public boolean g() {
        return (this.i == null || ((et) this.j) == null || ((n40) this.k) == null || ((ho4) this.l) == null) ? false : true;
    }

    public float h(float f) {
        float fMin;
        whc whcVar = this.f;
        float fI = (Float.isNaN(whcVar.i()) ? 0.0f : whcVar.i()) + f;
        float[] fArr = e().b;
        float fMax = Float.NaN;
        int i = 1;
        if (fArr.length == 0) {
            fMin = Float.NaN;
        } else {
            fMin = fArr[0];
            int length = fArr.length - 1;
            if (1 <= length) {
                int i2 = 1;
                while (true) {
                    fMin = Math.min(fMin, fArr[i2]);
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
        }
        float[] fArr2 = e().b;
        if (fArr2.length != 0) {
            fMax = fArr2[0];
            int length2 = fArr2.length - 1;
            if (1 <= length2) {
                while (true) {
                    fMax = Math.max(fMax, fArr2[i]);
                    if (i == length2) {
                        break;
                    }
                    i++;
                }
            }
        }
        return tf0.g(fI, fMin, fMax);
    }

    public float i(float f) {
        Float fValueOf;
        whc whcVar = this.f;
        float fI = (Float.isNaN(whcVar.i()) ? 0.0f : whcVar.i()) + f;
        float fC = f().c();
        Collection collectionValues = f().a.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        if (it.hasNext()) {
            float fFloatValue = ((Number) it.next()).floatValue();
            while (it.hasNext()) {
                fFloatValue = Math.max(fFloatValue, ((Number) it.next()).floatValue());
            }
            fValueOf = Float.valueOf(fFloatValue);
        } else {
            fValueOf = null;
        }
        return tf0.g(fI, fC, fValueOf != null ? fValueOf.floatValue() : Float.NaN);
    }

    public final float j() {
        int i = this.a;
        whc whcVar = this.f;
        switch (i) {
            case 0:
                if (!Float.isNaN(whcVar.i())) {
                    return whcVar.i();
                }
                lii.j("The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?");
                return 0.0f;
            default:
                if (Float.isNaN(whcVar.i())) {
                    aw7.c("The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?");
                }
                return whcVar.i();
        }
    }

    public final void k(Object obj) {
        switch (this.a) {
            case 0:
                this.c.setValue(obj);
                break;
            default:
                this.c.setValue(obj);
                break;
        }
    }

    public void l(Object obj) {
        this.d.setValue(obj);
    }

    public iu(cgg cggVar, e17 e17Var) {
        this.a = 1;
        this.b = new p7(13);
        this.m = new hqb();
        this.c = tf0.F(cggVar);
        this.d = tf0.F(cggVar);
        this.e = tf0.p(new yt(this, 0));
        this.f = new whc(Float.NaN);
        tf0.q(new yt(this, 1), at7.h);
        this.g = new whc(0.0f);
        this.h = tf0.F(null);
        this.n = tf0.F(new as4(gs5.a, new float[0]));
        this.o = new eu(this);
        this.b = e17Var;
    }
}
