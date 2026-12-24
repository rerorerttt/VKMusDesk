package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class elb extends hzb {
    public final zfi f;
    public final jg2 g;
    public rzf h;

    public elb(t1f t1fVar, zfi zfiVar, mwd mwdVar, gz4 gz4Var) {
        super(t1fVar, mwdVar, gz4Var);
        this.f = zfiVar;
        this.g = zw1.a(Integer.MAX_VALUE, 6, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object d(elb elbVar, t1f t1fVar, alb albVar, float f, float f2, ex3 ex3Var) {
        blb blbVar;
        pfh pfhVar;
        Object obj;
        bce bceVar;
        float f3;
        t1f t1fVar2;
        izi iziVar = elbVar.e;
        if (ex3Var instanceof blb) {
            blbVar = (blb) ex3Var;
            int i = blbVar.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                blbVar.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                blbVar = new blb(elbVar, ex3Var);
            }
        }
        blb blbVar2 = blbVar;
        Object obj2 = blbVar2.n;
        int i2 = blbVar2.p;
        pfh pfhVar2 = pfh.a;
        Object obj3 = l34.a;
        if (i2 == 0) {
            ece eceVarG = dr.g(obj2);
            eceVarG.a = albVar;
            pfhVar = pfhVar2;
            long j = albVar.b;
            long j2 = albVar.a;
            ((zph) iziVar.b).a(Float.intBitsToFloat((int) (j2 >> 32)), j);
            ((zph) iziVar.c).a(Float.intBitsToFloat((int) (j2 & 4294967295L)), j);
            alb albVarJ = j(elbVar.g);
            if (albVarJ != null) {
                long j3 = albVarJ.b;
                long j4 = albVarJ.a;
                ((zph) iziVar.b).a(Float.intBitsToFloat((int) (j4 >> 32)), j3);
                ((zph) iziVar.c).a(Float.intBitsToFloat((int) (j4 & 4294967295L)), j3);
                eceVarG.a = ((alb) eceVarG.a).a(albVarJ);
            }
            bce bceVar2 = new bce();
            float fG = t1fVar.g(t1fVar.e(((alb) eceVarG.a).a));
            bceVar2.a = fG;
            if (!pf7.u(fG)) {
                ece eceVar = new ece();
                eceVar.a = zi4.a(0.0f, 0.0f, 30);
                obj = obj3;
                s17 clbVar = new clb(bceVar2, eceVar, eceVarG, f, elbVar, f2, t1fVar, null);
                blbVar2.k = t1fVar;
                blbVar2.l = bceVar2;
                blbVar2.m = f2;
                blbVar2.p = 1;
                if (elbVar.c(clbVar, blbVar2) != obj) {
                    bceVar = bceVar2;
                    f3 = f2;
                    t1fVar2 = t1fVar;
                }
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(obj2);
                return pfhVar2;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        f3 = blbVar2.m;
        bceVar = blbVar2.l;
        t1fVar2 = blbVar2.k;
        i5e.U(obj2);
        obj = obj3;
        pfhVar = pfhVar2;
        long jA = lah.a(((zph) iziVar.b).b(Float.MAX_VALUE), ((zph) iziVar.c).b(Float.MAX_VALUE));
        if (xph.c(jA)) {
            float fD = t1fVar2.d(Math.signum(bceVar.a)) * Math.min(Math.abs(bceVar.a) / 100.0f, f3) * 1000.0f;
            jA = fD == 0.0f ? 0L : t1fVar2.d == mac.b ? lah.a(fD, 0.0f) : lah.a(0.0f, fD);
        }
        s17 s17Var = elbVar.b;
        xph xphVar = new xph(jA);
        blbVar2.k = null;
        blbVar2.l = null;
        blbVar2.p = 2;
        return s17Var.invoke(xphVar, blbVar2) == obj ? obj : pfhVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object e(elb elbVar, ece eceVar, bce bceVar, t1f t1fVar, ece eceVar2, long j, ex3 ex3Var) {
        dlb dlbVar;
        bce bceVar2;
        t1f t1fVar2;
        ece eceVar3;
        boolean z;
        if (ex3Var instanceof dlb) {
            dlbVar = (dlb) ex3Var;
            int i = dlbVar.q;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dlbVar.q = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dlbVar = new dlb(ex3Var);
            }
        }
        Object objP0 = dlbVar.p;
        int i2 = dlbVar.q;
        bx3 bx3Var = null;
        if (i2 == 0) {
            i5e.U(objP0);
            if (j < 0) {
                return Boolean.FALSE;
            }
            q8a q8aVar = new q8a(elbVar, bx3Var, 18);
            dlbVar.k = elbVar;
            dlbVar.l = eceVar;
            dlbVar.m = bceVar;
            dlbVar.n = t1fVar;
            dlbVar.o = eceVar2;
            dlbVar.q = 1;
            objP0 = rbj.p0(j, q8aVar, dlbVar);
            l34 l34Var = l34.a;
            if (objP0 == l34Var) {
                return l34Var;
            }
            bceVar2 = bceVar;
            t1fVar2 = t1fVar;
            eceVar3 = eceVar2;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ece eceVar4 = dlbVar.o;
            t1f t1fVar3 = dlbVar.n;
            bceVar2 = dlbVar.m;
            ece eceVar5 = dlbVar.l;
            elb elbVar2 = dlbVar.k;
            i5e.U(objP0);
            eceVar3 = eceVar4;
            t1fVar2 = t1fVar3;
            eceVar = eceVar5;
            elbVar = elbVar2;
        }
        alb albVar = (alb) objP0;
        if (albVar != null) {
            boolean z2 = ((alb) eceVar.a).c;
            long j2 = albVar.a;
            eceVar.a = new alb(j2, albVar.b, z2);
            bceVar2.a = t1fVar2.i(t1fVar2.e(j2));
            eceVar3.a = zi4.a(0.0f, 0.0f, 30);
            izi iziVar = elbVar.e;
            long j3 = albVar.b;
            long j4 = albVar.a;
            ((zph) iziVar.b).a(Float.intBitsToFloat((int) (j4 >> 32)), j3);
            ((zph) iziVar.c).a(Float.intBitsToFloat((int) (j4 & 4294967295L)), j3);
            z = !pf7.u(bceVar2.a);
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static alb j(jg2 jg2Var) {
        alb albVar = null;
        vcf vcfVarL = f0j.L(new e(new zkb(jg2Var, 0), 0 == true ? 1 : 0, 3));
        while (vcfVarL.hasNext()) {
            alb albVarA = (alb) vcfVarL.next();
            if (albVar != null) {
                albVarA = albVar.a(albVarA);
            }
            albVar = albVarA;
        }
        return albVar;
    }

    public final float f(s1f s1fVar, float f) {
        t1f t1fVar = this.a;
        long jH = t1fVar.h(t1fVar.d(f));
        t1f t1fVar2 = s1fVar.a;
        return t1fVar.g(t1fVar.e(t1fVar2.c(t1fVar2.k, jH, 1)));
    }

    public final boolean g(z5d z5dVar) {
        boolean zD;
        long jA0 = this.f.a0(this.c, z5dVar);
        t1f t1fVar = this.a;
        float fI = t1fVar.i(t1fVar.e(jA0));
        if (fI == 0.0f) {
            zD = false;
        } else {
            i1f i1fVar = t1fVar.a;
            zD = fI > 0.0f ? i1fVar.d() : i1fVar.b();
        }
        if (zD) {
            return !(this.g.g(new alb(jA0, ((g6d) ae3.t0(z5dVar.a)).b, false)) instanceof hu2);
        }
        return this.d;
    }

    public final void h(z5d z5dVar, a6d a6dVar, long j) {
        if (z5dVar.f == 6) {
            List list = z5dVar.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (((g6d) list.get(i)).l()) {
                    return;
                }
            }
            if (a6dVar == a6d.a && this.d) {
                g(z5dVar);
                hzb.a(z5dVar);
            }
            if (a6dVar == a6d.b && !this.d && g(z5dVar)) {
                hzb.a(z5dVar);
            }
        }
    }

    public final void i(k34 k34Var) {
        if (this.h == null) {
            this.h = iw9.t(k34Var, null, null, new p5b(this, null, 10), 3);
        }
    }
}
