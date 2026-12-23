package defpackage;

import android.app.Application;
import android.content.Intent;
import android.os.RemoteException;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class eg1 implements wrc {
    public final /* synthetic */ int a;
    public Object b;
    public final Object c;

    public eg1(kla klaVar, kwc kwcVar) {
        this.a = 2;
        this.b = new WeakReference(klaVar);
        this.c = new WeakReference(kwcVar);
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void A(yrc yrcVar, vrc vrcVar) {
        int i = this.a;
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void B(hqc hqcVar) {
        int i = this.a;
    }

    @Override // defpackage.wrc
    public final void C(int i, boolean z) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                kla klaVarG = g();
                if (klaVarG != null) {
                    klaVarG.M();
                    if (((kwc) ((WeakReference) this.c).get()) != null) {
                        klaVarG.s = klaVarG.s.c(i, z);
                        klaVarG.c.a(true, true);
                        try {
                            uxa uxaVar = ((xxa) klaVarG.h.k.e).r;
                            if (uxaVar != null) {
                                if (z) {
                                    i = 0;
                                }
                                uxaVar.d = i;
                                uxaVar.a().setCurrentVolume(i);
                                break;
                            }
                        } catch (RemoteException e) {
                            ng0.l("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.wrc
    public final void D(long j) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                kla klaVarG = g();
                if (klaVarG != null) {
                    klaVarG.M();
                    if (((kwc) ((WeakReference) this.c).get()) != null) {
                        jtc jtcVar = klaVarG.s;
                        hqc hqcVar = jtcVar.a;
                        int i = jtcVar.b;
                        fhf fhfVar = jtcVar.c;
                        xrc xrcVar = jtcVar.d;
                        xrc xrcVar2 = jtcVar.e;
                        int i2 = jtcVar.f;
                        jqc jqcVar = jtcVar.g;
                        int i3 = jtcVar.h;
                        boolean z = jtcVar.i;
                        dsg dsgVar = jtcVar.j;
                        int i4 = jtcVar.k;
                        erh erhVar = jtcVar.l;
                        oma omaVar = jtcVar.m;
                        float f = jtcVar.n;
                        float f2 = jtcVar.o;
                        int i5 = jtcVar.p;
                        sf1 sf1Var = jtcVar.q;
                        y94 y94Var = jtcVar.r;
                        v35 v35Var = jtcVar.s;
                        int i6 = jtcVar.t;
                        boolean z2 = jtcVar.u;
                        boolean z3 = jtcVar.v;
                        int i7 = jtcVar.w;
                        boolean z4 = jtcVar.x;
                        boolean z5 = jtcVar.y;
                        int i8 = jtcVar.z;
                        int i9 = jtcVar.A;
                        oma omaVar2 = jtcVar.B;
                        long j2 = jtcVar.D;
                        long j3 = jtcVar.E;
                        s3h s3hVar = jtcVar.F;
                        r2h r2hVar = jtcVar.G;
                        oa2.u(dsgVar.p() || fhfVar.a.b < dsgVar.o());
                        klaVarG.s = new jtc(hqcVar, i, fhfVar, xrcVar, xrcVar2, i2, jqcVar, i3, z, erhVar, dsgVar, i4, omaVar, f, f2, sf1Var, i5, y94Var, v35Var, i6, z2, z3, i7, i8, i9, z4, z5, omaVar2, j, j2, j3, s3hVar, r2hVar);
                        klaVarG.c.a(true, true);
                        try {
                            klaVarG.h.k.getClass();
                            break;
                        } catch (RemoteException e) {
                            ng0.l("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.wrc
    public final void E(int i, xrc xrcVar, xrc xrcVar2) {
        long jLongValue;
        int i2 = this.a;
        Object obj = this.c;
        switch (i2) {
            case 0:
                break;
            case 1:
                ao9 ao9Var = (ao9) obj;
                xrcVar.getClass();
                xrcVar2.getClass();
                if (i == 0 || i == 1) {
                    x46 x46Var = ao9Var.a;
                    x46Var.getCurrentPosition();
                    long jA0 = x46Var.a0();
                    long duration = x46Var.getDuration();
                    Long lValueOf = Long.valueOf(duration);
                    if (duration == -9223372036854775807L) {
                        lValueOf = null;
                    }
                    if (lValueOf != null) {
                        jLongValue = lValueOf.longValue();
                    } else {
                        fka fkaVarN = x46Var.N();
                        Long l = fkaVarN != null ? fkaVarN.d.h : null;
                        jLongValue = l != null ? l.longValue() : 0L;
                    }
                    ao9Var.e(new ioa(new ooa(xrcVar2.f, jA0, jLongValue)));
                    break;
                }
            default:
                kla klaVarG = g();
                if (klaVarG != null) {
                    klaVarG.M();
                    if (((kwc) ((WeakReference) obj).get()) != null) {
                        klaVarG.s = klaVarG.s.h(i, xrcVar, xrcVar2);
                        klaVarG.c.a(true, true);
                        try {
                            xxa xxaVar = (xxa) klaVarG.h.k.e;
                            kla klaVar = xxaVar.i;
                            klaVar.M();
                            xxaVar.R(klaVar.t);
                            break;
                        } catch (RemoteException e) {
                            ng0.l("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.wrc
    public final void F(oma omaVar) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                kla klaVarG = g();
                if (klaVarG != null) {
                    klaVarG.M();
                    if (((kwc) ((WeakReference) this.c).get()) != null) {
                        jtc jtcVar = klaVarG.s;
                        hqc hqcVar = jtcVar.a;
                        int i = jtcVar.b;
                        fhf fhfVar = jtcVar.c;
                        xrc xrcVar = jtcVar.d;
                        xrc xrcVar2 = jtcVar.e;
                        int i2 = jtcVar.f;
                        jqc jqcVar = jtcVar.g;
                        int i3 = jtcVar.h;
                        boolean z = jtcVar.i;
                        dsg dsgVar = jtcVar.j;
                        int i4 = jtcVar.k;
                        erh erhVar = jtcVar.l;
                        oma omaVar2 = jtcVar.m;
                        float f = jtcVar.n;
                        float f2 = jtcVar.o;
                        int i5 = jtcVar.p;
                        sf1 sf1Var = jtcVar.q;
                        y94 y94Var = jtcVar.r;
                        v35 v35Var = jtcVar.s;
                        int i6 = jtcVar.t;
                        boolean z2 = jtcVar.u;
                        boolean z3 = jtcVar.v;
                        int i7 = jtcVar.w;
                        boolean z4 = jtcVar.x;
                        boolean z5 = jtcVar.y;
                        int i8 = jtcVar.z;
                        int i9 = jtcVar.A;
                        long j = jtcVar.C;
                        long j2 = jtcVar.D;
                        long j3 = jtcVar.E;
                        s3h s3hVar = jtcVar.F;
                        r2h r2hVar = jtcVar.G;
                        oa2.u(dsgVar.p() || fhfVar.a.b < dsgVar.o());
                        klaVarG.s = new jtc(hqcVar, i, fhfVar, xrcVar, xrcVar2, i2, jqcVar, i3, z, erhVar, dsgVar, i4, omaVar2, f, f2, sf1Var, i5, y94Var, v35Var, i6, z2, z3, i7, i8, i9, z4, z5, omaVar, j, j2, j3, s3hVar, r2hVar);
                        klaVarG.c.a(true, true);
                        try {
                            klaVarG.h.k.y();
                            break;
                        } catch (RemoteException e) {
                            ng0.l("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.wrc
    public final void G(oma omaVar) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                kla klaVarG = g();
                if (klaVarG != null) {
                    klaVarG.M();
                    klaVarG.s = klaVarG.s.g(omaVar);
                    klaVarG.c.a(true, true);
                    try {
                        klaVarG.h.k.u(omaVar);
                        break;
                    } catch (RemoteException e) {
                        ng0.l("MediaSessionImpl", "Exception in using media1 API", e);
                    }
                }
                break;
        }
    }

    @Override // defpackage.wrc
    public final void H(long j) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                kla klaVarG = g();
                if (klaVarG != null) {
                    klaVarG.M();
                    if (((kwc) ((WeakReference) this.c).get()) != null) {
                        jtc jtcVar = klaVarG.s;
                        hqc hqcVar = jtcVar.a;
                        int i = jtcVar.b;
                        fhf fhfVar = jtcVar.c;
                        xrc xrcVar = jtcVar.d;
                        xrc xrcVar2 = jtcVar.e;
                        int i2 = jtcVar.f;
                        jqc jqcVar = jtcVar.g;
                        int i3 = jtcVar.h;
                        boolean z = jtcVar.i;
                        dsg dsgVar = jtcVar.j;
                        int i4 = jtcVar.k;
                        erh erhVar = jtcVar.l;
                        oma omaVar = jtcVar.m;
                        float f = jtcVar.n;
                        float f2 = jtcVar.o;
                        int i5 = jtcVar.p;
                        sf1 sf1Var = jtcVar.q;
                        y94 y94Var = jtcVar.r;
                        v35 v35Var = jtcVar.s;
                        int i6 = jtcVar.t;
                        boolean z2 = jtcVar.u;
                        boolean z3 = jtcVar.v;
                        int i7 = jtcVar.w;
                        boolean z4 = jtcVar.x;
                        boolean z5 = jtcVar.y;
                        int i8 = jtcVar.z;
                        int i9 = jtcVar.A;
                        oma omaVar2 = jtcVar.B;
                        long j2 = jtcVar.C;
                        long j3 = jtcVar.E;
                        s3h s3hVar = jtcVar.F;
                        r2h r2hVar = jtcVar.G;
                        oa2.u(dsgVar.p() || fhfVar.a.b < dsgVar.o());
                        klaVarG.s = new jtc(hqcVar, i, fhfVar, xrcVar, xrcVar2, i2, jqcVar, i3, z, erhVar, dsgVar, i4, omaVar, f, f2, sf1Var, i5, y94Var, v35Var, i6, z2, z3, i7, i8, i9, z4, z5, omaVar2, j2, j, j3, s3hVar, r2hVar);
                        klaVarG.c.a(true, true);
                        try {
                            klaVarG.h.k.getClass();
                            break;
                        } catch (RemoteException e) {
                            ng0.l("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.wrc
    public final void I(dsg dsgVar, int i) throws Throwable {
        r2h r2hVar;
        boolean z;
        int i2 = this.a;
        Object obj = this.c;
        switch (i2) {
            case 0:
                break;
            case 1:
                dsgVar.getClass();
                if (dsgVar.p()) {
                    ((ao9) obj).r.set(0);
                    break;
                }
                break;
            default:
                kla klaVarG = g();
                if (klaVarG != null) {
                    klaVarG.M();
                    kwc kwcVar = (kwc) ((WeakReference) obj).get();
                    if (kwcVar != null) {
                        fhf fhfVarP0 = kwcVar.P0();
                        if (i == 0 && klaVarG.s.j.p()) {
                            jtc jtcVar = klaVarG.s;
                            hqc hqcVar = jtcVar.a;
                            int i3 = jtcVar.b;
                            fhf fhfVar = jtcVar.c;
                            int i4 = jtcVar.f;
                            jqc jqcVar = jtcVar.g;
                            int i5 = jtcVar.h;
                            boolean z2 = jtcVar.i;
                            dsg dsgVar2 = jtcVar.j;
                            int i6 = jtcVar.k;
                            erh erhVar = jtcVar.l;
                            oma omaVar = jtcVar.m;
                            float f = jtcVar.n;
                            float f2 = jtcVar.o;
                            int i7 = jtcVar.p;
                            sf1 sf1Var = jtcVar.q;
                            y94 y94Var = jtcVar.r;
                            v35 v35Var = jtcVar.s;
                            int i8 = jtcVar.t;
                            boolean z3 = jtcVar.u;
                            boolean z4 = jtcVar.v;
                            int i9 = jtcVar.w;
                            boolean z5 = jtcVar.x;
                            boolean z6 = jtcVar.y;
                            int i10 = jtcVar.z;
                            int i11 = jtcVar.A;
                            oma omaVar2 = jtcVar.B;
                            long j = jtcVar.C;
                            long j2 = jtcVar.D;
                            long j3 = jtcVar.E;
                            s3h s3hVar = jtcVar.F;
                            r2h r2hVar2 = jtcVar.G;
                            xrc xrcVar = jtcVar.e;
                            xrc xrcVar2 = fhfVarP0.a;
                            if (dsgVar2.p()) {
                                r2hVar = r2hVar2;
                            } else {
                                r2hVar = r2hVar2;
                                if (fhfVar.a.b >= dsgVar2.o()) {
                                    z = false;
                                }
                                oa2.u(z);
                                klaVarG.s = new jtc(hqcVar, i3, fhfVar, xrcVar, xrcVar2, i4, jqcVar, i5, z2, erhVar, dsgVar2, i6, omaVar, f, f2, sf1Var, i7, y94Var, v35Var, i8, z3, z4, i9, i10, i11, z5, z6, omaVar2, j, j2, j3, s3hVar, r2hVar);
                            }
                            z = true;
                            oa2.u(z);
                            klaVarG.s = new jtc(hqcVar, i3, fhfVar, xrcVar, xrcVar2, i4, jqcVar, i5, z2, erhVar, dsgVar2, i6, omaVar, f, f2, sf1Var, i7, y94Var, v35Var, i8, z3, z4, i9, i10, i11, z5, z6, omaVar2, j, j2, j3, s3hVar, r2hVar);
                        }
                        klaVarG.s = klaVarG.s.n(dsgVar, fhfVarP0, i);
                        klaVarG.c.a(false, true);
                        try {
                            klaVarG.h.k.x(dsgVar);
                            break;
                        } catch (RemoteException e) {
                            ng0.l("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.wrc
    public final void J() {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                kla klaVarG = g();
                if (klaVarG != null) {
                    klaVarG.M();
                    wmi wmiVar = klaVarG.g.h;
                    ir7 ir7VarK = wmiVar.K();
                    for (int i = 0; i < ir7VarK.size(); i++) {
                        dwa dwaVar = (dwa) ir7VarK.get(i);
                        wmiVar.q0();
                        klaVarG.f(dwaVar, new mua(3));
                    }
                    break;
                }
                break;
        }
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void K(List list) {
        int i = this.a;
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void L(int i, boolean z) {
        int i2 = this.a;
    }

    @Override // defpackage.wrc
    public final void O(jqc jqcVar) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                kla klaVarG = g();
                if (klaVarG != null) {
                    klaVarG.M();
                    if (((kwc) ((WeakReference) this.c).get()) != null) {
                        klaVarG.s = klaVarG.s.e(jqcVar);
                        klaVarG.c.a(true, true);
                        try {
                            xxa xxaVar = (xxa) klaVarG.h.k.e;
                            kla klaVar = xxaVar.i;
                            klaVar.M();
                            xxaVar.R(klaVar.t);
                            break;
                        } catch (RemoteException e) {
                            ng0.l("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.wrc
    public final void P(urc urcVar) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                kla klaVarG = g();
                if (klaVarG != null) {
                    klaVarG.M();
                    if (((kwc) ((WeakReference) this.c).get()) != null) {
                        klaVarG.j(urcVar);
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void Q(mdb mdbVar) {
        int i = this.a;
    }

    @Override // defpackage.wrc
    public final void R(v35 v35Var) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                kla klaVarG = g();
                if (klaVarG != null) {
                    klaVarG.M();
                    if (((kwc) ((WeakReference) this.c).get()) != null) {
                        jtc jtcVar = klaVarG.s;
                        hqc hqcVar = jtcVar.a;
                        int i = jtcVar.b;
                        fhf fhfVar = jtcVar.c;
                        xrc xrcVar = jtcVar.d;
                        xrc xrcVar2 = jtcVar.e;
                        int i2 = jtcVar.f;
                        jqc jqcVar = jtcVar.g;
                        int i3 = jtcVar.h;
                        boolean z = jtcVar.i;
                        dsg dsgVar = jtcVar.j;
                        int i4 = jtcVar.k;
                        erh erhVar = jtcVar.l;
                        oma omaVar = jtcVar.m;
                        float f = jtcVar.n;
                        float f2 = jtcVar.o;
                        int i5 = jtcVar.p;
                        sf1 sf1Var = jtcVar.q;
                        y94 y94Var = jtcVar.r;
                        int i6 = jtcVar.t;
                        boolean z2 = jtcVar.u;
                        boolean z3 = jtcVar.v;
                        int i7 = jtcVar.w;
                        boolean z4 = jtcVar.x;
                        boolean z5 = jtcVar.y;
                        int i8 = jtcVar.z;
                        int i9 = jtcVar.A;
                        oma omaVar2 = jtcVar.B;
                        long j = jtcVar.C;
                        long j2 = jtcVar.D;
                        long j3 = jtcVar.E;
                        s3h s3hVar = jtcVar.F;
                        r2h r2hVar = jtcVar.G;
                        oa2.u(dsgVar.p() || fhfVar.a.b < dsgVar.o());
                        klaVarG.s = new jtc(hqcVar, i, fhfVar, xrcVar, xrcVar2, i2, jqcVar, i3, z, erhVar, dsgVar, i4, omaVar, f, f2, sf1Var, i5, y94Var, v35Var, i6, z2, z3, i7, i8, i9, z4, z5, omaVar2, j, j2, j3, s3hVar, r2hVar);
                        klaVarG.c.a(true, true);
                        try {
                            klaVarG.h.k.r();
                            break;
                        } catch (RemoteException e) {
                            ng0.l("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.wrc
    public final void S(long j) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                kla klaVarG = g();
                if (klaVarG != null) {
                    klaVarG.M();
                    if (((kwc) ((WeakReference) this.c).get()) != null) {
                        jtc jtcVar = klaVarG.s;
                        hqc hqcVar = jtcVar.a;
                        int i = jtcVar.b;
                        fhf fhfVar = jtcVar.c;
                        xrc xrcVar = jtcVar.d;
                        xrc xrcVar2 = jtcVar.e;
                        int i2 = jtcVar.f;
                        jqc jqcVar = jtcVar.g;
                        int i3 = jtcVar.h;
                        boolean z = jtcVar.i;
                        dsg dsgVar = jtcVar.j;
                        int i4 = jtcVar.k;
                        erh erhVar = jtcVar.l;
                        oma omaVar = jtcVar.m;
                        float f = jtcVar.n;
                        float f2 = jtcVar.o;
                        int i5 = jtcVar.p;
                        sf1 sf1Var = jtcVar.q;
                        y94 y94Var = jtcVar.r;
                        v35 v35Var = jtcVar.s;
                        int i6 = jtcVar.t;
                        boolean z2 = jtcVar.u;
                        boolean z3 = jtcVar.v;
                        int i7 = jtcVar.w;
                        boolean z4 = jtcVar.x;
                        boolean z5 = jtcVar.y;
                        int i8 = jtcVar.z;
                        int i9 = jtcVar.A;
                        oma omaVar2 = jtcVar.B;
                        long j2 = jtcVar.C;
                        long j3 = jtcVar.D;
                        s3h s3hVar = jtcVar.F;
                        r2h r2hVar = jtcVar.G;
                        oa2.u(dsgVar.p() || fhfVar.a.b < dsgVar.o());
                        klaVarG.s = new jtc(hqcVar, i, fhfVar, xrcVar, xrcVar2, i2, jqcVar, i3, z, erhVar, dsgVar, i4, omaVar, f, f2, sf1Var, i5, y94Var, v35Var, i6, z2, z3, i7, i8, i9, z4, z5, omaVar2, j2, j3, j, s3hVar, r2hVar);
                        klaVarG.c.a(true, true);
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.wrc
    public final void T(int i, int i2) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                kla klaVarG = g();
                if (klaVarG != null) {
                    klaVarG.M();
                    if (((kwc) ((WeakReference) this.c).get()) != null) {
                        klaVarG.g(new l46(i, i2, 3));
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.wrc
    public final void V(boolean z) {
        String strV;
        int i = this.a;
        Object obj = this.c;
        switch (i) {
            case 0:
                break;
            case 1:
                ao9 ao9Var = (ao9) obj;
                fka fkaVarN = ao9Var.a.N();
                if (fkaVarN != null && (strV = qjh.v(fkaVarN)) != null) {
                    i();
                    ao9.a(ao9Var, strV);
                    break;
                }
                break;
            default:
                kla klaVarG = g();
                if (klaVarG != null) {
                    klaVarG.M();
                    if (((kwc) ((WeakReference) obj).get()) != null) {
                        jtc jtcVar = klaVarG.s;
                        hqc hqcVar = jtcVar.a;
                        int i2 = jtcVar.b;
                        fhf fhfVar = jtcVar.c;
                        xrc xrcVar = jtcVar.d;
                        xrc xrcVar2 = jtcVar.e;
                        int i3 = jtcVar.f;
                        jqc jqcVar = jtcVar.g;
                        int i4 = jtcVar.h;
                        boolean z2 = jtcVar.i;
                        dsg dsgVar = jtcVar.j;
                        int i5 = jtcVar.k;
                        erh erhVar = jtcVar.l;
                        oma omaVar = jtcVar.m;
                        float f = jtcVar.n;
                        float f2 = jtcVar.o;
                        int i6 = jtcVar.p;
                        sf1 sf1Var = jtcVar.q;
                        y94 y94Var = jtcVar.r;
                        v35 v35Var = jtcVar.s;
                        int i7 = jtcVar.t;
                        boolean z3 = jtcVar.u;
                        boolean z4 = jtcVar.v;
                        int i8 = jtcVar.w;
                        boolean z5 = jtcVar.y;
                        int i9 = jtcVar.z;
                        int i10 = jtcVar.A;
                        oma omaVar2 = jtcVar.B;
                        long j = jtcVar.C;
                        long j2 = jtcVar.D;
                        long j3 = jtcVar.E;
                        s3h s3hVar = jtcVar.F;
                        r2h r2hVar = jtcVar.G;
                        oa2.u(dsgVar.p() || fhfVar.a.b < dsgVar.o());
                        klaVarG.s = new jtc(hqcVar, i2, fhfVar, xrcVar, xrcVar2, i3, jqcVar, i4, z2, erhVar, dsgVar, i5, omaVar, f, f2, sf1Var, i6, y94Var, v35Var, i7, z3, z4, i8, i9, i10, z, z5, omaVar2, j, j2, j3, s3hVar, r2hVar);
                        klaVarG.c.a(true, true);
                        try {
                            xxa xxaVar = (xxa) klaVarG.h.k.e;
                            kla klaVar = xxaVar.i;
                            klaVar.M();
                            xxaVar.R(klaVar.t);
                        } catch (RemoteException e) {
                            ng0.l("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                        klaVarG.J();
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.wrc
    public final void a(int i) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                kla klaVarG = g();
                if (klaVarG != null) {
                    klaVarG.M();
                    if (((kwc) ((WeakReference) this.c).get()) != null) {
                        jtc jtcVar = klaVarG.s;
                        hqc hqcVar = jtcVar.a;
                        int i2 = jtcVar.b;
                        fhf fhfVar = jtcVar.c;
                        xrc xrcVar = jtcVar.d;
                        xrc xrcVar2 = jtcVar.e;
                        int i3 = jtcVar.f;
                        jqc jqcVar = jtcVar.g;
                        int i4 = jtcVar.h;
                        boolean z = jtcVar.i;
                        dsg dsgVar = jtcVar.j;
                        int i5 = jtcVar.k;
                        erh erhVar = jtcVar.l;
                        oma omaVar = jtcVar.m;
                        float f = jtcVar.n;
                        float f2 = jtcVar.o;
                        sf1 sf1Var = jtcVar.q;
                        y94 y94Var = jtcVar.r;
                        v35 v35Var = jtcVar.s;
                        int i6 = jtcVar.t;
                        boolean z2 = jtcVar.u;
                        boolean z3 = jtcVar.v;
                        int i7 = jtcVar.w;
                        boolean z4 = jtcVar.x;
                        boolean z5 = jtcVar.y;
                        int i8 = jtcVar.z;
                        int i9 = jtcVar.A;
                        oma omaVar2 = jtcVar.B;
                        long j = jtcVar.C;
                        long j2 = jtcVar.D;
                        long j3 = jtcVar.E;
                        s3h s3hVar = jtcVar.F;
                        r2h r2hVar = jtcVar.G;
                        oa2.u(dsgVar.p() || fhfVar.a.b < dsgVar.o());
                        klaVarG.s = new jtc(hqcVar, i2, fhfVar, xrcVar, xrcVar2, i3, jqcVar, i4, z, erhVar, dsgVar, i5, omaVar, f, f2, sf1Var, i, y94Var, v35Var, i6, z2, z3, i7, i8, i9, z4, z5, omaVar2, j, j2, j3, s3hVar, r2hVar);
                        klaVarG.c.a(true, true);
                        try {
                            klaVarG.h.k.getClass();
                            break;
                        } catch (RemoteException e) {
                            ng0.l("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void b(boolean z) {
        int i = this.a;
    }

    @Override // defpackage.wrc
    public final void c(erh erhVar) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                kla klaVarG = g();
                if (klaVarG != null) {
                    klaVarG.M();
                    jtc jtcVar = klaVarG.s;
                    hqc hqcVar = jtcVar.a;
                    int i = jtcVar.b;
                    fhf fhfVar = jtcVar.c;
                    xrc xrcVar = jtcVar.d;
                    xrc xrcVar2 = jtcVar.e;
                    int i2 = jtcVar.f;
                    jqc jqcVar = jtcVar.g;
                    int i3 = jtcVar.h;
                    boolean z = jtcVar.i;
                    dsg dsgVar = jtcVar.j;
                    int i4 = jtcVar.k;
                    oma omaVar = jtcVar.m;
                    float f = jtcVar.n;
                    float f2 = jtcVar.o;
                    int i5 = jtcVar.p;
                    sf1 sf1Var = jtcVar.q;
                    y94 y94Var = jtcVar.r;
                    v35 v35Var = jtcVar.s;
                    int i6 = jtcVar.t;
                    boolean z2 = jtcVar.u;
                    boolean z3 = jtcVar.v;
                    int i7 = jtcVar.w;
                    boolean z4 = jtcVar.x;
                    boolean z5 = jtcVar.y;
                    int i8 = jtcVar.z;
                    int i9 = jtcVar.A;
                    oma omaVar2 = jtcVar.B;
                    long j = jtcVar.C;
                    long j2 = jtcVar.D;
                    long j3 = jtcVar.E;
                    s3h s3hVar = jtcVar.F;
                    r2h r2hVar = jtcVar.G;
                    oa2.u(dsgVar.p() || fhfVar.a.b < dsgVar.o());
                    klaVarG.s = new jtc(hqcVar, i, fhfVar, xrcVar, xrcVar2, i2, jqcVar, i3, z, erhVar, dsgVar, i4, omaVar, f, f2, sf1Var, i5, y94Var, v35Var, i6, z2, z3, i7, i8, i9, z4, z5, omaVar2, j, j2, j3, s3hVar, r2hVar);
                    klaVarG.c.a(true, true);
                    try {
                        klaVarG.h.k.getClass();
                        break;
                    } catch (RemoteException e) {
                        ng0.l("MediaSessionImpl", "Exception in using media1 API", e);
                    }
                }
                break;
        }
    }

    @Override // defpackage.wrc
    public final void d(int i) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                i();
                break;
            default:
                kla klaVarG = g();
                if (klaVarG != null) {
                    klaVarG.M();
                    if (((kwc) ((WeakReference) this.c).get()) != null) {
                        jtc jtcVar = klaVarG.s;
                        klaVarG.s = jtcVar.d(jtcVar.w, i, jtcVar.v);
                        klaVarG.c.a(true, true);
                        try {
                            xxa xxaVar = (xxa) klaVarG.h.k.e;
                            kla klaVar = xxaVar.i;
                            klaVar.M();
                            xxaVar.R(klaVar.t);
                            break;
                        } catch (RemoteException e) {
                            ng0.l("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.wrc
    public final void e(int i) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                kla klaVarG = g();
                if (klaVarG != null) {
                    klaVarG.M();
                    if (((kwc) ((WeakReference) this.c).get()) != null) {
                        klaVarG.s = klaVarG.s.i(i);
                        klaVarG.c.a(true, true);
                        try {
                            klaVarG.h.k.v(i);
                            break;
                        } catch (RemoteException e) {
                            ng0.l("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void f(boolean z) {
        int i = this.a;
    }

    public kla g() {
        return (kla) ((WeakReference) this.b).get();
    }

    @Override // defpackage.wrc
    public final /* synthetic */ void h(int i) {
        int i2 = this.a;
    }

    public void i() {
        sqa sqaVar;
        ao9 ao9Var = (ao9) this.c;
        x46 x46Var = ao9Var.a;
        boolean zS = x46Var.s();
        int iA = x46Var.a();
        int iQ0 = x46Var.q0();
        if (iA == 1) {
            sqaVar = sqa.a;
        } else if (iA == 2 || iA == 3) {
            sqaVar = !zS ? sqa.c : iQ0 != 0 ? sqa.e : iA == 2 ? sqa.b : sqa.d;
        } else {
            if (iA != 4) {
                lg0.h(tc2.n(iA, "Unexpected playbackState: "));
                return;
            }
            sqaVar = sqa.f;
        }
        if (((sqa) this.b) == sqaVar) {
            return;
        }
        this.b = sqaVar;
        ao9Var.e(new loa(sqaVar, System.currentTimeMillis()));
    }

    public void i1(String str) {
        Intent intent = new Intent(str);
        x46 x46Var = (x46) this.c;
        x46Var.r1();
        intent.putExtra("android.media.extra.AUDIO_SESSION", ((Integer) x46Var.C.q()).intValue());
        Application application = (Application) this.b;
        intent.putExtra("android.media.extra.PACKAGE_NAME", application.getPackageName());
        intent.putExtra("android.media.extra.CONTENT_TYPE", 0);
        application.sendBroadcast(intent);
    }

    @Override // defpackage.wrc
    public final void k(sf1 sf1Var) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                kla klaVarG = g();
                if (klaVarG != null) {
                    klaVarG.M();
                    if (((kwc) ((WeakReference) this.c).get()) != null) {
                        klaVarG.s = klaVarG.s.a(sf1Var);
                        klaVarG.c.a(true, true);
                        try {
                            xxa xxaVar = (xxa) klaVarG.h.k.e;
                            kla klaVar = xxaVar.i;
                            klaVar.M();
                            if (klaVar.t.F().a == 0) {
                                ((nwa) xxaVar.o.b).a.setPlaybackToLocal(sf1Var.c());
                                break;
                            }
                        } catch (RemoteException e) {
                            ng0.l("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.wrc
    public final void l(r2h r2hVar) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                kla klaVarG = g();
                if (klaVarG != null) {
                    klaVarG.M();
                    if (((kwc) ((WeakReference) this.c).get()) != null) {
                        klaVarG.s = klaVarG.s.o(r2hVar);
                        klaVarG.c.a(true, true);
                        klaVarG.g(new mua(1, r2hVar));
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.wrc
    public final void n(boolean z) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                kla klaVarG = g();
                if (klaVarG != null) {
                    klaVarG.M();
                    if (((kwc) ((WeakReference) this.c).get()) != null) {
                        jtc jtcVar = klaVarG.s;
                        hqc hqcVar = jtcVar.a;
                        int i = jtcVar.b;
                        fhf fhfVar = jtcVar.c;
                        xrc xrcVar = jtcVar.d;
                        xrc xrcVar2 = jtcVar.e;
                        int i2 = jtcVar.f;
                        jqc jqcVar = jtcVar.g;
                        int i3 = jtcVar.h;
                        boolean z2 = jtcVar.i;
                        dsg dsgVar = jtcVar.j;
                        int i4 = jtcVar.k;
                        erh erhVar = jtcVar.l;
                        oma omaVar = jtcVar.m;
                        float f = jtcVar.n;
                        float f2 = jtcVar.o;
                        int i5 = jtcVar.p;
                        sf1 sf1Var = jtcVar.q;
                        y94 y94Var = jtcVar.r;
                        v35 v35Var = jtcVar.s;
                        int i6 = jtcVar.t;
                        boolean z3 = jtcVar.u;
                        boolean z4 = jtcVar.v;
                        int i7 = jtcVar.w;
                        boolean z5 = jtcVar.x;
                        int i8 = jtcVar.z;
                        int i9 = jtcVar.A;
                        oma omaVar2 = jtcVar.B;
                        long j = jtcVar.C;
                        long j2 = jtcVar.D;
                        long j3 = jtcVar.E;
                        s3h s3hVar = jtcVar.F;
                        r2h r2hVar = jtcVar.G;
                        oa2.u(dsgVar.p() || fhfVar.a.b < dsgVar.o());
                        klaVarG.s = new jtc(hqcVar, i, fhfVar, xrcVar, xrcVar2, i2, jqcVar, i3, z2, erhVar, dsgVar, i4, omaVar, f, f2, sf1Var, i5, y94Var, v35Var, i6, z3, z4, i7, i8, i9, z5, z, omaVar2, j, j2, j3, s3hVar, r2hVar);
                        klaVarG.c.a(true, true);
                        try {
                            klaVarG.h.k.getClass();
                        } catch (RemoteException e) {
                            ng0.l("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                        klaVarG.J();
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.wrc
    public final void o(int i, boolean z) {
        int i2 = this.a;
        Object obj = this.c;
        switch (i2) {
            case 0:
                break;
            case 1:
                i();
                if (!z && i == 5) {
                    ((ao9) obj).k.m(pfh.a);
                    break;
                }
                break;
            default:
                kla klaVarG = g();
                if (klaVarG != null) {
                    klaVarG.M();
                    if (((kwc) ((WeakReference) obj).get()) != null) {
                        jtc jtcVar = klaVarG.s;
                        klaVarG.s = jtcVar.d(i, jtcVar.z, z);
                        klaVarG.c.a(true, true);
                        try {
                            xxa xxaVar = (xxa) klaVarG.h.k.e;
                            kla klaVar = xxaVar.i;
                            klaVar.M();
                            xxaVar.R(klaVar.t);
                            break;
                        } catch (RemoteException e) {
                            ng0.l("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.wrc
    public final void p(float f) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                kla klaVarG = g();
                if (klaVarG != null) {
                    klaVarG.M();
                    klaVarG.s = klaVarG.s.p(f);
                    klaVarG.c.a(true, true);
                    try {
                        klaVarG.h.k.getClass();
                        break;
                    } catch (RemoteException e) {
                        ng0.l("MediaSessionImpl", "Exception in using media1 API", e);
                    }
                }
                break;
        }
    }

    @Override // defpackage.wrc
    public final void q(int i, fka fkaVar) {
        String strV;
        r2h r2hVar;
        boolean z;
        int i2 = this.a;
        Object obj = this.c;
        switch (i2) {
            case 0:
                break;
            case 1:
                ao9 ao9Var = (ao9) obj;
                ao9Var.e(new koa(System.currentTimeMillis(), nli.p(ao9Var.d, fkaVar != null ? fkaVar.a : null, true)));
                if (i == 1 && fkaVar != null && (strV = qjh.v(fkaVar)) != null) {
                    ao9.a(ao9Var, strV);
                    break;
                }
                break;
            default:
                kla klaVarG = g();
                if (klaVarG != null) {
                    klaVarG.M();
                    if (((kwc) ((WeakReference) obj).get()) != null) {
                        jtc jtcVar = klaVarG.s;
                        hqc hqcVar = jtcVar.a;
                        fhf fhfVar = jtcVar.c;
                        xrc xrcVar = jtcVar.d;
                        xrc xrcVar2 = jtcVar.e;
                        int i3 = jtcVar.f;
                        jqc jqcVar = jtcVar.g;
                        int i4 = jtcVar.h;
                        boolean z2 = jtcVar.i;
                        dsg dsgVar = jtcVar.j;
                        int i5 = jtcVar.k;
                        erh erhVar = jtcVar.l;
                        oma omaVar = jtcVar.m;
                        float f = jtcVar.n;
                        float f2 = jtcVar.o;
                        int i6 = jtcVar.p;
                        sf1 sf1Var = jtcVar.q;
                        y94 y94Var = jtcVar.r;
                        v35 v35Var = jtcVar.s;
                        int i7 = jtcVar.t;
                        boolean z3 = jtcVar.u;
                        boolean z4 = jtcVar.v;
                        int i8 = jtcVar.w;
                        boolean z5 = jtcVar.x;
                        boolean z6 = jtcVar.y;
                        int i9 = jtcVar.z;
                        int i10 = jtcVar.A;
                        oma omaVar2 = jtcVar.B;
                        long j = jtcVar.C;
                        long j2 = jtcVar.D;
                        long j3 = jtcVar.E;
                        s3h s3hVar = jtcVar.F;
                        r2h r2hVar2 = jtcVar.G;
                        try {
                            if (!dsgVar.p()) {
                                r2hVar = r2hVar2;
                                if (fhfVar.a.b >= dsgVar.o()) {
                                    z = false;
                                }
                                oa2.u(z);
                                klaVarG.s = new jtc(hqcVar, i, fhfVar, xrcVar, xrcVar2, i3, jqcVar, i4, z2, erhVar, dsgVar, i5, omaVar, f, f2, sf1Var, i6, y94Var, v35Var, i7, z3, z4, i8, i9, i10, z5, z6, omaVar2, j, j2, j3, s3hVar, r2hVar);
                                klaVarG.c.a(true, true);
                                klaVarG.h.k.s(fkaVar);
                                break;
                            } else {
                                r2hVar = r2hVar2;
                            }
                            klaVarG.h.k.s(fkaVar);
                        } catch (RemoteException e) {
                            ng0.l("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                        z = true;
                        oa2.u(z);
                        klaVarG.s = new jtc(hqcVar, i, fhfVar, xrcVar, xrcVar2, i3, jqcVar, i4, z2, erhVar, dsgVar, i5, omaVar, f, f2, sf1Var, i6, y94Var, v35Var, i7, z3, z4, i8, i9, i10, z5, z6, omaVar2, j, j2, j3, s3hVar, r2hVar);
                        klaVarG.c.a(true, true);
                    }
                }
                break;
        }
    }

    @Override // defpackage.wrc
    public final void s(int i) {
        switch (this.a) {
            case 0:
                if (i == 1) {
                    i1("android.media.action.CLOSE_AUDIO_EFFECT_CONTROL_SESSION");
                    break;
                } else if (i == 3) {
                    i1("android.media.action.OPEN_AUDIO_EFFECT_CONTROL_SESSION");
                    break;
                }
                break;
            case 1:
                i();
                break;
            default:
                kla klaVarG = g();
                if (klaVarG != null) {
                    klaVarG.M();
                    kwc kwcVar = (kwc) ((WeakReference) this.c).get();
                    if (kwcVar != null) {
                        klaVarG.s = klaVarG.s.f(i, kwcVar.T());
                        klaVarG.c.a(true, true);
                        try {
                            cc6 cc6Var = klaVarG.h.k;
                            kwcVar.T();
                            xxa xxaVar = (xxa) cc6Var.e;
                            kla klaVar = xxaVar.i;
                            klaVar.M();
                            xxaVar.R(klaVar.t);
                            break;
                        } catch (RemoteException e) {
                            ng0.l("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.wrc
    public final void u(boolean z) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                kla klaVarG = g();
                if (klaVarG != null) {
                    klaVarG.M();
                    if (((kwc) ((WeakReference) this.c).get()) != null) {
                        klaVarG.s = klaVarG.s.k(z);
                        klaVarG.c.a(true, true);
                        try {
                            klaVarG.h.k.w(z);
                            break;
                        } catch (RemoteException e) {
                            ng0.l("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.wrc
    public final void w(y94 y94Var) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                kla klaVarG = g();
                if (klaVarG != null) {
                    klaVarG.M();
                    if (((kwc) ((WeakReference) this.c).get()) != null) {
                        jtc jtcVar = klaVarG.s;
                        hqc hqcVar = jtcVar.a;
                        int i = jtcVar.b;
                        fhf fhfVar = jtcVar.c;
                        xrc xrcVar = jtcVar.d;
                        xrc xrcVar2 = jtcVar.e;
                        int i2 = jtcVar.f;
                        jqc jqcVar = jtcVar.g;
                        int i3 = jtcVar.h;
                        boolean z = jtcVar.i;
                        dsg dsgVar = jtcVar.j;
                        int i4 = jtcVar.k;
                        erh erhVar = jtcVar.l;
                        oma omaVar = jtcVar.m;
                        float f = jtcVar.n;
                        float f2 = jtcVar.o;
                        int i5 = jtcVar.p;
                        sf1 sf1Var = jtcVar.q;
                        v35 v35Var = jtcVar.s;
                        int i6 = jtcVar.t;
                        boolean z2 = jtcVar.u;
                        boolean z3 = jtcVar.v;
                        int i7 = jtcVar.w;
                        boolean z4 = jtcVar.x;
                        boolean z5 = jtcVar.y;
                        int i8 = jtcVar.z;
                        int i9 = jtcVar.A;
                        oma omaVar2 = jtcVar.B;
                        long j = jtcVar.C;
                        long j2 = jtcVar.D;
                        long j3 = jtcVar.E;
                        s3h s3hVar = jtcVar.F;
                        r2h r2hVar = jtcVar.G;
                        oa2.u(dsgVar.p() || fhfVar.a.b < dsgVar.o());
                        klaVarG.s = new jtc(hqcVar, i, fhfVar, xrcVar, xrcVar2, i2, jqcVar, i3, z, erhVar, dsgVar, i4, omaVar, f, f2, sf1Var, i5, y94Var, v35Var, i6, z2, z3, i7, i8, i9, z4, z5, omaVar2, j, j2, j3, s3hVar, r2hVar);
                        klaVarG.c.a(true, true);
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.wrc
    public final void y(hqc hqcVar) {
        int i = this.a;
        Object obj = this.c;
        switch (i) {
            case 0:
                break;
            case 1:
                hqcVar.getClass();
                ao9 ao9Var = (ao9) obj;
                AtomicInteger atomicInteger = ao9Var.r;
                long currentPosition = ao9Var.a.getCurrentPosition();
                if (currentPosition > ao9Var.s) {
                    atomicInteger.set(0);
                }
                ao9Var.s = currentPosition;
                ao9Var.e(new goa(ao9Var.e.x0(hqcVar), atomicInteger.incrementAndGet()));
                break;
            default:
                kla klaVarG = g();
                if (klaVarG != null) {
                    klaVarG.M();
                    if (((kwc) ((WeakReference) obj).get()) != null) {
                        jtc jtcVar = klaVarG.s;
                        int i2 = jtcVar.b;
                        fhf fhfVar = jtcVar.c;
                        xrc xrcVar = jtcVar.d;
                        xrc xrcVar2 = jtcVar.e;
                        int i3 = jtcVar.f;
                        jqc jqcVar = jtcVar.g;
                        int i4 = jtcVar.h;
                        boolean z = jtcVar.i;
                        dsg dsgVar = jtcVar.j;
                        int i5 = jtcVar.k;
                        erh erhVar = jtcVar.l;
                        oma omaVar = jtcVar.m;
                        float f = jtcVar.n;
                        float f2 = jtcVar.o;
                        int i6 = jtcVar.p;
                        sf1 sf1Var = jtcVar.q;
                        y94 y94Var = jtcVar.r;
                        v35 v35Var = jtcVar.s;
                        int i7 = jtcVar.t;
                        boolean z2 = jtcVar.u;
                        boolean z3 = jtcVar.v;
                        int i8 = jtcVar.w;
                        boolean z4 = jtcVar.x;
                        boolean z5 = jtcVar.y;
                        int i9 = jtcVar.z;
                        int i10 = jtcVar.A;
                        oma omaVar2 = jtcVar.B;
                        long j = jtcVar.C;
                        long j2 = jtcVar.D;
                        long j3 = jtcVar.E;
                        s3h s3hVar = jtcVar.F;
                        r2h r2hVar = jtcVar.G;
                        oa2.u(dsgVar.p() || fhfVar.a.b < dsgVar.o());
                        klaVarG.s = new jtc(hqcVar, i2, fhfVar, xrcVar, xrcVar2, i3, jqcVar, i4, z, erhVar, dsgVar, i5, omaVar, f, f2, sf1Var, i6, y94Var, v35Var, i7, z2, z3, i8, i9, i10, z4, z5, omaVar2, j, j2, j3, s3hVar, r2hVar);
                        klaVarG.c.a(true, true);
                        try {
                            xxa xxaVar = (xxa) klaVarG.h.k.e;
                            kla klaVar = xxaVar.i;
                            klaVar.M();
                            xxaVar.R(klaVar.t);
                            break;
                        } catch (RemoteException e) {
                            ng0.l("MediaSessionImpl", "Exception in using media1 API", e);
                        }
                    }
                }
                break;
        }
    }

    @Override // defpackage.wrc
    public final void z(s3h s3hVar) {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                kla klaVarG = g();
                if (klaVarG != null) {
                    klaVarG.M();
                    if (((kwc) ((WeakReference) this.c).get()) != null) {
                        klaVarG.s = klaVarG.s.b(s3hVar);
                        klaVarG.c.a(true, false);
                        klaVarG.g(new mua(2, s3hVar));
                        break;
                    }
                }
                break;
        }
    }

    public eg1(ao9 ao9Var) {
        this.a = 1;
        this.c = ao9Var;
        this.b = sqa.a;
    }

    public eg1(Application application, x46 x46Var) {
        this.a = 0;
        this.b = application;
        this.c = x46Var;
    }

    private final /* synthetic */ void K0() {
    }

    private final /* synthetic */ void L0() {
    }

    private final /* synthetic */ void A0(hqc hqcVar) {
    }

    private final /* synthetic */ void E0(oma omaVar) {
    }

    private final /* synthetic */ void F0(oma omaVar) {
    }

    private final /* synthetic */ void G0(int i) {
    }

    private final /* synthetic */ void I0(int i) {
    }

    private final /* synthetic */ void J0(int i) {
    }

    private final /* synthetic */ void M(y94 y94Var) {
    }

    private final /* synthetic */ void M0(int i) {
    }

    private final /* synthetic */ void N(List list) {
    }

    private final /* synthetic */ void N0(int i) {
    }

    private final /* synthetic */ void O0(long j) {
    }

    private final /* synthetic */ void P0(long j) {
    }

    private final /* synthetic */ void Q0(long j) {
    }

    private final /* synthetic */ void R0(long j) {
    }

    private final /* synthetic */ void S0(boolean z) {
    }

    private final /* synthetic */ void T0(boolean z) {
    }

    private final /* synthetic */ void U(y94 y94Var) {
    }

    private final /* synthetic */ void U0(boolean z) {
    }

    private final /* synthetic */ void V0(boolean z) {
    }

    private final /* synthetic */ void W(List list) {
    }

    private final /* synthetic */ void W0(boolean z) {
    }

    private final /* synthetic */ void X(List list) {
    }

    private final /* synthetic */ void Y(v35 v35Var) {
    }

    private final /* synthetic */ void Z(v35 v35Var) {
    }

    private final /* synthetic */ void a1(r2h r2hVar) {
    }

    private final /* synthetic */ void b1(r2h r2hVar) {
    }

    private final /* synthetic */ void c1(s3h s3hVar) {
    }

    private final /* synthetic */ void d1(s3h s3hVar) {
    }

    private final /* synthetic */ void e1(erh erhVar) {
    }

    private final /* synthetic */ void f0(boolean z) {
    }

    private final /* synthetic */ void f1(erh erhVar) {
    }

    private final /* synthetic */ void g0(boolean z) {
    }

    private final /* synthetic */ void g1(float f) {
    }

    private final /* synthetic */ void h0(boolean z) {
    }

    private final /* synthetic */ void h1(float f) {
    }

    private final /* synthetic */ void i0(boolean z) {
    }

    private final /* synthetic */ void j(sf1 sf1Var) {
    }

    private final /* synthetic */ void j0(boolean z) {
    }

    private final /* synthetic */ void k0(boolean z) {
    }

    private final /* synthetic */ void l0(long j) {
    }

    private final /* synthetic */ void m(sf1 sf1Var) {
    }

    private final /* synthetic */ void m0(long j) {
    }

    private final /* synthetic */ void o0(oma omaVar) {
    }

    private final /* synthetic */ void p0(oma omaVar) {
    }

    private final /* synthetic */ void q0(mdb mdbVar) {
    }

    private final /* synthetic */ void r(int i) {
    }

    private final /* synthetic */ void r0(mdb mdbVar) {
    }

    private final /* synthetic */ void s0(mdb mdbVar) {
    }

    private final /* synthetic */ void t(int i) {
    }

    private final /* synthetic */ void u0(jqc jqcVar) {
    }

    private final /* synthetic */ void v(urc urcVar) {
    }

    private final /* synthetic */ void v0(jqc jqcVar) {
    }

    private final /* synthetic */ void w0(int i) {
    }

    private final /* synthetic */ void x(urc urcVar) {
    }

    private final /* synthetic */ void x0(hqc hqcVar) {
    }

    private final /* synthetic */ void y0(hqc hqcVar) {
    }

    private final /* synthetic */ void z0(hqc hqcVar) {
    }

    private final /* synthetic */ void B0(int i, boolean z) {
    }

    private final /* synthetic */ void C0(int i, boolean z) {
    }

    private final /* synthetic */ void D0(int i, boolean z) {
    }

    private final /* synthetic */ void X0(int i, int i2) {
    }

    private final /* synthetic */ void Y0(int i, int i2) {
    }

    private final /* synthetic */ void Z0(dsg dsgVar, int i) {
    }

    private final /* synthetic */ void a0(int i, boolean z) {
    }

    private final /* synthetic */ void b0(int i, boolean z) {
    }

    private final /* synthetic */ void c0(yrc yrcVar, vrc vrcVar) {
    }

    private final /* synthetic */ void d0(yrc yrcVar, vrc vrcVar) {
    }

    private final /* synthetic */ void e0(yrc yrcVar, vrc vrcVar) {
    }

    private final /* synthetic */ void n0(int i, fka fkaVar) {
    }

    private final /* synthetic */ void t0(int i, boolean z) {
    }

    private final /* synthetic */ void H0(int i, xrc xrcVar, xrc xrcVar2) {
    }
}
