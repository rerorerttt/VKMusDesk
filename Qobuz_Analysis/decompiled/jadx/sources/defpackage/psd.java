package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class psd implements mrd, ypd, cpd, nsd {
    public static final List k = az7.E(100L, 500L, 1000L, 5000L);
    public final rtd a;
    public final jpd b;
    public final k34 c;
    public final y24 d;
    public final yo e;
    public final tlc f;
    public final izi g;
    public final etd h;
    public final lsd i;
    public final jg2 j;

    public psd(rtd rtdVar, jpd jpdVar, k34 k34Var, y24 y24Var, yo yoVar, tlc tlcVar) {
        izi iziVar = new izi(26);
        etd etdVar = new etd(iziVar);
        lsd lsdVar = new lsd();
        rtdVar.getClass();
        jpdVar.getClass();
        k34Var.getClass();
        y24Var.getClass();
        this.a = rtdVar;
        this.b = jpdVar;
        this.c = k34Var;
        this.d = y24Var;
        this.e = yoVar;
        this.f = tlcVar;
        this.g = iziVar;
        this.h = etdVar;
        this.i = lsdVar;
        this.j = zw1.a(Integer.MAX_VALUE, 6, null);
        iw9.s(k34Var, y24Var, n34.d, new sga(this, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /* JADX WARN: Type inference failed for: r1v0, types: [cce, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object k(psd psdVar, ex3 ex3Var) {
        osd osdVar;
        cce cceVar;
        cce cceVar2;
        if (ex3Var instanceof osd) {
            osdVar = (osd) ex3Var;
            int i = osdVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                osdVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                osdVar = new osd(psdVar, ex3Var);
            }
        }
        osd osdVar2 = osdVar;
        Object obj = osdVar2.l;
        ?? r1 = osdVar2.n;
        l34 l34Var = l34.a;
        try {
        } catch (Throwable th) {
            Throwable thA = cqe.a(new ype(th));
            if (thA != null) {
                if (thA instanceof CancellationException) {
                    throw thA;
                }
                if (r1.a == 0) {
                    krg krgVar = mrg.a;
                    krgVar.o("QConnect|Session");
                    krgVar.e(new NonFatalException(ezb.f, "Could not read the local device info", thA, (Map) null, 24));
                }
            }
            int i2 = r1.a;
            List list = k;
            int iA = az7.A(list);
            if (i2 > iA) {
                i2 = iA;
            }
            long jLongValue = ((Number) list.get(i2)).longValue();
            osdVar2.k = r1;
            osdVar2.n = 2;
            cceVar2 = r1;
            if (mf1.d(jLongValue, osdVar2) == l34Var) {
                return l34Var;
            }
        }
        if (r1 != 0) {
            if (r1 == 1) {
                cce cceVar3 = osdVar2.k;
                i5e.U(obj);
                return obj;
            }
            if (r1 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cce cceVar4 = osdVar2.k;
            i5e.U(obj);
            cceVar2 = cceVar4;
            cceVar2.a++;
            cceVar = cceVar2;
            jpd jpdVar = psdVar.b;
            osdVar2.k = cceVar;
            osdVar2.n = 1;
            Object objA = jpdVar.a(osdVar2);
            return objA != l34Var ? l34Var : objA;
        }
        i5e.U(obj);
        cceVar = new cce();
        jpd jpdVar2 = psdVar.b;
        osdVar2.k = cceVar;
        osdVar2.n = 1;
        Object objA2 = jpdVar2.a(osdVar2);
        if (objA2 != l34Var) {
        }
    }

    @Override // defpackage.ypd
    public final w0g a() {
        return this.h.k;
    }

    @Override // defpackage.ypd
    public final w0g b() {
        return this.h.m;
    }

    @Override // defpackage.nsd
    public final hmf c() {
        return this.i.b;
    }

    @Override // defpackage.nsd
    public final hmf d() {
        return this.i.d;
    }

    @Override // defpackage.ypd
    public final w0g e() {
        return this.h.o;
    }

    @Override // defpackage.ypd
    public final w0g f() {
        return this.h.t;
    }

    @Override // defpackage.nsd
    public final hmf g() {
        return this.i.f;
    }

    @Override // defpackage.nsd
    public final hmf h() {
        return this.i.h;
    }

    @Override // defpackage.ypd
    public final jtd i() {
        return this.h.i();
    }

    @Override // defpackage.cpd
    public final w0g j() {
        return this.h.e;
    }

    public final void l(dsd dsdVar) {
        yrd yrdVar = yrd.a;
        bx3 bx3Var = null;
        if (dsdVar instanceof csd) {
            rtd rtdVar = this.a;
            mfd[] mfdVarArr = {((csd) dsdVar).a};
            rtdVar.getClass();
            krg krgVar = mrg.a;
            krgVar.o("QConnect");
            krgVar.a("[QCWS] Send command: %s", yu0.l0(mfdVarArr, null, null, null, null, 63));
            ArrayList arrayList = new ArrayList(1);
            arrayList.add(c6i.j(mfdVarArr[0]));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                pzd pzdVar = (pzd) it.next();
                npd npdVar = rtdVar.b;
                npdVar.getClass();
                pzdVar.getClass();
                npdVar.a.getClass();
                rtdVar.c.g(pzdVar.h(null), pzdVar.Z().name(), true);
            }
            qzd qzdVarZ = rzd.z();
            qzdVarZ.h();
            rzd.x((rzd) qzdVarZ.b, arrayList);
            byte[] bArrI = ((rzd) qzdVarZ.g()).i();
            myd mydVar = rtdVar.a;
            mydVar.getClass();
            if (!mydVar.g) {
                krg krgVar2 = mrg.a;
                krgVar2.o("QWS|Manager");
                krgVar2.g("[QWS] sendMessage ignored — not subscribed", new Object[0]);
                return;
            }
            kxd kxdVar = mydVar.a;
            pyd pydVar = mydVar.b;
            pydVar.getClass();
            q2e q2eVarE = r2e.E();
            int iIncrementAndGet = pydVar.a.incrementAndGet();
            q2eVarE.h();
            r2e.z((r2e) q2eVarE.b, iIncrementAndGet);
            long jCurrentTimeMillis = System.currentTimeMillis();
            q2eVarE.h();
            r2e.y((r2e) q2eVarE.b, jCurrentTimeMillis);
            q2eVarE.h();
            r2e.B((r2e) q2eVarE.b);
            qj2 qj2VarF = tj2.f(new byte[]{2}, 0, 1);
            q2eVarE.h();
            r2e.x((r2e) q2eVarE.b, qj2VarF);
            qj2 qj2VarF2 = tj2.f(bArrI, 0, bArrI.length);
            q2eVarE.h();
            r2e.A((r2e) q2eVarE.b, qj2VarF2);
            kxdVar.k(new nyd(qyd.d, ((r2e) q2eVarE.g()).i()));
            return;
        }
        if (dsdVar instanceof asd) {
            myd mydVar2 = this.a.a;
            mydVar2.getClass();
            krg krgVar3 = mrg.a;
            krgVar3.o("QWS|Manager");
            krgVar3.g("[QWS] Reconnecting on request", new Object[0]);
            mydVar2.a.i();
            return;
        }
        if (dsdVar instanceof bsd) {
            iw9.t(this.c, this.d, null, new k2d(dsdVar, this, bx3Var, 9), 2);
            return;
        }
        if (!(dsdVar instanceof vrd) && !(dsdVar instanceof wrd) && !(dsdVar instanceof xrd) && !p58.d(dsdVar, yrdVar) && !(dsdVar instanceof zrd)) {
            mi2.f();
            return;
        }
        lsd lsdVar = this.i;
        hmf hmfVar = lsdVar.a;
        dsdVar.getClass();
        if (dsdVar instanceof vrd) {
            krg krgVar4 = mrg.a;
            krgVar4.o("QConnect|Session");
            uod uodVar = ((vrd) dsdVar).a;
            krgVar4.g("Emitting QConnect event: " + uodVar, new Object[0]);
            hmfVar.m(new esd(uodVar));
            return;
        }
        if (dsdVar instanceof wrd) {
            hmfVar.m(new fsd(((wrd) dsdVar).a));
            return;
        }
        if (dsdVar instanceof xrd) {
            lsdVar.c.m(((xrd) dsdVar).a);
            return;
        }
        if (dsdVar.equals(yrdVar)) {
            lsdVar.e.m(pfh.a);
            return;
        }
        if (dsdVar instanceof zrd) {
            zrd zrdVar = (zrd) dsdVar;
            lsdVar.g.m(new zqd(zrdVar.a, zrdVar.b));
        } else {
            if ((dsdVar instanceof csd) || (dsdVar instanceof asd) || (dsdVar instanceof bsd)) {
                return;
            }
            mi2.f();
        }
    }

    public final u0g m() {
        return this.h.i;
    }

    public final erd n() {
        Object next;
        Iterator it = ((Iterable) this.h.g.getValue()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (!((erd) next).b) {
                break;
            }
        }
        return (erd) next;
    }

    public final u0g o() {
        return this.h.g;
    }

    public final void p(erd erdVar) {
        erdVar.getClass();
        r(new xnd(erdVar.a));
    }

    public final void q(j26 j26Var) {
        this.j.g(new btd(j26Var));
    }

    public final void r(bod bodVar) {
        this.j.g(new zsd(bodVar));
    }

    public final void s(rqd rqdVar) {
        if (!rqdVar.c()) {
            this.j.g(new atd(rqdVar, null));
            return;
        }
        izi iziVar = this.g;
        iziVar.getClass();
        synchronized (iziVar.b) {
            this.j.g(new atd(rqdVar, Long.valueOf(((AtomicLong) iziVar.c).incrementAndGet())));
        }
    }
}
