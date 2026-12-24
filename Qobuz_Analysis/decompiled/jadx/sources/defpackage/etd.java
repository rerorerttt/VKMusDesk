package defpackage;

import com.qobuz.android.common.core.exceptions.NonFatalException;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class etd implements ypd, cpd {
    public final izi a;
    public final w0g b;
    public final w0g c;
    public final w0g d;
    public final w0g e;
    public final w0g f;
    public final w0g g;
    public final w0g h;
    public final w0g i;
    public final w0g j;
    public final w0g k;
    public final w0g l;
    public final w0g m;
    public final w0g n;
    public final w0g o;
    public final w0g p;
    public final w0g q;
    public ftd r;
    public final w0g s;
    public final w0g t;

    public etd(izi iziVar) {
        this.a = iziVar;
        w0g w0gVarE = zoc.e(new ktd((trd) null, (String) null, (gtd) null, (xpd) null, (hnd) null, (ftd) null, 127));
        this.b = w0gVarE;
        this.c = w0gVarE;
        apd apdVar = new apd(nnd.a);
        ((511 & 256) != 0 ? new frd() : null).getClass();
        xpd xpdVar = xpd.i;
        hnd hndVar = hnd.e;
        ard ardVar = ard.f;
        gs5 gs5Var = gs5.a;
        new sqd(null, null, gs5Var);
        ardVar.getClass();
        xpdVar.getClass();
        hndVar.getClass();
        w0g w0gVarE2 = zoc.e(apdVar);
        this.d = w0gVarE2;
        this.e = w0gVarE2;
        w0g w0gVarE3 = zoc.e(gs5Var);
        this.f = w0gVarE3;
        this.g = w0gVarE3;
        w0g w0gVarE4 = zoc.e(ymd.a);
        this.h = w0gVarE4;
        this.i = w0gVarE4;
        w0g w0gVarE5 = zoc.e(xpdVar);
        this.j = w0gVarE5;
        this.k = w0gVarE5;
        w0g w0gVarE6 = zoc.e(hndVar);
        this.l = w0gVarE6;
        this.m = w0gVarE6;
        w0g w0gVarE7 = zoc.e(ard.f);
        this.n = w0gVarE7;
        this.o = w0gVarE7;
        w0g w0gVarE8 = zoc.e(aqd.h);
        this.p = w0gVarE8;
        this.q = w0gVarE8;
        this.r = new ftd(null, 0L, 63);
        w0g w0gVarE9 = zoc.e(Boolean.FALSE);
        this.s = w0gVarE9;
        this.t = w0gVarE9;
    }

    @Override // defpackage.ypd
    public final w0g a() {
        return this.k;
    }

    @Override // defpackage.ypd
    public final w0g b() {
        return this.m;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(ktd ktdVar) {
        zpd zpdVar;
        ktdVar.getClass();
        w0g w0gVar = this.b;
        w0gVar.getClass();
        w0gVar.j(null, ktdVar);
        bpd bpdVar = ktdVar.a.b;
        w0g w0gVar2 = this.d;
        w0gVar2.getClass();
        w0gVar2.j(null, bpdVar);
        gtd gtdVar = ktdVar.c;
        List listI1 = ae3.i1(gtdVar.a.values());
        w0g w0gVar3 = this.f;
        w0gVar3.getClass();
        w0gVar3.j(null, listI1);
        this.h.i(gtdVar.c);
        xpd xpdVar = ktdVar.d;
        ftd ftdVar = ktdVar.f;
        ard ardVar = ftdVar.a;
        ard ardVar2 = ftdVar.a;
        boolean z = false;
        boolean z2 = ardVar.c != null;
        if (gtdVar.b instanceof rmd) {
            zpdVar = xpdVar.f;
        } else if (gtdVar.d != null) {
            Integer num = gtdVar.h;
            int i = gtdVar.e;
            if (num == null || num.intValue() != i) {
                if (xpdVar.f == zpd.b) {
                    zpdVar = zpd.c;
                }
            }
        }
        xpd xpdVarA = xpd.a(xpdVar, null, null, null, null, 0, zpdVar, z2, null, 159);
        w0g w0gVar4 = this.j;
        w0gVar4.getClass();
        w0gVar4.j(null, xpdVarA);
        this.l.i(ktdVar.e);
        this.n.i(ardVar2);
        if (ftdVar.b && gtdVar.f == null && ftdVar.f == ((AtomicLong) this.a.c).get() && !ftdVar.c.b()) {
            z = true;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        w0g w0gVar5 = this.s;
        w0gVar5.getClass();
        w0gVar5.j(null, boolValueOf);
        if (ftdVar == this.r) {
            return;
        }
        this.r = ftdVar;
        try {
            aqd aqdVarT = yqd.t(ftdVar);
            w0g w0gVar6 = this.p;
            w0gVar6.getClass();
            w0gVar6.j(null, aqdVarT);
        } catch (Exception e) {
            krg krgVar = mrg.a;
            krgVar.o("QConnect|Session");
            krgVar.e(new NonFatalException(ezb.g, "QConnect session could not project its queue (version=" + ardVar2.a + ")", e, (Map) null, 24));
        }
    }

    @Override // defpackage.ypd
    public final w0g e() {
        return this.o;
    }

    @Override // defpackage.ypd
    public final w0g f() {
        return this.t;
    }

    @Override // defpackage.ypd
    public final jtd i() {
        Integer num;
        ktd ktdVar = (ktd) this.b.getValue();
        ftd ftdVar = ktdVar.f;
        boolean z = ftdVar.f != ((AtomicLong) this.a.c).get() || ftdVar.c.b();
        trd trdVar = ktdVar.a;
        boolean z2 = trdVar.b instanceof yod;
        gtd gtdVar = ktdVar.c;
        zmd zmdVar = gtdVar.c;
        xod xodVar = trdVar.c;
        if (xodVar == null || (num = xodVar.c) == null) {
            num = gtdVar.d;
        }
        return new jtd(z2, zmdVar, num, !p58.d(ktdVar.f.a.a, crd.c) || z, z);
    }

    @Override // defpackage.cpd
    public final w0g j() {
        return this.e;
    }
}
