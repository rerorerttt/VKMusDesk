package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class q3h extends hzb {
    public final jg2 f;
    public rzf g;

    public q3h(t1f t1fVar, mwd mwdVar, gz4 gz4Var) {
        super(t1fVar, mwdVar, gz4Var);
        this.f = zw1.a(Integer.MAX_VALUE, 6, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00da, code lost:
    
        if (r0.invoke(r3, r7) == r10) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object d(q3h q3hVar, t1f t1fVar, o3h o3hVar, ex3 ex3Var) {
        p3h p3hVar;
        q3hVar.getClass();
        izi iziVar = q3hVar.e;
        if (ex3Var instanceof p3h) {
            p3hVar = (p3h) ex3Var;
            int i = p3hVar.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                p3hVar.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                p3hVar = new p3h(q3hVar, ex3Var);
            }
        }
        p3h p3hVar2 = p3hVar;
        Object obj = p3hVar2.k;
        int i2 = p3hVar2.m;
        Object obj2 = l34.a;
        if (i2 == 0) {
            ece eceVarG = dr.g(obj);
            eceVarG.a = o3hVar;
            long j = o3hVar.b;
            long j2 = o3hVar.a;
            ((zph) iziVar.b).a(Float.intBitsToFloat((int) (j2 >> 32)), j);
            ((zph) iziVar.c).a(Float.intBitsToFloat((int) (j2 & 4294967295L)), j);
            o3h o3hVarH = h(q3hVar.f);
            if (o3hVarH != null) {
                long j3 = o3hVarH.b;
                long j4 = o3hVarH.a;
                ((zph) iziVar.b).a(Float.intBitsToFloat((int) (j4 >> 32)), j3);
                ((zph) iziVar.c).a(Float.intBitsToFloat((int) (j4 & 4294967295L)), j3);
                eceVarG.a = ((o3h) eceVarG.a).a(o3hVarH);
            }
            s17 kyVar = new ky(q3hVar, t1fVar, eceVarG, null, 19);
            p3hVar2.m = 1;
            if (q3hVar.c(kyVar, p3hVar2) != obj2) {
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                i5e.U(obj);
                return pfh.a;
            }
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i5e.U(obj);
        s17 s17Var = q3hVar.b;
        xph xphVar = new xph(lah.a(((zph) iziVar.b).b(Float.MAX_VALUE), ((zph) iziVar.c).b(Float.MAX_VALUE)));
        p3hVar2.m = 2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static o3h h(jg2 jg2Var) {
        o3h o3hVar = null;
        vcf vcfVarL = f0j.L(new e(new zkb(jg2Var, 1), 0 == true ? 1 : 0, 3));
        while (vcfVarL.hasNext()) {
            o3h o3hVarA = (o3h) vcfVarL.next();
            if (o3hVar != null) {
                o3hVarA = o3hVar.a(o3hVarA);
            }
            o3hVar = o3hVarA;
        }
        return o3hVar;
    }

    public final boolean e(z5d z5dVar) {
        boolean z;
        boolean z2;
        boolean z3;
        jg2 jg2Var;
        t1f t1fVar;
        g6d g6dVar = (g6d) ae3.v0(z5dVar.a);
        if (g6dVar != null) {
            List listC = g6dVar.c();
            int size = listC.size();
            int i = 0;
            z3 = false;
            while (true) {
                jg2Var = this.f;
                t1fVar = this.a;
                if (i >= size) {
                    break;
                }
                mg7 mg7Var = (mg7) listC.get(i);
                long j = mg7Var.d ^ (-9223372034707292160L);
                if (!(t1fVar.i(t1fVar.e(j)) == 0.0f)) {
                    z3 = !(jg2Var.g(new o3h(j, mg7Var.a, false)) instanceof hu2) || z3;
                }
                i++;
            }
            z = true;
            z2 = false;
            long j2 = g6dVar.l ^ (-9223372034707292160L);
            boolean z4 = z5dVar.f == 12;
            if (!(t1fVar.i(t1fVar.e(j2)) == 0.0f) || z4) {
                if (!(jg2Var.g(new o3h(j2, g6dVar.b, z4)) instanceof hu2) || z3) {
                    z3 = true;
                }
            }
            return (!z3 || this.d) ? z : z2;
        }
        z = true;
        z2 = false;
        z3 = z2;
        if (z3) {
        }
    }

    public final void f(z5d z5dVar, a6d a6dVar, long j) {
        int i = z5dVar.f;
        if (i == 10 || i == 11 || i == 12) {
            List list = z5dVar.a;
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (((g6d) list.get(i2)).l()) {
                    return;
                }
            }
            if (a6dVar == a6d.a && this.d) {
                e(z5dVar);
                hzb.a(z5dVar);
            }
            if (a6dVar == a6d.b && !this.d && e(z5dVar)) {
                hzb.a(z5dVar);
            }
        }
    }

    public final void g(k34 k34Var) {
        if (this.g == null) {
            this.g = iw9.t(k34Var, null, null, new lna(this, (bx3) null, 17), 3);
        }
    }
}
