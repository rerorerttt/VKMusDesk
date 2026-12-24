package defpackage;

import ai.luciq.library.util.TimeUtils;
import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.FutureTask;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qgj implements tfj {
    public final ihj a;
    public final td7 b;
    public final oaj c;
    public final idi d;
    public final kbj e;
    public final rk7 f;
    public final oui g;
    public final ine h;
    public final vdj i;
    public final wci j;
    public FutureTask k;
    public boolean l;
    public final doh m;
    public wfj n;
    public final tx9 o;
    public ddi p;

    public qgj(h49 h49Var) {
        this.a = (ihj) h49Var.d;
        this.b = (td7) h49Var.c;
        this.c = (oaj) h49Var.e;
        idi idiVar = (idi) h49Var.f;
        this.d = idiVar;
        this.e = (kbj) h49Var.g;
        this.f = (rk7) h49Var.b;
        this.g = (oui) h49Var.a;
        this.h = y14.g();
        this.i = (vdj) adi.e.getValue();
        this.j = (wci) h49Var.h;
        qci qciVar = qci.a;
        this.m = doh.b;
        this.o = (tx9) adi.p.getValue();
        pgj pgjVar = new pgj(this, 2);
        idiVar.getClass();
        idiVar.c(pgjVar, "SR-ordered-exec");
    }

    public static final void e(qgj qgjVar, yl7 yl7Var) {
        if (yl7Var instanceof xl7) {
            qgjVar.l = qgjVar.g.k();
            qgjVar.c((xl7) yl7Var);
            return;
        }
        if (p58.d(yl7Var, vl7.b)) {
            h8g.e(2, "Running session ended, waiting on pending logs", "LUCIQ-SR");
            FutureTask futureTask = qgjVar.k;
            if (futureTask != null) {
            }
            qgjVar.k = null;
            idi idiVar = qgjVar.d;
            pgj pgjVar = new pgj(qgjVar, 1);
            idiVar.getClass();
            idiVar.c(pgjVar, "SR-ordered-exec");
        }
    }

    public static final void g(qgj qgjVar, sci sciVar) throws ExecutionException, InterruptedException {
        Object ypeVar;
        kbj kbjVar = qgjVar.e;
        if (!(sciVar instanceof k7i)) {
            if (sciVar instanceof t6i) {
                for (String str : sciVar.a) {
                    qgjVar.a.a(new gcj(str, 0)).get();
                    kbjVar.c(str);
                }
                return;
            }
            return;
        }
        qgjVar.i();
        List list = sciVar.a;
        kbjVar.getClass();
        list.getClass();
        try {
            hm3 hm3Var = new hm3(2);
            hm3Var.q("status", "READY_FOR_SYNC", true);
            String str2 = "suuid in " + q9i.t(list) + " and status = ?";
            xk7 xk7Var = kbjVar.a;
            if (xk7Var != null) {
                ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(new cm7((String) it.next(), true));
                }
                ArrayList arrayList2 = new ArrayList(arrayList);
                arrayList2.add(new cm7("OFFLINE", true));
                ypeVar = Integer.valueOf(xk7Var.B("session_replay_metadata", hm3Var, str2, arrayList2));
            } else {
                ypeVar = null;
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        zgi.A(6, ypeVar, "Something went wrong when updating v3 sync status", null);
        qgjVar.b.c();
    }

    public static final void j(qgj qgjVar) throws Exception {
        Integer num;
        h8g.e(2, "== Handling feature configuration changes", "LUCIQ-SR");
        oui ouiVar = qgjVar.g;
        ajf.z().getClass();
        kne kneVarG = ajf.G();
        if (kneVarG != null) {
            ouiVar.a(l8a.j0(kneVarG.a));
        }
        qgjVar.h.b(ouiVar);
        qgjVar.i.c(new ufj(qgjVar.g, qgjVar.l));
        boolean zK = qgjVar.g.k();
        qgjVar.j.a(zK);
        boolean zD0 = moi.d0();
        pfh pfhVar = null;
        if (!zK || !zD0) {
            h8g.e(2, "== Feature is disabled, cleansing old files", "LUCIQ-SR");
            qgjVar.a.c(null);
            qgjVar.c.b = false;
            vdj vdjVar = qgjVar.i;
            vdjVar.a.c(new kdj(vdjVar, 0), "sr-monitor-exec");
            List listA = qgjVar.e.a();
            ArrayList arrayList = new ArrayList(be3.Z(listA, 10));
            Iterator it = listA.iterator();
            while (it.hasNext()) {
                arrayList.add(((mn5) it.next()).a);
            }
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                String str = (String) obj;
                qgjVar.a.a(new gcj(str, 0)).get();
                qgjVar.e.c(str);
            }
            idi idiVar = qgjVar.d;
            pgj pgjVar = new pgj(qgjVar, 4);
            idiVar.getClass();
            idiVar.c(pgjVar, "SR-ordered-exec");
            AutoCloseable autoCloseable = qgjVar.p;
            if (autoCloseable != null) {
                if (autoCloseable instanceof AutoCloseable) {
                    autoCloseable.close();
                } else {
                    if (!(autoCloseable instanceof ExecutorService)) {
                        lae.d();
                        return;
                    }
                    t4i.b((ExecutorService) autoCloseable);
                }
            }
            qgjVar.p = null;
            return;
        }
        if (!qgjVar.g.c()) {
            AutoCloseable autoCloseable2 = qgjVar.p;
            if (autoCloseable2 != null) {
                if (autoCloseable2 instanceof AutoCloseable) {
                    autoCloseable2.close();
                } else {
                    if (!(autoCloseable2 instanceof ExecutorService)) {
                        lae.d();
                        return;
                    }
                    t4i.b((ExecutorService) autoCloseable2);
                }
            }
            qgjVar.p = null;
        }
        ddi ddiVar = qgjVar.p;
        if (ddiVar != null && ((num = ddiVar.h) == null || num.intValue() != 2)) {
            ddiVar.q();
        }
        idi idiVar2 = qgjVar.d;
        pgj pgjVar2 = new pgj(qgjVar, 3);
        idiVar2.getClass();
        idiVar2.c(pgjVar2, "SR-ordered-exec");
        ihj ihjVar = qgjVar.a;
        if (((dc4) ihjVar.a.l("SR-dir-exec", new cjb(5, ihjVar)).get()) != null) {
            h8g.e(2, "== A session already running, aborting session starting attempt", "LUCIQ-SR");
        } else {
            rci rciVar = rci.a;
            al7 al7Var = rci.b;
            if (al7Var != null) {
                if (al7Var.a.b()) {
                    al7Var = null;
                }
                if (al7Var != null) {
                    qgjVar.c(new xl7(al7Var.b, al7Var.a.c / 1000, al7Var.c));
                    pfhVar = pfh.a;
                }
            }
            if (pfhVar == null) {
                h8g.e(2, "== Starting new session is not possible, v3 is not started", "LUCIQ-SR");
            }
        }
        qgjVar.h();
    }

    @Override // defpackage.jag
    public final void a(Object obj) {
        zl7 zl7Var = (zl7) obj;
        zl7Var.getClass();
        azi aziVar = new azi(zl7Var, this, false, 10);
        idi idiVar = this.d;
        idiVar.getClass();
        idiVar.c(aziVar, "SR-ordered-exec");
    }

    @Override // defpackage.tfj
    public final void b(FutureTask futureTask) {
        azi aziVar = new azi(this, futureTask, false, 11);
        idi idiVar = this.d;
        idiVar.getClass();
        idiVar.c(aziVar, "SR-ordered-exec");
    }

    public final void c(xl7 xl7Var) {
        Object ypeVar;
        int i = 2;
        h8g.e(2, "New session is starting", "LUCIQ-SR");
        ajf.z().getClass();
        kne kneVarG = ajf.G();
        oui ouiVar = this.g;
        if (kneVarG != null) {
            ouiVar.a(l8a.j0(kneVarG.a));
        }
        this.h.b(ouiVar);
        if (!ouiVar.k()) {
            h8g.e(2, "== Feature disabled, aborting starting process", "LUCIQ-SR");
            return;
        }
        long j = xl7Var.b;
        int i2 = xl7Var.d;
        String str = xl7Var.c;
        ceh.a(i2);
        vdj vdjVar = this.i;
        vdjVar.getClass();
        vdjVar.a.c(new xii(27, vdjVar, str), "sr-monitor-exec");
        vdjVar.c(new ufj(ouiVar, this.l));
        ihj ihjVar = this.a;
        ihjVar.c(str);
        FutureTask futureTaskL = ihjVar.a.l("SR-dir-exec", new q(11, new uy4(i), ihjVar));
        oaj oajVar = this.c;
        oajVar.getClass();
        oajVar.c = TimeUtils.currentTimeMillis();
        oajVar.d = 0;
        oajVar.e = 0L;
        oajVar.f = 0L;
        Long l = (Long) futureTaskL.get();
        if (l != null) {
            oajVar.g = l.longValue();
        }
        h8g.e(2, tc2.p(oajVar.g / 1048576, "MB(s)", new StringBuilder("== Aggregate bytes count -> ")), "LUCIQ-SR");
        oajVar.b = true;
        i();
        this.o.a();
        long j2 = xl7Var.b;
        kbj kbjVar = this.e;
        kbjVar.getClass();
        try {
            xk7 xk7Var = kbjVar.a;
            if (xk7Var != null) {
                hm3 hm3Var = new hm3(2);
                hm3Var.q("suuid", str, true);
                hm3Var.p("start_time", Long.valueOf(j2), true);
                hm3Var.p("partial_id", Long.valueOf(i2 & 4294967295L), true);
                hm3Var.q("status", "RUNNING", true);
                ypeVar = Long.valueOf(xk7Var.u("session_replay_metadata", hm3Var));
            } else {
                ypeVar = null;
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        zgi.A(6, ypeVar, "Failed to insert SR session metadata", null);
        this.b.c();
        h();
    }

    public final void h() {
        if (this.p == null && this.g.c()) {
            ogg oggVar = adi.a;
            oui ouiVarA = adi.a();
            ogg oggVar2 = adi.q;
            oui ouiVarA2 = adi.a();
            bni bniVar = (bni) y14.H.getValue();
            ajf ajfVarZ = ajf.z();
            ajfVarZ.getClass();
            xvi xviVar = new xvi(oggVar2, ouiVarA2, bniVar, ajfVarZ);
            oui ouiVarA3 = adi.a();
            Bitmap.CompressFormat compressFormatA = wa2.a();
            ouiVarA3.getClass();
            compressFormatA.getClass();
            sqi sqiVar = new sqi();
            sqiVar.a = ouiVarA3;
            sqiVar.b = compressFormatA;
            l9j l9jVar = (l9j) adi.j.getValue();
            meh mehVar = new meh(17, new qp1(az7.E(new coi(), new nui(adi.a()))));
            w wVar = new w(adi.a(), (xci) adi.r.getValue());
            rui ruiVarB = rui.b();
            ruiVarB.getClass();
            ddi ddiVar = new ddi(ouiVarA, xviVar, sqiVar, l9jVar, wVar, mehVar, ruiVarB);
            Integer num = ddiVar.h;
            if (num == null || num.intValue() != 2) {
                ddiVar.q();
            }
            this.p = ddiVar;
        }
    }

    public final void i() {
        Object ypeVar;
        try {
            h8g.e(2, "== Finalizing old sessions", "LUCIQ-SR");
            List listB = this.e.b("RUNNING");
            ArrayList arrayList = new ArrayList(be3.Z(listB, 10));
            Iterator it = listB.iterator();
            while (it.hasNext()) {
                arrayList.add(((mn5) it.next()).a);
            }
            rci rciVar = rci.a;
            al7 al7Var = rci.b;
            String str = al7Var != null ? al7Var.b : null;
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (!p58.d((String) obj, str)) {
                    arrayList2.add(obj);
                }
            }
            List list = (List) this.a.a(new rk7(arrayList2, this.f)).get();
            if (list != null) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    this.e.d((String) it2.next(), "OFFLINE");
                }
                ypeVar = pfh.a;
            } else {
                ypeVar = null;
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            this.i.f(new qui("571", "Failed to finalized old SR sessions", thA));
        }
        zgi.A(6, ypeVar, "Error finalizing old SR sessions", null);
    }

    @Override // defpackage.tfj
    public final void b() {
        pgj pgjVar = new pgj(this, 0);
        idi idiVar = this.d;
        idiVar.getClass();
        idiVar.c(pgjVar, "SR-ordered-exec");
    }
}
