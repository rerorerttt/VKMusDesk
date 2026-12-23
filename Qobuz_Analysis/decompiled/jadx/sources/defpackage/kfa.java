package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import android.media.session.MediaController;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Process;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.SparseArray;
import android.view.Surface;
import android.view.SurfaceHolder;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeoutException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class kfa implements zda {
    public Surface A;
    public SurfaceHolder B;
    public vm7 D;
    public MediaController E;
    public long F;
    public long G;
    public jtc H;
    public Bundle I;
    public final aea a;
    public final zcf b;
    public final yfa c;
    public final Context d;
    public final vhf e;
    public final Bundle f;
    public final xea g;
    public final jfa h;
    public final qk9 i;
    public final edi j;
    public final tu0 k;
    public final SparseArray l;
    public final Handler m;
    public vhf n;
    public ifa o;
    public boolean p;
    public PendingIntent r;
    public ir7 s;
    public ir7 t;
    public xee u;
    public xee v;
    public urc x;
    public urc y;
    public urc z;
    public jtc q = jtc.H;
    public tqf C = tqf.c;
    public xef w = xef.b;

    /* JADX WARN: Type inference failed for: r4v4, types: [xea] */
    public kfa(Context context, aea aeaVar, vhf vhfVar, Bundle bundle, Looper looper) {
        xee xeeVar = xee.e;
        this.s = xeeVar;
        this.t = xeeVar;
        this.u = xeeVar;
        this.v = xeeVar;
        urc urcVar = urc.b;
        this.x = urcVar;
        this.y = urcVar;
        this.z = P0(urcVar, urcVar);
        this.i = new qk9(looper, zgg.a, new n(21, this));
        this.m = new Handler(looper);
        this.a = aeaVar;
        oa2.q(vhfVar, "token must not be null");
        this.d = context;
        this.b = new zcf();
        this.c = new yfa(this);
        this.k = new tu0(0);
        this.e = vhfVar;
        this.f = bundle;
        this.g = new IBinder.DeathRecipient() { // from class: xea
            @Override // android.os.IBinder.DeathRecipient
            public final void binderDied() {
                kfa kfaVar = this.a;
                aea aeaVarW0 = kfaVar.W0();
                aea aeaVarW02 = kfaVar.W0();
                Objects.requireNonNull(aeaVarW02);
                aeaVarW0.R0(new f0(22, aeaVarW02));
            }
        };
        this.h = new jfa(this);
        this.I = Bundle.EMPTY;
        this.o = vhfVar.a.d() == 0 ? null : new ifa(this, bundle);
        edi ediVar = new edi();
        ediVar.a = this;
        ediVar.b = new Handler(looper, new lk9(1, ediVar));
        this.j = ediVar;
        this.F = -9223372036854775807L;
        this.G = -9223372036854775807L;
        this.l = new SparseArray();
    }

    public static bsg Q0(ArrayList arrayList, ArrayList arrayList2) {
        cr7 cr7Var = new cr7(4);
        cr7Var.e(arrayList);
        xee xeeVarG = cr7Var.g();
        cr7 cr7Var2 = new cr7(4);
        cr7Var2.e(arrayList2);
        xee xeeVarG2 = cr7Var2.g();
        int size = arrayList.size();
        hca hcaVar = j9b.a;
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = i;
        }
        return new bsg(xeeVarG, xeeVarG2, iArr);
    }

    public static int V0(jtc jtcVar) {
        return jtcVar.c.a.b;
    }

    public static jtc c1(jtc jtcVar, int i, List list, long j, long j2) {
        int size;
        dsg dsgVar = jtcVar.j;
        fhf fhfVar = jtcVar.c;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int size2 = 0;
        for (int i2 = 0; i2 < dsgVar.o(); i2++) {
            arrayList.add(dsgVar.m(i2, new csg(), 0L));
        }
        for (int i3 = 0; i3 < list.size(); i3++) {
            fka fkaVar = (fka) list.get(i3);
            csg csgVar = new csg();
            csgVar.b(0, fkaVar, null, 0L, 0L, 0L, true, false, null, 0L, -9223372036854775807L, -1, -1, 0L);
            arrayList.add(i3 + i, csgVar);
        }
        k1(dsgVar, arrayList, arrayList2);
        bsg bsgVarQ0 = Q0(arrayList, arrayList2);
        if (jtcVar.j.p()) {
            size = 0;
        } else {
            int i4 = fhfVar.a.b;
            size2 = i4 >= i ? list.size() + i4 : i4;
            int i5 = fhfVar.a.e;
            size = i5 >= i ? list.size() + i5 : i5;
        }
        return e1(jtcVar, bsgVarQ0, size2, size, j, j2, 5);
    }

    public static jtc d1(jtc jtcVar, int i, int i2, boolean z, long j, long j2) {
        int i3;
        int iA;
        int i4;
        jtc jtcVarE1;
        dsg dsgVar = jtcVar.j;
        boolean z2 = jtcVar.i;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i5 = 0; i5 < dsgVar.o(); i5++) {
            if (i5 < i || i5 >= i2) {
                arrayList.add(dsgVar.m(i5, new csg(), 0L));
            }
        }
        k1(dsgVar, arrayList, arrayList2);
        bsg bsgVarQ0 = Q0(arrayList, arrayList2);
        xrc xrcVar = jtcVar.c.a;
        int i6 = xrcVar.b;
        int i7 = xrcVar.e;
        csg csgVar = new csg();
        boolean z3 = i6 >= i && i6 < i2;
        if (bsgVarQ0.p()) {
            i7 = 0;
            iA = -1;
            i3 = 1;
        } else {
            if (z3) {
                int i8 = jtcVar.h;
                int iO = dsgVar.o();
                iA = i6;
                i3 = 1;
                for (int i9 = 0; i9 < iO; i9++) {
                    iA = dsgVar.e(iA, i8, z2);
                    if (iA == -1) {
                        break;
                    }
                    if (iA < i || iA >= i2) {
                        break;
                    }
                }
                iA = -1;
                if (iA == -1) {
                    iA = bsgVarQ0.a(z2);
                } else if (iA >= i2) {
                    iA -= i2 - i;
                }
                bsgVarQ0.m(iA, csgVar, 0L);
                i4 = csgVar.n;
            } else {
                i3 = 1;
                if (i6 >= i2) {
                    iA = i6 - (i2 - i);
                    if (i7 != -1) {
                        for (int i10 = i; i10 < i2; i10++) {
                            csg csgVar2 = new csg();
                            dsgVar.n(i10, csgVar2);
                            i7 -= (csgVar2.o - csgVar2.n) + 1;
                        }
                    }
                    i4 = i7;
                } else {
                    iA = i6;
                }
            }
            i7 = i4;
        }
        if (!z3) {
            jtcVarE1 = e1(jtcVar, bsgVarQ0, iA, i7, j, j2, 4);
        } else if (iA == -1) {
            jtcVarE1 = f1(jtcVar, bsgVarQ0, fhf.k, fhf.l, 4);
        } else if (z) {
            jtcVarE1 = e1(jtcVar, bsgVarQ0, iA, i7, j, j2, 4);
        } else {
            int i11 = iA;
            csg csgVar3 = new csg();
            bsgVarQ0.m(i11, csgVar3, 0L);
            long jD0 = hnh.d0(csgVar3.l);
            long jD02 = hnh.d0(csgVar3.m);
            xrc xrcVar2 = new xrc(null, i11, csgVar3.c, null, i7, jD0, jD0, -1, -1);
            jtcVarE1 = f1(jtcVar, bsgVarQ0, xrcVar2, new fhf(xrcVar2, false, SystemClock.elapsedRealtime(), jD02, jD0, j9b.b(jD0, jD02), 0L, -9223372036854775807L, jD02, jD0), 4);
        }
        int i12 = jtcVarE1.A;
        return (i12 == i3 || i12 == 4 || i >= i2 || i2 != dsgVar.o() || i6 < i) ? jtcVarE1 : jtcVarE1.f(4, null);
    }

    public static jtc e1(jtc jtcVar, bsg bsgVar, int i, int i2, long j, long j2, int i3) {
        csg csgVar = new csg();
        bsgVar.m(i, csgVar, 0L);
        fka fkaVar = csgVar.c;
        xrc xrcVar = jtcVar.c.a;
        xrc xrcVar2 = new xrc(null, i, fkaVar, null, i2, j, j2, xrcVar.h, xrcVar.i);
        fhf fhfVar = jtcVar.c;
        return f1(jtcVar, bsgVar, xrcVar2, new fhf(xrcVar2, fhfVar.b, SystemClock.elapsedRealtime(), fhfVar.d, fhfVar.e, fhfVar.f, fhfVar.g, fhfVar.h, fhfVar.i, fhfVar.j), i3);
    }

    public static jtc f1(jtc jtcVar, dsg dsgVar, xrc xrcVar, fhf fhfVar, int i) {
        fhf fhfVar2;
        r2h r2hVar;
        s3h s3hVar;
        boolean z;
        hqc hqcVar = jtcVar.a;
        int i2 = jtcVar.b;
        fhf fhfVar3 = jtcVar.c;
        jqc jqcVar = jtcVar.g;
        int i3 = jtcVar.h;
        boolean z2 = jtcVar.i;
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
        boolean z6 = jtcVar.y;
        int i8 = jtcVar.z;
        int i9 = jtcVar.A;
        oma omaVar2 = jtcVar.B;
        long j = jtcVar.C;
        long j2 = jtcVar.D;
        long j3 = jtcVar.E;
        s3h s3hVar2 = jtcVar.F;
        r2h r2hVar2 = jtcVar.G;
        xrc xrcVar2 = fhfVar3.a;
        if (!dsgVar.p()) {
            fhfVar2 = fhfVar;
            r2hVar = r2hVar2;
            s3hVar = s3hVar2;
            if (fhfVar2.a.b >= dsgVar.o()) {
                z = false;
            }
            oa2.u(z);
            return new jtc(hqcVar, i2, fhfVar2, xrcVar2, xrcVar, i, jqcVar, i3, z2, erhVar, dsgVar, i4, omaVar, f, f2, sf1Var, i5, y94Var, v35Var, i6, z3, z4, i7, i8, i9, z5, z6, omaVar2, j, j2, j3, s3hVar, r2hVar);
        }
        fhfVar2 = fhfVar;
        r2hVar = r2hVar2;
        s3hVar = s3hVar2;
        z = true;
        oa2.u(z);
        return new jtc(hqcVar, i2, fhfVar2, xrcVar2, xrcVar, i, jqcVar, i3, z2, erhVar, dsgVar, i4, omaVar, f, f2, sf1Var, i5, y94Var, v35Var, i6, z3, z4, i7, i8, i9, z5, z6, omaVar2, j, j2, j3, s3hVar, r2hVar);
    }

    public static void k1(dsg dsgVar, ArrayList arrayList, ArrayList arrayList2) {
        for (int i = 0; i < arrayList.size(); i++) {
            csg csgVar = (csg) arrayList.get(i);
            int i2 = csgVar.n;
            int i3 = csgVar.o;
            if (i2 == -1 || i3 == -1) {
                csgVar.n = arrayList2.size();
                csgVar.o = arrayList2.size();
                asg asgVar = new asg();
                asgVar.i(null, null, i, -9223372036854775807L, 0L, ee.f, true);
                arrayList2.add(asgVar);
            } else {
                csgVar.n = arrayList2.size();
                csgVar.o = (i3 - i2) + arrayList2.size();
                while (i2 <= i3) {
                    asg asgVar2 = new asg();
                    dsgVar.f(i2, asgVar2, false);
                    asgVar2.c = i;
                    arrayList2.add(asgVar2);
                    i2++;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static xee n1(List list, List list2, Bundle bundle, xef xefVar, urc urcVar, int i) {
        boolean z;
        if (!list2.isEmpty()) {
            return yf3.g(list2, xefVar, urcVar);
        }
        boolean z2 = false;
        if (!bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS")) {
            z = !urcVar.a.a(6, 7);
        }
        if (!bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT")) {
            if (!urcVar.a.a(8, 9)) {
                z2 = true;
            }
        }
        return yf3.j(list, z, z2, i);
    }

    public static xee o1(List list, List list2, xef xefVar, urc urcVar, Bundle bundle) {
        if (list.isEmpty()) {
            list = yf3.k(list2, urcVar, bundle);
        }
        return yf3.g(list, xefVar, urcVar);
    }

    @Override // defpackage.zda
    public final void A() {
        if (b1(6)) {
            S0(new mea(this, 8));
            if (Z0() != -1) {
                p1(Z0(), -9223372036854775807L);
            }
        }
    }

    @Override // defpackage.zda
    public final long A0() {
        return this.q.c.j;
    }

    @Override // defpackage.zda
    public final float B() {
        return this.q.n;
    }

    @Override // defpackage.zda
    public final void B0(int i) {
        if (b1(25)) {
            S0(new zea(this, i, 6));
            jtc jtcVar = this.q;
            v35 v35Var = jtcVar.s;
            if (jtcVar.t == i || v35Var.b > i) {
                return;
            }
            int i2 = v35Var.c;
            if (i2 == 0 || i <= i2) {
                this.q = jtcVar.c(i, jtcVar.u);
                zea zeaVar = new zea(this, i, 7);
                qk9 qk9Var = this.i;
                qk9Var.c(30, zeaVar);
                qk9Var.b();
            }
        }
    }

    @Override // defpackage.zda
    public final void C() {
        if (b1(4)) {
            S0(new mea(this, 2));
            p1(V0(this.q), -9223372036854775807L);
        }
    }

    @Override // defpackage.zda
    public final void C0() {
        if (b1(9)) {
            S0(new mea(this, 11));
            dsg dsgVar = this.q.j;
            if (dsgVar.p() || m()) {
                return;
            }
            if (X0() != -1) {
                p1(X0(), -9223372036854775807L);
                return;
            }
            csg csgVarM = dsgVar.m(V0(this.q), new csg(), 0L);
            if (csgVarM.i && csgVarM.a()) {
                p1(V0(this.q), -9223372036854775807L);
            }
        }
    }

    @Override // defpackage.zda
    public final sf1 D() {
        return this.q.q;
    }

    @Override // defpackage.zda
    public final void D0() {
        if (b1(12)) {
            S0(new mea(this, 1));
            q1(this.q.D);
        }
    }

    @Override // defpackage.zda
    public final void E(int i, boolean z) {
        if (b1(34)) {
            S0(new bfa(this, z, i));
            jtc jtcVar = this.q;
            if (jtcVar.u != z) {
                this.q = jtcVar.c(jtcVar.t, z);
                cfa cfaVar = new cfa(this, z, 1);
                qk9 qk9Var = this.i;
                qk9Var.c(30, cfaVar);
                qk9Var.b();
            }
        }
    }

    @Override // defpackage.zda
    public final void E0() {
        if (b1(11)) {
            S0(new mea(this, 5));
            q1(-this.q.C);
        }
    }

    @Override // defpackage.zda
    public final v35 F() {
        return this.q.s;
    }

    @Override // defpackage.zda
    public final oma F0() {
        return this.q.B;
    }

    @Override // defpackage.zda
    public final void G() {
        if (b1(26)) {
            S0(new mea(this, 14));
            jtc jtcVar = this.q;
            int i = jtcVar.t - 1;
            if (i >= jtcVar.s.b) {
                this.q = jtcVar.c(i, jtcVar.u);
                zea zeaVar = new zea(this, i, 8);
                qk9 qk9Var = this.i;
                qk9Var.c(30, zeaVar);
                qk9Var.b();
            }
        }
    }

    @Override // defpackage.zda
    public final void G0(List list) {
        if (b1(20)) {
            S0(new oea(this, list, 0));
            r1(list, -1, -9223372036854775807L, true);
        }
    }

    @Override // defpackage.zda
    public final void H(int i, int i2) {
        if (b1(33)) {
            int i3 = 0;
            S0(new yea(this, i, i2, i3));
            jtc jtcVar = this.q;
            v35 v35Var = jtcVar.s;
            if (jtcVar.t == i || v35Var.b > i) {
                return;
            }
            int i4 = v35Var.c;
            if (i4 == 0 || i <= i4) {
                this.q = jtcVar.c(i, jtcVar.u);
                zea zeaVar = new zea(this, i, i3);
                qk9 qk9Var = this.i;
                qk9Var.c(30, zeaVar);
                qk9Var.b();
            }
        }
    }

    @Override // defpackage.zda
    public final long H0() {
        return this.q.C;
    }

    @Override // defpackage.zda
    public final void I(int i) {
        if (b1(34)) {
            S0(new zea(this, i, 2));
            jtc jtcVar = this.q;
            int i2 = jtcVar.t + 1;
            int i3 = jtcVar.s.c;
            if (i3 == 0 || i2 <= i3) {
                this.q = jtcVar.c(i2, jtcVar.u);
                zea zeaVar = new zea(this, i2, 3);
                qk9 qk9Var = this.i;
                qk9Var.c(30, zeaVar);
                qk9Var.b();
            }
        }
    }

    @Override // defpackage.zda
    public final xef I0() {
        return this.w;
    }

    @Override // defpackage.zda
    public final int J() {
        return this.q.c.a.i;
    }

    @Override // defpackage.zda
    public final ir7 J0() {
        return this.u;
    }

    @Override // defpackage.zda
    public final void K(int i, int i2, List list) {
        if (b1(20)) {
            oa2.m(i >= 0 && i <= i2);
            S0(new nea(i, i2, 0, this, list));
            m1(i, i2, list);
        }
    }

    @Override // defpackage.zda
    public final boolean K0() {
        return this.D != null;
    }

    @Override // defpackage.zda
    public final void L(r2h r2hVar) {
        if (b1(29)) {
            S0(new t50(23, this, r2hVar));
            jtc jtcVar = this.q;
            if (r2hVar != jtcVar.G) {
                this.q = jtcVar.o(r2hVar);
                o46 o46Var = new o46(r2hVar, 1);
                qk9 qk9Var = this.i;
                qk9Var.c(19, o46Var);
                qk9Var.b();
            }
        }
    }

    @Override // defpackage.zda
    public final Bundle L0() {
        return this.f;
    }

    @Override // defpackage.zda
    public final void M(int i) {
        if (b1(20)) {
            oa2.m(i >= 0);
            S0(new zea(this, i, 11));
            l1(i, i + 1);
        }
    }

    @Override // defpackage.zda
    public final ListenableFuture M0(final wef wefVar, final Bundle bundle) {
        if (a1() < 7) {
            final int i = 0;
            return U0(wefVar, new hfa(this) { // from class: vea
                public final /* synthetic */ kfa b;

                {
                    this.b = this;
                }

                @Override // defpackage.hfa
                public final void c(vm7 vm7Var, int i2) {
                    int i3 = i;
                    wef wefVar2 = wefVar;
                    kfa kfaVar = this.b;
                    switch (i3) {
                        case 0:
                            vm7Var.T0(kfaVar.c, i2, wefVar2.b(), bundle);
                            break;
                        default:
                            vm7Var.C(kfaVar.c, i2, wefVar2.b(), bundle, false);
                            break;
                    }
                }
            });
        }
        if (a1() < 7) {
            return M0(wefVar, bundle);
        }
        final int i2 = 1;
        return U0(wefVar, new hfa(this) { // from class: vea
            public final /* synthetic */ kfa b;

            {
                this.b = this;
            }

            @Override // defpackage.hfa
            public final void c(vm7 vm7Var, int i22) {
                int i3 = i2;
                wef wefVar2 = wefVar;
                kfa kfaVar = this.b;
                switch (i3) {
                    case 0:
                        vm7Var.T0(kfaVar.c, i22, wefVar2.b(), bundle);
                        break;
                    default:
                        vm7Var.C(kfaVar.c, i22, wefVar2.b(), bundle, false);
                        break;
                }
            }
        });
    }

    @Override // defpackage.zda
    public final void N() {
        vhf vhfVar = this.e;
        uhf uhfVar = vhfVar.a;
        uhf uhfVar2 = vhfVar.a;
        int iD = uhfVar.d();
        Context context = this.d;
        Bundle bundle = this.f;
        if (iD == 0) {
            this.o = null;
            Object objC = uhfVar2.c();
            objC.getClass();
            IBinder iBinder = (IBinder) objC;
            int i = mza.s;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("androidx.media3.session.IMediaSession");
            vm7 sm7Var = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof vm7)) ? new sm7(iBinder) : (vm7) iInterfaceQueryLocalInterface;
            int iB = this.b.b();
            String packageName = context.getPackageName();
            int iMyPid = Process.myPid();
            this.a.getClass();
            try {
                sm7Var.I0(this.c, iB, new hq3(iMyPid, bundle, packageName).b());
                return;
            } catch (RemoteException e) {
                ng0.I("MCImplBase", "Failed to call connection request.", e);
            }
        } else {
            this.o = new ifa(this, bundle);
            int i2 = Build.VERSION.SDK_INT >= 29 ? 4097 : 1;
            Intent intent = new Intent("androidx.media3.session.MediaSessionService");
            intent.setClassName(uhfVar2.i(), uhfVar2.e());
            try {
                if (context.bindService(intent, this.o, i2)) {
                    return;
                }
                ng0.H("MCImplBase", "bind to " + vhfVar + " failed");
            } catch (SecurityException e2) {
                ng0.I("MCImplBase", "bind to " + vhfVar + " not allowed", e2);
            }
        }
        aea aeaVarW0 = W0();
        aea aeaVarW02 = W0();
        Objects.requireNonNull(aeaVarW02);
        aeaVarW0.R0(new f0(22, aeaVarW02));
    }

    public final void N0(int i, List list) {
        if (list.isEmpty()) {
            return;
        }
        if (this.q.j.p()) {
            r1(list, -1, -9223372036854775807L, false);
        } else {
            u1(c1(this.q, Math.min(i, this.q.j.o()), list, getCurrentPosition(), X()), 0, null, null, this.q.j.p() ? 3 : null);
        }
    }

    @Override // defpackage.zda
    public final void O(long j) {
        if (b1(5)) {
            S0(new sea(j, this));
            p1(V0(this.q), j);
        }
    }

    public final void O0() {
        SurfaceHolder surfaceHolder = this.B;
        if (surfaceHolder != null) {
            surfaceHolder.removeCallback(this.h);
            this.B = null;
        }
        if (this.A != null) {
            this.A = null;
        }
    }

    @Override // defpackage.zda
    public final void P(int i, int i2) {
        if (b1(20)) {
            oa2.m(i >= 0 && i2 >= i);
            S0(new yea(this, i, i2, 2));
            l1(i, i2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002b, code lost:
    
        if (r7.a.a(25, 33, 26, 34) == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final urc P0(urc urcVar, urc urcVar2) {
        urc urcVarD = j9b.d(urcVar, urcVar2);
        boolean z = this.q.s.a == 0;
        if (urcVarD.a(32)) {
            if (z) {
            }
            return urcVarD;
        }
        trc trcVar = new trc(urcVarD);
        trcVar.a.a(32);
        trcVar.d(25, z);
        trcVar.d(33, z);
        trcVar.d(26, z);
        trcVar.d(34, z);
        return trcVar.c();
    }

    @Override // defpackage.zda
    public final void Q(SurfaceHolder surfaceHolder) {
        if (b1(27)) {
            if (surfaceHolder == null) {
                if (b1(27)) {
                    O0();
                    t1(null, 0, 0);
                    j1(0, 0);
                    return;
                }
                return;
            }
            if (this.B == surfaceHolder) {
                return;
            }
            O0();
            this.B = surfaceHolder;
            surfaceHolder.addCallback(this.h);
            Surface surface = surfaceHolder.getSurface();
            if (surface == null || !surface.isValid()) {
                this.A = null;
                t1(null, 0, 0);
                j1(0, 0);
            } else {
                this.A = surface;
                Rect surfaceFrame = surfaceHolder.getSurfaceFrame();
                t1(surface, surfaceFrame.width(), surfaceFrame.height());
                j1(surfaceFrame.width(), surfaceFrame.height());
            }
        }
    }

    @Override // defpackage.zda
    public final void R() {
        if (b1(7)) {
            S0(new mea(this, 3));
            dsg dsgVar = this.q.j;
            if (dsgVar.p() || m()) {
                return;
            }
            boolean z = Z0() != -1;
            csg csgVarM = dsgVar.m(V0(this.q), new csg(), 0L);
            if (csgVarM.i && csgVarM.a()) {
                if (z) {
                    p1(Z0(), -9223372036854775807L);
                }
            } else if (!z || getCurrentPosition() > this.q.E) {
                p1(V0(this.q), 0L);
            } else {
                p1(Z0(), -9223372036854775807L);
            }
        }
    }

    public final ListenableFuture R0(vm7 vm7Var, hfa hfaVar, boolean z) {
        MediaController mediaController;
        if (vm7Var == null) {
            return z27.d(new nhf(-4));
        }
        if (Build.VERSION.SDK_INT >= 31 && (mediaController = this.E) != null) {
            mediaController.getTransportControls().sendCustomAction("androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST", (Bundle) null);
        }
        nhf nhfVar = new nhf(1);
        zcf zcfVar = this.b;
        ycf ycfVarA = zcfVar.a(nhfVar);
        int i = ycfVarA.h;
        tu0 tu0Var = this.k;
        if (z) {
            if (tu0Var.isEmpty()) {
                this.H = this.q;
            }
            tu0Var.add(Integer.valueOf(i));
        }
        try {
            hfaVar.c(vm7Var, i);
            return ycfVarA;
        } catch (RemoteException e) {
            ng0.I("MCImplBase", "Cannot connect to the service or the session is gone", e);
            tu0Var.remove(Integer.valueOf(i));
            zcfVar.d(i, new nhf(-100));
            return ycfVarA;
        }
    }

    @Override // defpackage.zda
    public final void S(List list, int i, long j) {
        if (b1(20)) {
            S0(new bda(this, list, i, j));
            r1(list, i, j, false);
        }
    }

    public final void S0(hfa hfaVar) {
        edi ediVar = this.j;
        Handler handler = (Handler) ediVar.b;
        if (((kfa) ediVar.a).D != null && !handler.hasMessages(1)) {
            handler.sendEmptyMessage(1);
        }
        R0(this.D, hfaVar, true);
    }

    @Override // defpackage.zda
    public final hqc T() {
        return this.q.a;
    }

    public final void T0(hfa hfaVar) {
        edi ediVar = this.j;
        Handler handler = (Handler) ediVar.b;
        if (((kfa) ediVar.a).D != null && !handler.hasMessages(1)) {
            handler.sendEmptyMessage(1);
        }
        ListenableFuture listenableFutureR0 = R0(this.D, hfaVar, true);
        try {
            vy8.v(listenableFutureR0);
        } catch (ExecutionException e) {
            lae.t(e);
        } catch (TimeoutException e2) {
            if (listenableFutureR0 instanceof ycf) {
                int i = ((ycf) listenableFutureR0).h;
                this.k.remove(Integer.valueOf(i));
                this.b.d(i, new nhf(-1));
            }
            ng0.I("MCImplBase", "Synchronous command takes too long on the session side.", e2);
        }
    }

    @Override // defpackage.zda
    public final void U(boolean z) {
        if (b1(1)) {
            S0(new cfa(this, z, 0));
            s1(z);
        } else if (z) {
            ng0.H("MCImplBase", "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground.");
        }
    }

    public final ListenableFuture U0(wef wefVar, hfa hfaVar) {
        vm7 vm7Var;
        int i = wefVar.a;
        String str = wefVar.b;
        oa2.m(i == 0);
        if (this.w.a.contains(wefVar) || yf3.n(str)) {
            vm7Var = this.D;
        } else {
            ng0.H("MCImplBase", "Controller isn't allowed to call custom session command:".concat(str));
            vm7Var = null;
        }
        return R0(vm7Var, hfaVar, false);
    }

    @Override // defpackage.zda
    public final void V(int i) {
        if (b1(10)) {
            oa2.m(i >= 0);
            S0(new zea(this, i, 9));
            p1(i, -9223372036854775807L);
        }
    }

    @Override // defpackage.zda
    public final long W() {
        return this.q.D;
    }

    public aea W0() {
        return this.a;
    }

    @Override // defpackage.zda
    public final long X() {
        fhf fhfVar = this.q.c;
        return !fhfVar.b ? getCurrentPosition() : fhfVar.a.g;
    }

    public final int X0() {
        if (this.q.j.p()) {
            return -1;
        }
        jtc jtcVar = this.q;
        dsg dsgVar = jtcVar.j;
        int iV0 = V0(jtcVar);
        jtc jtcVar2 = this.q;
        int i = jtcVar2.h;
        if (i == 1) {
            i = 0;
        }
        return dsgVar.e(iV0, i, jtcVar2.i);
    }

    @Override // defpackage.zda
    public final void Y(int i, List list) {
        if (b1(20)) {
            oa2.m(i >= 0);
            S0(new pea(this, i, list, 0));
            N0(i, list);
        }
    }

    public final jy7 Y0(dsg dsgVar, int i, long j) {
        if (dsgVar.p()) {
            return null;
        }
        csg csgVar = new csg();
        asg asgVar = new asg();
        if (i == -1 || i >= dsgVar.o()) {
            i = dsgVar.a(this.q.i);
            j = hnh.d0(dsgVar.m(i, csgVar, 0L).l);
        }
        long jO = hnh.O(j);
        oa2.n(i, dsgVar.o());
        dsgVar.n(i, csgVar);
        if (jO == -9223372036854775807L) {
            jO = csgVar.l;
            if (jO == -9223372036854775807L) {
                return null;
            }
        }
        int i2 = csgVar.n;
        boolean z = false;
        dsgVar.f(i2, asgVar, false);
        while (i2 < csgVar.o && asgVar.e != jO) {
            int i3 = i2 + 1;
            if (dsgVar.f(i3, asgVar, false).e > jO) {
                break;
            }
            i2 = i3;
        }
        dsgVar.f(i2, asgVar, false);
        return new jy7(i2, jO - asgVar.e, z);
    }

    @Override // defpackage.zda
    public final void Z() {
        if (b1(24)) {
            float f = this.q.o;
            S0(new afa(this, f, 2));
            jtc jtcVar = this.q;
            float f2 = jtcVar.n;
            if (f2 == jtcVar.o || f2 != 0.0f) {
                return;
            }
            this.q = jtcVar.p(f);
            efa efaVar = new efa(1, f);
            qk9 qk9Var = this.i;
            qk9Var.c(22, efaVar);
            qk9Var.b();
        }
    }

    public final int Z0() {
        if (this.q.j.p()) {
            return -1;
        }
        jtc jtcVar = this.q;
        dsg dsgVar = jtcVar.j;
        int iV0 = V0(jtcVar);
        jtc jtcVar2 = this.q;
        int i = jtcVar2.h;
        if (i == 1) {
            i = 0;
        }
        return dsgVar.k(iV0, i, jtcVar2.i);
    }

    @Override // defpackage.zda
    public final int a() {
        return this.q.A;
    }

    @Override // defpackage.zda
    public final long a0() {
        return this.q.c.e;
    }

    public final int a1() {
        vhf vhfVar = this.n;
        vhfVar.getClass();
        return vhfVar.a.h();
    }

    @Override // defpackage.zda
    public final void b() {
        vm7 vm7Var = this.D;
        if (this.p) {
            return;
        }
        this.p = true;
        this.n = null;
        this.m.removeCallbacksAndMessages(null);
        O0();
        edi ediVar = this.j;
        Handler handler = (Handler) ediVar.b;
        if (handler.hasMessages(1)) {
            ediVar.i();
        }
        handler.removeCallbacksAndMessages(null);
        this.D = null;
        if (vm7Var != null && vm7Var.asBinder().isBinderAlive()) {
            int iB = this.b.b();
            try {
                vm7Var.asBinder().unlinkToDeath(this.g, 0);
                vm7Var.E0(this.c, iB);
            } catch (RemoteException unused) {
            }
        }
        this.i.d();
        zcf zcfVar = this.b;
        f0 f0Var = new f0(23, this);
        synchronized (zcfVar.a) {
            try {
                Handler handlerP = hnh.p(null);
                zcfVar.e = handlerP;
                zcfVar.d = f0Var;
                if (zcfVar.c.isEmpty()) {
                    zcfVar.c();
                } else {
                    handlerP.postDelayed(new j7d(4, zcfVar), 30000L);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.zda
    public final void b0() {
        if (b1(8)) {
            S0(new mea(this, 13));
            if (X0() != -1) {
                p1(X0(), -9223372036854775807L);
            }
        }
    }

    public final boolean b1(int i) {
        if (this.z.a(i)) {
            return true;
        }
        np0.B(i, "Controller isn't allowed to call command= ", "MCImplBase");
        return false;
    }

    @Override // defpackage.zda
    public final void c() {
        if (!b1(1)) {
            ng0.H("MCImplBase", "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground.");
        } else {
            S0(new mea(this, 15));
            s1(true);
        }
    }

    @Override // defpackage.zda
    public final void c0(int i) {
        if (b1(34)) {
            S0(new zea(this, i, 5));
            jtc jtcVar = this.q;
            int i2 = jtcVar.t - 1;
            if (i2 >= jtcVar.s.b) {
                this.q = jtcVar.c(i2, jtcVar.u);
                zea zeaVar = new zea(this, i2, 10);
                qk9 qk9Var = this.i;
                qk9Var.c(30, zeaVar);
                qk9Var.b();
            }
        }
    }

    @Override // defpackage.zda
    public final void d(jqc jqcVar) {
        if (b1(13)) {
            S0(new t50(25, this, jqcVar));
            if (this.q.g.equals(jqcVar)) {
                return;
            }
            this.q = this.q.e(jqcVar);
            rea reaVar = new rea(jqcVar, 0);
            qk9 qk9Var = this.i;
            qk9Var.c(12, reaVar);
            qk9Var.b();
        }
    }

    @Override // defpackage.zda
    public final s3h d0() {
        return this.q.F;
    }

    @Override // defpackage.zda
    public final jqc e() {
        return this.q.g;
    }

    @Override // defpackage.zda
    public final oma e0() {
        return this.q.m;
    }

    @Override // defpackage.zda
    public final void f() {
        if (b1(20)) {
            S0(new mea(this, 4));
            l1(0, Integer.MAX_VALUE);
        }
    }

    @Override // defpackage.zda
    public final y94 f0() {
        return this.q.r;
    }

    @Override // defpackage.zda
    public final void g() {
        if (b1(2)) {
            S0(new mea(this, 10));
            jtc jtcVar = this.q;
            if (jtcVar.A == 1) {
                u1(jtcVar.f(jtcVar.j.p() ? 4 : 2, null), null, null, null, null);
            }
        }
    }

    @Override // defpackage.zda
    public final void g0(sf1 sf1Var, boolean z) {
        if (b1(35)) {
            S0(new he6(this, sf1Var, z));
            if (this.q.q.equals(sf1Var)) {
                return;
            }
            this.q = this.q.a(sf1Var);
            n46 n46Var = new n46(sf1Var, 1);
            qk9 qk9Var = this.i;
            qk9Var.c(20, n46Var);
            qk9Var.b();
        }
    }

    public final void g1(int i, int i2, int i3) {
        int i4;
        int i5;
        dsg dsgVar = this.q.j;
        int iO = dsgVar.o();
        int iMin = Math.min(i2, iO);
        int i6 = iMin - i;
        int iMin2 = Math.min(i3, iO - i6);
        if (i >= iO || i == iMin || i == iMin2) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i7 = 0; i7 < iO; i7++) {
            arrayList.add(dsgVar.m(i7, new csg(), 0L));
        }
        hnh.N(i, iMin, iMin2, arrayList);
        k1(dsgVar, arrayList, arrayList2);
        bsg bsgVarQ0 = Q0(arrayList, arrayList2);
        if (bsgVarQ0.p()) {
            return;
        }
        int iV0 = V0(this.q);
        if (iV0 >= i && iV0 < iMin) {
            i5 = (iV0 - i) + iMin2;
        } else if (iMin <= iV0 && iMin2 > iV0) {
            i5 = iV0 - i6;
        } else {
            if (iMin <= iV0 || iMin2 > iV0) {
                i4 = iV0;
                csg csgVar = new csg();
                int i8 = this.q.c.a.e - dsgVar.m(iV0, csgVar, 0L).n;
                bsgVarQ0.m(i4, csgVar, 0L);
                u1(e1(this.q, bsgVarQ0, i4, csgVar.n + i8, getCurrentPosition(), X(), 5), 0, null, null, null);
            }
            i5 = iV0 + i6;
        }
        i4 = i5;
        csg csgVar2 = new csg();
        int i82 = this.q.c.a.e - dsgVar.m(iV0, csgVar2, 0L).n;
        bsgVarQ0.m(i4, csgVar2, 0L);
        u1(e1(this.q, bsgVarQ0, i4, csgVar2.n + i82, getCurrentPosition(), X(), 5), 0, null, null, null);
    }

    @Override // defpackage.zda
    public final long getCurrentPosition() {
        long jC = j9b.c(this.q, this.F, this.G, W0().f);
        this.F = jC;
        return jC;
    }

    @Override // defpackage.zda
    public final long getDuration() {
        return this.q.c.d;
    }

    @Override // defpackage.zda
    public final void h(float f) {
        if (b1(24)) {
            S0(new afa(this, f, 1));
            jtc jtcVar = this.q;
            if (jtcVar.n != f) {
                this.q = jtcVar.p(f);
                efa efaVar = new efa(0, f);
                qk9 qk9Var = this.i;
                qk9Var.c(22, efaVar);
                qk9Var.b();
            }
        }
    }

    @Override // defpackage.zda
    public final void h0(oma omaVar) {
        if (b1(19)) {
            S0(new t50(24, this, omaVar));
            if (this.q.m.equals(omaVar)) {
                return;
            }
            this.q = this.q.g(omaVar);
            st0 st0Var = new st0(28, omaVar);
            qk9 qk9Var = this.i;
            qk9Var.c(15, st0Var);
            qk9Var.b();
        }
    }

    public final void h1(jtc jtcVar, final jtc jtcVar2, final Integer num, final Integer num2, final Integer num3, Integer num4) {
        final int i = 0;
        qk9 qk9Var = this.i;
        if (num != null) {
            qk9Var.c(0, new nk9() { // from class: tea
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i2 = i;
                    Integer num5 = num;
                    jtc jtcVar3 = jtcVar2;
                    wrc wrcVar = (wrc) obj;
                    switch (i2) {
                        case 0:
                            wrcVar.I(jtcVar3.j, num5.intValue());
                            break;
                        case 1:
                            wrcVar.E(num5.intValue(), jtcVar3.d, jtcVar3.e);
                            break;
                        default:
                            wrcVar.o(num5.intValue(), jtcVar3.v);
                            break;
                    }
                }
            });
        }
        final int i2 = 11;
        final int i3 = 1;
        if (num3 != null) {
            qk9Var.c(11, new nk9() { // from class: tea
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i22 = i3;
                    Integer num5 = num3;
                    jtc jtcVar3 = jtcVar2;
                    wrc wrcVar = (wrc) obj;
                    switch (i22) {
                        case 0:
                            wrcVar.I(jtcVar3.j, num5.intValue());
                            break;
                        case 1:
                            wrcVar.E(num5.intValue(), jtcVar3.d, jtcVar3.e);
                            break;
                        default:
                            wrcVar.o(num5.intValue(), jtcVar3.v);
                            break;
                    }
                }
            });
        }
        fka fkaVarS = jtcVar2.s();
        int i4 = 16;
        if (num4 != null) {
            qk9Var.c(1, new u02(i4, fkaVarS, num4));
        }
        hqc hqcVar = jtcVar.a;
        final hqc hqcVar2 = jtcVar2.a;
        final int i5 = 10;
        if (hqcVar != hqcVar2 && (hqcVar == null || !hqcVar.a(hqcVar2))) {
            qk9Var.c(10, new nk9() { // from class: wea
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i6 = i;
                    hqc hqcVar3 = hqcVar2;
                    wrc wrcVar = (wrc) obj;
                    switch (i6) {
                        case 0:
                            wrcVar.B(hqcVar3);
                            break;
                        default:
                            wrcVar.y(hqcVar3);
                            break;
                    }
                }
            });
            if (hqcVar2 != null) {
                qk9Var.c(10, new nk9() { // from class: wea
                    @Override // defpackage.nk9
                    public final void invoke(Object obj) {
                        int i6 = i3;
                        hqc hqcVar3 = hqcVar2;
                        wrc wrcVar = (wrc) obj;
                        switch (i6) {
                            case 0:
                                wrcVar.B(hqcVar3);
                                break;
                            default:
                                wrcVar.y(hqcVar3);
                                break;
                        }
                    }
                });
            }
        }
        final int i6 = 18;
        final int i7 = 2;
        if (!jtcVar.F.equals(jtcVar2.F)) {
            qk9Var.c(2, new nk9() { // from class: uea
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i8 = i6;
                    jtc jtcVar3 = jtcVar2;
                    wrc wrcVar = (wrc) obj;
                    switch (i8) {
                        case 0:
                            wrcVar.d(jtcVar3.z);
                            break;
                        case 1:
                            wrcVar.V(jtcVar3.x);
                            break;
                        case 2:
                            wrcVar.O(jtcVar3.g);
                            break;
                        case 3:
                            wrcVar.e(jtcVar3.h);
                            break;
                        case 4:
                            wrcVar.u(jtcVar3.i);
                            break;
                        case 5:
                            wrcVar.G(jtcVar3.m);
                            break;
                        case 6:
                            wrcVar.p(jtcVar3.n);
                            break;
                        case 7:
                            wrcVar.k(jtcVar3.q);
                            break;
                        case 8:
                            wrcVar.a(jtcVar3.p);
                            break;
                        case 9:
                            wrcVar.K(jtcVar3.r.a);
                            break;
                        case 10:
                            wrcVar.w(jtcVar3.r);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.R(jtcVar3.s);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            wrcVar.c(jtcVar3.l);
                            break;
                        case 14:
                            wrcVar.D(jtcVar3.C);
                            break;
                        case 15:
                            wrcVar.H(jtcVar3.D);
                            break;
                        case 16:
                            wrcVar.S(jtcVar3.E);
                            break;
                        case 17:
                            wrcVar.l(jtcVar3.G);
                            break;
                        case 18:
                            wrcVar.z(jtcVar3.F);
                            break;
                        case 19:
                            wrcVar.F(jtcVar3.B);
                            break;
                        case 20:
                            wrcVar.n(jtcVar3.y);
                            break;
                        default:
                            wrcVar.s(jtcVar3.A);
                            break;
                    }
                }
            });
        }
        final int i8 = 19;
        if (!jtcVar.B.equals(jtcVar2.B)) {
            qk9Var.c(14, new nk9() { // from class: uea
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i82 = i8;
                    jtc jtcVar3 = jtcVar2;
                    wrc wrcVar = (wrc) obj;
                    switch (i82) {
                        case 0:
                            wrcVar.d(jtcVar3.z);
                            break;
                        case 1:
                            wrcVar.V(jtcVar3.x);
                            break;
                        case 2:
                            wrcVar.O(jtcVar3.g);
                            break;
                        case 3:
                            wrcVar.e(jtcVar3.h);
                            break;
                        case 4:
                            wrcVar.u(jtcVar3.i);
                            break;
                        case 5:
                            wrcVar.G(jtcVar3.m);
                            break;
                        case 6:
                            wrcVar.p(jtcVar3.n);
                            break;
                        case 7:
                            wrcVar.k(jtcVar3.q);
                            break;
                        case 8:
                            wrcVar.a(jtcVar3.p);
                            break;
                        case 9:
                            wrcVar.K(jtcVar3.r.a);
                            break;
                        case 10:
                            wrcVar.w(jtcVar3.r);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.R(jtcVar3.s);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            wrcVar.c(jtcVar3.l);
                            break;
                        case 14:
                            wrcVar.D(jtcVar3.C);
                            break;
                        case 15:
                            wrcVar.H(jtcVar3.D);
                            break;
                        case 16:
                            wrcVar.S(jtcVar3.E);
                            break;
                        case 17:
                            wrcVar.l(jtcVar3.G);
                            break;
                        case 18:
                            wrcVar.z(jtcVar3.F);
                            break;
                        case 19:
                            wrcVar.F(jtcVar3.B);
                            break;
                        case 20:
                            wrcVar.n(jtcVar3.y);
                            break;
                        default:
                            wrcVar.s(jtcVar3.A);
                            break;
                    }
                }
            });
        }
        final int i9 = 20;
        final int i10 = 3;
        if (jtcVar.y != jtcVar2.y) {
            qk9Var.c(3, new nk9() { // from class: uea
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i82 = i9;
                    jtc jtcVar3 = jtcVar2;
                    wrc wrcVar = (wrc) obj;
                    switch (i82) {
                        case 0:
                            wrcVar.d(jtcVar3.z);
                            break;
                        case 1:
                            wrcVar.V(jtcVar3.x);
                            break;
                        case 2:
                            wrcVar.O(jtcVar3.g);
                            break;
                        case 3:
                            wrcVar.e(jtcVar3.h);
                            break;
                        case 4:
                            wrcVar.u(jtcVar3.i);
                            break;
                        case 5:
                            wrcVar.G(jtcVar3.m);
                            break;
                        case 6:
                            wrcVar.p(jtcVar3.n);
                            break;
                        case 7:
                            wrcVar.k(jtcVar3.q);
                            break;
                        case 8:
                            wrcVar.a(jtcVar3.p);
                            break;
                        case 9:
                            wrcVar.K(jtcVar3.r.a);
                            break;
                        case 10:
                            wrcVar.w(jtcVar3.r);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.R(jtcVar3.s);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            wrcVar.c(jtcVar3.l);
                            break;
                        case 14:
                            wrcVar.D(jtcVar3.C);
                            break;
                        case 15:
                            wrcVar.H(jtcVar3.D);
                            break;
                        case 16:
                            wrcVar.S(jtcVar3.E);
                            break;
                        case 17:
                            wrcVar.l(jtcVar3.G);
                            break;
                        case 18:
                            wrcVar.z(jtcVar3.F);
                            break;
                        case 19:
                            wrcVar.F(jtcVar3.B);
                            break;
                        case 20:
                            wrcVar.n(jtcVar3.y);
                            break;
                        default:
                            wrcVar.s(jtcVar3.A);
                            break;
                    }
                }
            });
        }
        final int i11 = 21;
        final int i12 = 4;
        if (jtcVar.A != jtcVar2.A) {
            qk9Var.c(4, new nk9() { // from class: uea
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i82 = i11;
                    jtc jtcVar3 = jtcVar2;
                    wrc wrcVar = (wrc) obj;
                    switch (i82) {
                        case 0:
                            wrcVar.d(jtcVar3.z);
                            break;
                        case 1:
                            wrcVar.V(jtcVar3.x);
                            break;
                        case 2:
                            wrcVar.O(jtcVar3.g);
                            break;
                        case 3:
                            wrcVar.e(jtcVar3.h);
                            break;
                        case 4:
                            wrcVar.u(jtcVar3.i);
                            break;
                        case 5:
                            wrcVar.G(jtcVar3.m);
                            break;
                        case 6:
                            wrcVar.p(jtcVar3.n);
                            break;
                        case 7:
                            wrcVar.k(jtcVar3.q);
                            break;
                        case 8:
                            wrcVar.a(jtcVar3.p);
                            break;
                        case 9:
                            wrcVar.K(jtcVar3.r.a);
                            break;
                        case 10:
                            wrcVar.w(jtcVar3.r);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.R(jtcVar3.s);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            wrcVar.c(jtcVar3.l);
                            break;
                        case 14:
                            wrcVar.D(jtcVar3.C);
                            break;
                        case 15:
                            wrcVar.H(jtcVar3.D);
                            break;
                        case 16:
                            wrcVar.S(jtcVar3.E);
                            break;
                        case 17:
                            wrcVar.l(jtcVar3.G);
                            break;
                        case 18:
                            wrcVar.z(jtcVar3.F);
                            break;
                        case 19:
                            wrcVar.F(jtcVar3.B);
                            break;
                        case 20:
                            wrcVar.n(jtcVar3.y);
                            break;
                        default:
                            wrcVar.s(jtcVar3.A);
                            break;
                    }
                }
            });
        }
        final int i13 = 5;
        if (num2 != null) {
            qk9Var.c(5, new nk9() { // from class: tea
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i22 = i7;
                    Integer num5 = num2;
                    jtc jtcVar3 = jtcVar2;
                    wrc wrcVar = (wrc) obj;
                    switch (i22) {
                        case 0:
                            wrcVar.I(jtcVar3.j, num5.intValue());
                            break;
                        case 1:
                            wrcVar.E(num5.intValue(), jtcVar3.d, jtcVar3.e);
                            break;
                        default:
                            wrcVar.o(num5.intValue(), jtcVar3.v);
                            break;
                    }
                }
            });
        }
        final int i14 = 6;
        if (jtcVar.z != jtcVar2.z) {
            qk9Var.c(6, new nk9() { // from class: uea
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i82 = i;
                    jtc jtcVar3 = jtcVar2;
                    wrc wrcVar = (wrc) obj;
                    switch (i82) {
                        case 0:
                            wrcVar.d(jtcVar3.z);
                            break;
                        case 1:
                            wrcVar.V(jtcVar3.x);
                            break;
                        case 2:
                            wrcVar.O(jtcVar3.g);
                            break;
                        case 3:
                            wrcVar.e(jtcVar3.h);
                            break;
                        case 4:
                            wrcVar.u(jtcVar3.i);
                            break;
                        case 5:
                            wrcVar.G(jtcVar3.m);
                            break;
                        case 6:
                            wrcVar.p(jtcVar3.n);
                            break;
                        case 7:
                            wrcVar.k(jtcVar3.q);
                            break;
                        case 8:
                            wrcVar.a(jtcVar3.p);
                            break;
                        case 9:
                            wrcVar.K(jtcVar3.r.a);
                            break;
                        case 10:
                            wrcVar.w(jtcVar3.r);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.R(jtcVar3.s);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            wrcVar.c(jtcVar3.l);
                            break;
                        case 14:
                            wrcVar.D(jtcVar3.C);
                            break;
                        case 15:
                            wrcVar.H(jtcVar3.D);
                            break;
                        case 16:
                            wrcVar.S(jtcVar3.E);
                            break;
                        case 17:
                            wrcVar.l(jtcVar3.G);
                            break;
                        case 18:
                            wrcVar.z(jtcVar3.F);
                            break;
                        case 19:
                            wrcVar.F(jtcVar3.B);
                            break;
                        case 20:
                            wrcVar.n(jtcVar3.y);
                            break;
                        default:
                            wrcVar.s(jtcVar3.A);
                            break;
                    }
                }
            });
        }
        final int i15 = 7;
        if (jtcVar.x != jtcVar2.x) {
            qk9Var.c(7, new nk9() { // from class: uea
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i82 = i3;
                    jtc jtcVar3 = jtcVar2;
                    wrc wrcVar = (wrc) obj;
                    switch (i82) {
                        case 0:
                            wrcVar.d(jtcVar3.z);
                            break;
                        case 1:
                            wrcVar.V(jtcVar3.x);
                            break;
                        case 2:
                            wrcVar.O(jtcVar3.g);
                            break;
                        case 3:
                            wrcVar.e(jtcVar3.h);
                            break;
                        case 4:
                            wrcVar.u(jtcVar3.i);
                            break;
                        case 5:
                            wrcVar.G(jtcVar3.m);
                            break;
                        case 6:
                            wrcVar.p(jtcVar3.n);
                            break;
                        case 7:
                            wrcVar.k(jtcVar3.q);
                            break;
                        case 8:
                            wrcVar.a(jtcVar3.p);
                            break;
                        case 9:
                            wrcVar.K(jtcVar3.r.a);
                            break;
                        case 10:
                            wrcVar.w(jtcVar3.r);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.R(jtcVar3.s);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            wrcVar.c(jtcVar3.l);
                            break;
                        case 14:
                            wrcVar.D(jtcVar3.C);
                            break;
                        case 15:
                            wrcVar.H(jtcVar3.D);
                            break;
                        case 16:
                            wrcVar.S(jtcVar3.E);
                            break;
                        case 17:
                            wrcVar.l(jtcVar3.G);
                            break;
                        case 18:
                            wrcVar.z(jtcVar3.F);
                            break;
                        case 19:
                            wrcVar.F(jtcVar3.B);
                            break;
                        case 20:
                            wrcVar.n(jtcVar3.y);
                            break;
                        default:
                            wrcVar.s(jtcVar3.A);
                            break;
                    }
                }
            });
        }
        final int i16 = 12;
        if (!jtcVar.g.equals(jtcVar2.g)) {
            qk9Var.c(12, new nk9() { // from class: uea
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i82 = i7;
                    jtc jtcVar3 = jtcVar2;
                    wrc wrcVar = (wrc) obj;
                    switch (i82) {
                        case 0:
                            wrcVar.d(jtcVar3.z);
                            break;
                        case 1:
                            wrcVar.V(jtcVar3.x);
                            break;
                        case 2:
                            wrcVar.O(jtcVar3.g);
                            break;
                        case 3:
                            wrcVar.e(jtcVar3.h);
                            break;
                        case 4:
                            wrcVar.u(jtcVar3.i);
                            break;
                        case 5:
                            wrcVar.G(jtcVar3.m);
                            break;
                        case 6:
                            wrcVar.p(jtcVar3.n);
                            break;
                        case 7:
                            wrcVar.k(jtcVar3.q);
                            break;
                        case 8:
                            wrcVar.a(jtcVar3.p);
                            break;
                        case 9:
                            wrcVar.K(jtcVar3.r.a);
                            break;
                        case 10:
                            wrcVar.w(jtcVar3.r);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.R(jtcVar3.s);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            wrcVar.c(jtcVar3.l);
                            break;
                        case 14:
                            wrcVar.D(jtcVar3.C);
                            break;
                        case 15:
                            wrcVar.H(jtcVar3.D);
                            break;
                        case 16:
                            wrcVar.S(jtcVar3.E);
                            break;
                        case 17:
                            wrcVar.l(jtcVar3.G);
                            break;
                        case 18:
                            wrcVar.z(jtcVar3.F);
                            break;
                        case 19:
                            wrcVar.F(jtcVar3.B);
                            break;
                        case 20:
                            wrcVar.n(jtcVar3.y);
                            break;
                        default:
                            wrcVar.s(jtcVar3.A);
                            break;
                    }
                }
            });
        }
        final int i17 = 8;
        if (jtcVar.h != jtcVar2.h) {
            qk9Var.c(8, new nk9() { // from class: uea
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i82 = i10;
                    jtc jtcVar3 = jtcVar2;
                    wrc wrcVar = (wrc) obj;
                    switch (i82) {
                        case 0:
                            wrcVar.d(jtcVar3.z);
                            break;
                        case 1:
                            wrcVar.V(jtcVar3.x);
                            break;
                        case 2:
                            wrcVar.O(jtcVar3.g);
                            break;
                        case 3:
                            wrcVar.e(jtcVar3.h);
                            break;
                        case 4:
                            wrcVar.u(jtcVar3.i);
                            break;
                        case 5:
                            wrcVar.G(jtcVar3.m);
                            break;
                        case 6:
                            wrcVar.p(jtcVar3.n);
                            break;
                        case 7:
                            wrcVar.k(jtcVar3.q);
                            break;
                        case 8:
                            wrcVar.a(jtcVar3.p);
                            break;
                        case 9:
                            wrcVar.K(jtcVar3.r.a);
                            break;
                        case 10:
                            wrcVar.w(jtcVar3.r);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.R(jtcVar3.s);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            wrcVar.c(jtcVar3.l);
                            break;
                        case 14:
                            wrcVar.D(jtcVar3.C);
                            break;
                        case 15:
                            wrcVar.H(jtcVar3.D);
                            break;
                        case 16:
                            wrcVar.S(jtcVar3.E);
                            break;
                        case 17:
                            wrcVar.l(jtcVar3.G);
                            break;
                        case 18:
                            wrcVar.z(jtcVar3.F);
                            break;
                        case 19:
                            wrcVar.F(jtcVar3.B);
                            break;
                        case 20:
                            wrcVar.n(jtcVar3.y);
                            break;
                        default:
                            wrcVar.s(jtcVar3.A);
                            break;
                    }
                }
            });
        }
        final int i18 = 9;
        if (jtcVar.i != jtcVar2.i) {
            qk9Var.c(9, new nk9() { // from class: uea
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i82 = i12;
                    jtc jtcVar3 = jtcVar2;
                    wrc wrcVar = (wrc) obj;
                    switch (i82) {
                        case 0:
                            wrcVar.d(jtcVar3.z);
                            break;
                        case 1:
                            wrcVar.V(jtcVar3.x);
                            break;
                        case 2:
                            wrcVar.O(jtcVar3.g);
                            break;
                        case 3:
                            wrcVar.e(jtcVar3.h);
                            break;
                        case 4:
                            wrcVar.u(jtcVar3.i);
                            break;
                        case 5:
                            wrcVar.G(jtcVar3.m);
                            break;
                        case 6:
                            wrcVar.p(jtcVar3.n);
                            break;
                        case 7:
                            wrcVar.k(jtcVar3.q);
                            break;
                        case 8:
                            wrcVar.a(jtcVar3.p);
                            break;
                        case 9:
                            wrcVar.K(jtcVar3.r.a);
                            break;
                        case 10:
                            wrcVar.w(jtcVar3.r);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.R(jtcVar3.s);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            wrcVar.c(jtcVar3.l);
                            break;
                        case 14:
                            wrcVar.D(jtcVar3.C);
                            break;
                        case 15:
                            wrcVar.H(jtcVar3.D);
                            break;
                        case 16:
                            wrcVar.S(jtcVar3.E);
                            break;
                        case 17:
                            wrcVar.l(jtcVar3.G);
                            break;
                        case 18:
                            wrcVar.z(jtcVar3.F);
                            break;
                        case 19:
                            wrcVar.F(jtcVar3.B);
                            break;
                        case 20:
                            wrcVar.n(jtcVar3.y);
                            break;
                        default:
                            wrcVar.s(jtcVar3.A);
                            break;
                    }
                }
            });
        }
        final int i19 = 15;
        if (!jtcVar.m.equals(jtcVar2.m)) {
            qk9Var.c(15, new nk9() { // from class: uea
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i82 = i13;
                    jtc jtcVar3 = jtcVar2;
                    wrc wrcVar = (wrc) obj;
                    switch (i82) {
                        case 0:
                            wrcVar.d(jtcVar3.z);
                            break;
                        case 1:
                            wrcVar.V(jtcVar3.x);
                            break;
                        case 2:
                            wrcVar.O(jtcVar3.g);
                            break;
                        case 3:
                            wrcVar.e(jtcVar3.h);
                            break;
                        case 4:
                            wrcVar.u(jtcVar3.i);
                            break;
                        case 5:
                            wrcVar.G(jtcVar3.m);
                            break;
                        case 6:
                            wrcVar.p(jtcVar3.n);
                            break;
                        case 7:
                            wrcVar.k(jtcVar3.q);
                            break;
                        case 8:
                            wrcVar.a(jtcVar3.p);
                            break;
                        case 9:
                            wrcVar.K(jtcVar3.r.a);
                            break;
                        case 10:
                            wrcVar.w(jtcVar3.r);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.R(jtcVar3.s);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            wrcVar.c(jtcVar3.l);
                            break;
                        case 14:
                            wrcVar.D(jtcVar3.C);
                            break;
                        case 15:
                            wrcVar.H(jtcVar3.D);
                            break;
                        case 16:
                            wrcVar.S(jtcVar3.E);
                            break;
                        case 17:
                            wrcVar.l(jtcVar3.G);
                            break;
                        case 18:
                            wrcVar.z(jtcVar3.F);
                            break;
                        case 19:
                            wrcVar.F(jtcVar3.B);
                            break;
                        case 20:
                            wrcVar.n(jtcVar3.y);
                            break;
                        default:
                            wrcVar.s(jtcVar3.A);
                            break;
                    }
                }
            });
        }
        if (jtcVar.n != jtcVar2.n) {
            qk9Var.c(22, new nk9() { // from class: uea
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i82 = i14;
                    jtc jtcVar3 = jtcVar2;
                    wrc wrcVar = (wrc) obj;
                    switch (i82) {
                        case 0:
                            wrcVar.d(jtcVar3.z);
                            break;
                        case 1:
                            wrcVar.V(jtcVar3.x);
                            break;
                        case 2:
                            wrcVar.O(jtcVar3.g);
                            break;
                        case 3:
                            wrcVar.e(jtcVar3.h);
                            break;
                        case 4:
                            wrcVar.u(jtcVar3.i);
                            break;
                        case 5:
                            wrcVar.G(jtcVar3.m);
                            break;
                        case 6:
                            wrcVar.p(jtcVar3.n);
                            break;
                        case 7:
                            wrcVar.k(jtcVar3.q);
                            break;
                        case 8:
                            wrcVar.a(jtcVar3.p);
                            break;
                        case 9:
                            wrcVar.K(jtcVar3.r.a);
                            break;
                        case 10:
                            wrcVar.w(jtcVar3.r);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.R(jtcVar3.s);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            wrcVar.c(jtcVar3.l);
                            break;
                        case 14:
                            wrcVar.D(jtcVar3.C);
                            break;
                        case 15:
                            wrcVar.H(jtcVar3.D);
                            break;
                        case 16:
                            wrcVar.S(jtcVar3.E);
                            break;
                        case 17:
                            wrcVar.l(jtcVar3.G);
                            break;
                        case 18:
                            wrcVar.z(jtcVar3.F);
                            break;
                        case 19:
                            wrcVar.F(jtcVar3.B);
                            break;
                        case 20:
                            wrcVar.n(jtcVar3.y);
                            break;
                        default:
                            wrcVar.s(jtcVar3.A);
                            break;
                    }
                }
            });
        }
        if (!jtcVar.q.equals(jtcVar2.q)) {
            qk9Var.c(20, new nk9() { // from class: uea
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i82 = i15;
                    jtc jtcVar3 = jtcVar2;
                    wrc wrcVar = (wrc) obj;
                    switch (i82) {
                        case 0:
                            wrcVar.d(jtcVar3.z);
                            break;
                        case 1:
                            wrcVar.V(jtcVar3.x);
                            break;
                        case 2:
                            wrcVar.O(jtcVar3.g);
                            break;
                        case 3:
                            wrcVar.e(jtcVar3.h);
                            break;
                        case 4:
                            wrcVar.u(jtcVar3.i);
                            break;
                        case 5:
                            wrcVar.G(jtcVar3.m);
                            break;
                        case 6:
                            wrcVar.p(jtcVar3.n);
                            break;
                        case 7:
                            wrcVar.k(jtcVar3.q);
                            break;
                        case 8:
                            wrcVar.a(jtcVar3.p);
                            break;
                        case 9:
                            wrcVar.K(jtcVar3.r.a);
                            break;
                        case 10:
                            wrcVar.w(jtcVar3.r);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.R(jtcVar3.s);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            wrcVar.c(jtcVar3.l);
                            break;
                        case 14:
                            wrcVar.D(jtcVar3.C);
                            break;
                        case 15:
                            wrcVar.H(jtcVar3.D);
                            break;
                        case 16:
                            wrcVar.S(jtcVar3.E);
                            break;
                        case 17:
                            wrcVar.l(jtcVar3.G);
                            break;
                        case 18:
                            wrcVar.z(jtcVar3.F);
                            break;
                        case 19:
                            wrcVar.F(jtcVar3.B);
                            break;
                        case 20:
                            wrcVar.n(jtcVar3.y);
                            break;
                        default:
                            wrcVar.s(jtcVar3.A);
                            break;
                    }
                }
            });
        }
        if (jtcVar.p != jtcVar2.p) {
            qk9Var.c(21, new nk9() { // from class: uea
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i82 = i17;
                    jtc jtcVar3 = jtcVar2;
                    wrc wrcVar = (wrc) obj;
                    switch (i82) {
                        case 0:
                            wrcVar.d(jtcVar3.z);
                            break;
                        case 1:
                            wrcVar.V(jtcVar3.x);
                            break;
                        case 2:
                            wrcVar.O(jtcVar3.g);
                            break;
                        case 3:
                            wrcVar.e(jtcVar3.h);
                            break;
                        case 4:
                            wrcVar.u(jtcVar3.i);
                            break;
                        case 5:
                            wrcVar.G(jtcVar3.m);
                            break;
                        case 6:
                            wrcVar.p(jtcVar3.n);
                            break;
                        case 7:
                            wrcVar.k(jtcVar3.q);
                            break;
                        case 8:
                            wrcVar.a(jtcVar3.p);
                            break;
                        case 9:
                            wrcVar.K(jtcVar3.r.a);
                            break;
                        case 10:
                            wrcVar.w(jtcVar3.r);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.R(jtcVar3.s);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            wrcVar.c(jtcVar3.l);
                            break;
                        case 14:
                            wrcVar.D(jtcVar3.C);
                            break;
                        case 15:
                            wrcVar.H(jtcVar3.D);
                            break;
                        case 16:
                            wrcVar.S(jtcVar3.E);
                            break;
                        case 17:
                            wrcVar.l(jtcVar3.G);
                            break;
                        case 18:
                            wrcVar.z(jtcVar3.F);
                            break;
                        case 19:
                            wrcVar.F(jtcVar3.B);
                            break;
                        case 20:
                            wrcVar.n(jtcVar3.y);
                            break;
                        default:
                            wrcVar.s(jtcVar3.A);
                            break;
                    }
                }
            });
        }
        if (!jtcVar.r.a.equals(jtcVar2.r.a)) {
            qk9Var.c(27, new nk9() { // from class: uea
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i82 = i18;
                    jtc jtcVar3 = jtcVar2;
                    wrc wrcVar = (wrc) obj;
                    switch (i82) {
                        case 0:
                            wrcVar.d(jtcVar3.z);
                            break;
                        case 1:
                            wrcVar.V(jtcVar3.x);
                            break;
                        case 2:
                            wrcVar.O(jtcVar3.g);
                            break;
                        case 3:
                            wrcVar.e(jtcVar3.h);
                            break;
                        case 4:
                            wrcVar.u(jtcVar3.i);
                            break;
                        case 5:
                            wrcVar.G(jtcVar3.m);
                            break;
                        case 6:
                            wrcVar.p(jtcVar3.n);
                            break;
                        case 7:
                            wrcVar.k(jtcVar3.q);
                            break;
                        case 8:
                            wrcVar.a(jtcVar3.p);
                            break;
                        case 9:
                            wrcVar.K(jtcVar3.r.a);
                            break;
                        case 10:
                            wrcVar.w(jtcVar3.r);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.R(jtcVar3.s);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            wrcVar.c(jtcVar3.l);
                            break;
                        case 14:
                            wrcVar.D(jtcVar3.C);
                            break;
                        case 15:
                            wrcVar.H(jtcVar3.D);
                            break;
                        case 16:
                            wrcVar.S(jtcVar3.E);
                            break;
                        case 17:
                            wrcVar.l(jtcVar3.G);
                            break;
                        case 18:
                            wrcVar.z(jtcVar3.F);
                            break;
                        case 19:
                            wrcVar.F(jtcVar3.B);
                            break;
                        case 20:
                            wrcVar.n(jtcVar3.y);
                            break;
                        default:
                            wrcVar.s(jtcVar3.A);
                            break;
                    }
                }
            });
            qk9Var.c(27, new nk9() { // from class: uea
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i82 = i5;
                    jtc jtcVar3 = jtcVar2;
                    wrc wrcVar = (wrc) obj;
                    switch (i82) {
                        case 0:
                            wrcVar.d(jtcVar3.z);
                            break;
                        case 1:
                            wrcVar.V(jtcVar3.x);
                            break;
                        case 2:
                            wrcVar.O(jtcVar3.g);
                            break;
                        case 3:
                            wrcVar.e(jtcVar3.h);
                            break;
                        case 4:
                            wrcVar.u(jtcVar3.i);
                            break;
                        case 5:
                            wrcVar.G(jtcVar3.m);
                            break;
                        case 6:
                            wrcVar.p(jtcVar3.n);
                            break;
                        case 7:
                            wrcVar.k(jtcVar3.q);
                            break;
                        case 8:
                            wrcVar.a(jtcVar3.p);
                            break;
                        case 9:
                            wrcVar.K(jtcVar3.r.a);
                            break;
                        case 10:
                            wrcVar.w(jtcVar3.r);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.R(jtcVar3.s);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            wrcVar.c(jtcVar3.l);
                            break;
                        case 14:
                            wrcVar.D(jtcVar3.C);
                            break;
                        case 15:
                            wrcVar.H(jtcVar3.D);
                            break;
                        case 16:
                            wrcVar.S(jtcVar3.E);
                            break;
                        case 17:
                            wrcVar.l(jtcVar3.G);
                            break;
                        case 18:
                            wrcVar.z(jtcVar3.F);
                            break;
                        case 19:
                            wrcVar.F(jtcVar3.B);
                            break;
                        case 20:
                            wrcVar.n(jtcVar3.y);
                            break;
                        default:
                            wrcVar.s(jtcVar3.A);
                            break;
                    }
                }
            });
        }
        if (!jtcVar.s.equals(jtcVar2.s)) {
            qk9Var.c(29, new nk9() { // from class: uea
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i82 = i2;
                    jtc jtcVar3 = jtcVar2;
                    wrc wrcVar = (wrc) obj;
                    switch (i82) {
                        case 0:
                            wrcVar.d(jtcVar3.z);
                            break;
                        case 1:
                            wrcVar.V(jtcVar3.x);
                            break;
                        case 2:
                            wrcVar.O(jtcVar3.g);
                            break;
                        case 3:
                            wrcVar.e(jtcVar3.h);
                            break;
                        case 4:
                            wrcVar.u(jtcVar3.i);
                            break;
                        case 5:
                            wrcVar.G(jtcVar3.m);
                            break;
                        case 6:
                            wrcVar.p(jtcVar3.n);
                            break;
                        case 7:
                            wrcVar.k(jtcVar3.q);
                            break;
                        case 8:
                            wrcVar.a(jtcVar3.p);
                            break;
                        case 9:
                            wrcVar.K(jtcVar3.r.a);
                            break;
                        case 10:
                            wrcVar.w(jtcVar3.r);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.R(jtcVar3.s);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            wrcVar.c(jtcVar3.l);
                            break;
                        case 14:
                            wrcVar.D(jtcVar3.C);
                            break;
                        case 15:
                            wrcVar.H(jtcVar3.D);
                            break;
                        case 16:
                            wrcVar.S(jtcVar3.E);
                            break;
                        case 17:
                            wrcVar.l(jtcVar3.G);
                            break;
                        case 18:
                            wrcVar.z(jtcVar3.F);
                            break;
                        case 19:
                            wrcVar.F(jtcVar3.B);
                            break;
                        case 20:
                            wrcVar.n(jtcVar3.y);
                            break;
                        default:
                            wrcVar.s(jtcVar3.A);
                            break;
                    }
                }
            });
        }
        if (jtcVar.t != jtcVar2.t || jtcVar.u != jtcVar2.u) {
            qk9Var.c(30, new nk9() { // from class: uea
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i82 = i16;
                    jtc jtcVar3 = jtcVar2;
                    wrc wrcVar = (wrc) obj;
                    switch (i82) {
                        case 0:
                            wrcVar.d(jtcVar3.z);
                            break;
                        case 1:
                            wrcVar.V(jtcVar3.x);
                            break;
                        case 2:
                            wrcVar.O(jtcVar3.g);
                            break;
                        case 3:
                            wrcVar.e(jtcVar3.h);
                            break;
                        case 4:
                            wrcVar.u(jtcVar3.i);
                            break;
                        case 5:
                            wrcVar.G(jtcVar3.m);
                            break;
                        case 6:
                            wrcVar.p(jtcVar3.n);
                            break;
                        case 7:
                            wrcVar.k(jtcVar3.q);
                            break;
                        case 8:
                            wrcVar.a(jtcVar3.p);
                            break;
                        case 9:
                            wrcVar.K(jtcVar3.r.a);
                            break;
                        case 10:
                            wrcVar.w(jtcVar3.r);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.R(jtcVar3.s);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            wrcVar.c(jtcVar3.l);
                            break;
                        case 14:
                            wrcVar.D(jtcVar3.C);
                            break;
                        case 15:
                            wrcVar.H(jtcVar3.D);
                            break;
                        case 16:
                            wrcVar.S(jtcVar3.E);
                            break;
                        case 17:
                            wrcVar.l(jtcVar3.G);
                            break;
                        case 18:
                            wrcVar.z(jtcVar3.F);
                            break;
                        case 19:
                            wrcVar.F(jtcVar3.B);
                            break;
                        case 20:
                            wrcVar.n(jtcVar3.y);
                            break;
                        default:
                            wrcVar.s(jtcVar3.A);
                            break;
                    }
                }
            });
        }
        if (!jtcVar.l.equals(jtcVar2.l)) {
            final int i20 = 13;
            qk9Var.c(25, new nk9() { // from class: uea
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i82 = i20;
                    jtc jtcVar3 = jtcVar2;
                    wrc wrcVar = (wrc) obj;
                    switch (i82) {
                        case 0:
                            wrcVar.d(jtcVar3.z);
                            break;
                        case 1:
                            wrcVar.V(jtcVar3.x);
                            break;
                        case 2:
                            wrcVar.O(jtcVar3.g);
                            break;
                        case 3:
                            wrcVar.e(jtcVar3.h);
                            break;
                        case 4:
                            wrcVar.u(jtcVar3.i);
                            break;
                        case 5:
                            wrcVar.G(jtcVar3.m);
                            break;
                        case 6:
                            wrcVar.p(jtcVar3.n);
                            break;
                        case 7:
                            wrcVar.k(jtcVar3.q);
                            break;
                        case 8:
                            wrcVar.a(jtcVar3.p);
                            break;
                        case 9:
                            wrcVar.K(jtcVar3.r.a);
                            break;
                        case 10:
                            wrcVar.w(jtcVar3.r);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.R(jtcVar3.s);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            wrcVar.c(jtcVar3.l);
                            break;
                        case 14:
                            wrcVar.D(jtcVar3.C);
                            break;
                        case 15:
                            wrcVar.H(jtcVar3.D);
                            break;
                        case 16:
                            wrcVar.S(jtcVar3.E);
                            break;
                        case 17:
                            wrcVar.l(jtcVar3.G);
                            break;
                        case 18:
                            wrcVar.z(jtcVar3.F);
                            break;
                        case 19:
                            wrcVar.F(jtcVar3.B);
                            break;
                        case 20:
                            wrcVar.n(jtcVar3.y);
                            break;
                        default:
                            wrcVar.s(jtcVar3.A);
                            break;
                    }
                }
            });
        }
        if (jtcVar.C != jtcVar2.C) {
            final int i21 = 14;
            qk9Var.c(16, new nk9() { // from class: uea
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i82 = i21;
                    jtc jtcVar3 = jtcVar2;
                    wrc wrcVar = (wrc) obj;
                    switch (i82) {
                        case 0:
                            wrcVar.d(jtcVar3.z);
                            break;
                        case 1:
                            wrcVar.V(jtcVar3.x);
                            break;
                        case 2:
                            wrcVar.O(jtcVar3.g);
                            break;
                        case 3:
                            wrcVar.e(jtcVar3.h);
                            break;
                        case 4:
                            wrcVar.u(jtcVar3.i);
                            break;
                        case 5:
                            wrcVar.G(jtcVar3.m);
                            break;
                        case 6:
                            wrcVar.p(jtcVar3.n);
                            break;
                        case 7:
                            wrcVar.k(jtcVar3.q);
                            break;
                        case 8:
                            wrcVar.a(jtcVar3.p);
                            break;
                        case 9:
                            wrcVar.K(jtcVar3.r.a);
                            break;
                        case 10:
                            wrcVar.w(jtcVar3.r);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.R(jtcVar3.s);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            wrcVar.c(jtcVar3.l);
                            break;
                        case 14:
                            wrcVar.D(jtcVar3.C);
                            break;
                        case 15:
                            wrcVar.H(jtcVar3.D);
                            break;
                        case 16:
                            wrcVar.S(jtcVar3.E);
                            break;
                        case 17:
                            wrcVar.l(jtcVar3.G);
                            break;
                        case 18:
                            wrcVar.z(jtcVar3.F);
                            break;
                        case 19:
                            wrcVar.F(jtcVar3.B);
                            break;
                        case 20:
                            wrcVar.n(jtcVar3.y);
                            break;
                        default:
                            wrcVar.s(jtcVar3.A);
                            break;
                    }
                }
            });
        }
        final int i22 = 17;
        if (jtcVar.D != jtcVar2.D) {
            qk9Var.c(17, new nk9() { // from class: uea
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i82 = i19;
                    jtc jtcVar3 = jtcVar2;
                    wrc wrcVar = (wrc) obj;
                    switch (i82) {
                        case 0:
                            wrcVar.d(jtcVar3.z);
                            break;
                        case 1:
                            wrcVar.V(jtcVar3.x);
                            break;
                        case 2:
                            wrcVar.O(jtcVar3.g);
                            break;
                        case 3:
                            wrcVar.e(jtcVar3.h);
                            break;
                        case 4:
                            wrcVar.u(jtcVar3.i);
                            break;
                        case 5:
                            wrcVar.G(jtcVar3.m);
                            break;
                        case 6:
                            wrcVar.p(jtcVar3.n);
                            break;
                        case 7:
                            wrcVar.k(jtcVar3.q);
                            break;
                        case 8:
                            wrcVar.a(jtcVar3.p);
                            break;
                        case 9:
                            wrcVar.K(jtcVar3.r.a);
                            break;
                        case 10:
                            wrcVar.w(jtcVar3.r);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.R(jtcVar3.s);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            wrcVar.c(jtcVar3.l);
                            break;
                        case 14:
                            wrcVar.D(jtcVar3.C);
                            break;
                        case 15:
                            wrcVar.H(jtcVar3.D);
                            break;
                        case 16:
                            wrcVar.S(jtcVar3.E);
                            break;
                        case 17:
                            wrcVar.l(jtcVar3.G);
                            break;
                        case 18:
                            wrcVar.z(jtcVar3.F);
                            break;
                        case 19:
                            wrcVar.F(jtcVar3.B);
                            break;
                        case 20:
                            wrcVar.n(jtcVar3.y);
                            break;
                        default:
                            wrcVar.s(jtcVar3.A);
                            break;
                    }
                }
            });
        }
        if (jtcVar.E != jtcVar2.E) {
            final int i23 = 16;
            qk9Var.c(18, new nk9() { // from class: uea
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i82 = i23;
                    jtc jtcVar3 = jtcVar2;
                    wrc wrcVar = (wrc) obj;
                    switch (i82) {
                        case 0:
                            wrcVar.d(jtcVar3.z);
                            break;
                        case 1:
                            wrcVar.V(jtcVar3.x);
                            break;
                        case 2:
                            wrcVar.O(jtcVar3.g);
                            break;
                        case 3:
                            wrcVar.e(jtcVar3.h);
                            break;
                        case 4:
                            wrcVar.u(jtcVar3.i);
                            break;
                        case 5:
                            wrcVar.G(jtcVar3.m);
                            break;
                        case 6:
                            wrcVar.p(jtcVar3.n);
                            break;
                        case 7:
                            wrcVar.k(jtcVar3.q);
                            break;
                        case 8:
                            wrcVar.a(jtcVar3.p);
                            break;
                        case 9:
                            wrcVar.K(jtcVar3.r.a);
                            break;
                        case 10:
                            wrcVar.w(jtcVar3.r);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.R(jtcVar3.s);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            wrcVar.c(jtcVar3.l);
                            break;
                        case 14:
                            wrcVar.D(jtcVar3.C);
                            break;
                        case 15:
                            wrcVar.H(jtcVar3.D);
                            break;
                        case 16:
                            wrcVar.S(jtcVar3.E);
                            break;
                        case 17:
                            wrcVar.l(jtcVar3.G);
                            break;
                        case 18:
                            wrcVar.z(jtcVar3.F);
                            break;
                        case 19:
                            wrcVar.F(jtcVar3.B);
                            break;
                        case 20:
                            wrcVar.n(jtcVar3.y);
                            break;
                        default:
                            wrcVar.s(jtcVar3.A);
                            break;
                    }
                }
            });
        }
        if (!jtcVar.G.equals(jtcVar2.G)) {
            qk9Var.c(19, new nk9() { // from class: uea
                @Override // defpackage.nk9
                public final void invoke(Object obj) {
                    int i82 = i22;
                    jtc jtcVar3 = jtcVar2;
                    wrc wrcVar = (wrc) obj;
                    switch (i82) {
                        case 0:
                            wrcVar.d(jtcVar3.z);
                            break;
                        case 1:
                            wrcVar.V(jtcVar3.x);
                            break;
                        case 2:
                            wrcVar.O(jtcVar3.g);
                            break;
                        case 3:
                            wrcVar.e(jtcVar3.h);
                            break;
                        case 4:
                            wrcVar.u(jtcVar3.i);
                            break;
                        case 5:
                            wrcVar.G(jtcVar3.m);
                            break;
                        case 6:
                            wrcVar.p(jtcVar3.n);
                            break;
                        case 7:
                            wrcVar.k(jtcVar3.q);
                            break;
                        case 8:
                            wrcVar.a(jtcVar3.p);
                            break;
                        case 9:
                            wrcVar.K(jtcVar3.r.a);
                            break;
                        case 10:
                            wrcVar.w(jtcVar3.r);
                            break;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            wrcVar.R(jtcVar3.s);
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            wrcVar.C(jtcVar3.t, jtcVar3.u);
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            wrcVar.c(jtcVar3.l);
                            break;
                        case 14:
                            wrcVar.D(jtcVar3.C);
                            break;
                        case 15:
                            wrcVar.H(jtcVar3.D);
                            break;
                        case 16:
                            wrcVar.S(jtcVar3.E);
                            break;
                        case 17:
                            wrcVar.l(jtcVar3.G);
                            break;
                        case 18:
                            wrcVar.z(jtcVar3.F);
                            break;
                        case 19:
                            wrcVar.F(jtcVar3.B);
                            break;
                        case 20:
                            wrcVar.n(jtcVar3.y);
                            break;
                        default:
                            wrcVar.s(jtcVar3.A);
                            break;
                    }
                }
            });
        }
        qk9Var.b();
    }

    @Override // defpackage.zda
    public final void i(float f) {
        if (b1(13)) {
            S0(new afa(this, f, 0));
            jqc jqcVar = this.q.g;
            if (jqcVar.a != f) {
                jqc jqcVar2 = new jqc(f, jqcVar.b);
                this.q = this.q.e(jqcVar2);
                rea reaVar = new rea(jqcVar2, 1);
                qk9 qk9Var = this.i;
                qk9Var.c(12, reaVar);
                qk9Var.b();
            }
        }
    }

    @Override // defpackage.zda
    public final int i0() {
        return this.q.c.a.h;
    }

    public final void i1(jtc jtcVar, htc htcVar) {
        jtc jtcVar2;
        htc htcVar2;
        if (K0()) {
            boolean z = a1() < 6;
            jtc jtcVar3 = this.H;
            if (jtcVar3 != null) {
                urc urcVar = this.z;
                vhf vhfVar = this.n;
                vhfVar.getClass();
                this.H = j9b.e(jtcVar3, jtcVar, htcVar, urcVar, z, vhfVar);
                if (!this.k.isEmpty()) {
                    return;
                }
                jtc jtcVar4 = this.H;
                htc htcVar3 = htc.c;
                this.H = null;
                jtcVar2 = jtcVar4;
                htcVar2 = htcVar3;
            } else {
                jtcVar2 = jtcVar;
                htcVar2 = htcVar;
            }
            jtc jtcVar5 = this.q;
            urc urcVar2 = this.z;
            vhf vhfVar2 = this.n;
            vhfVar2.getClass();
            jtc jtcVarE = j9b.e(jtcVar5, jtcVar2, htcVar2, urcVar2, z, vhfVar2);
            this.q = jtcVarE;
            int i = jtcVarE.f;
            dsg dsgVar = jtcVarE.j;
            xrc xrcVar = jtcVarE.e;
            Integer numValueOf = ((i == 1 || !(jtcVar5.j.p() || dsgVar.p())) && !(jtcVar5.d.equals(jtcVarE.d) && jtcVar5.e.equals(xrcVar))) ? Integer.valueOf(jtcVarE.f) : null;
            boolean zEquals = Objects.equals(jtcVar5.s(), jtcVarE.s());
            Integer numValueOf2 = !zEquals ? Integer.valueOf(jtcVarE.b) : null;
            if (zEquals && numValueOf != null && (numValueOf.intValue() == 0 || numValueOf.intValue() == 1)) {
                if (jtcVar5.e.b != xrcVar.b) {
                    numValueOf2 = Integer.valueOf(numValueOf.intValue() != 0 ? 2 : 1);
                } else if (jtcVar5.h != 0 && numValueOf.intValue() == 0 && jtcVar5.d.h == -1 && xrcVar.h == -1) {
                    numValueOf2 = 0;
                }
            }
            Integer numValueOf3 = !jtcVar5.j.equals(dsgVar) ? Integer.valueOf(jtcVarE.k) : null;
            int i2 = jtcVar5.w;
            int i3 = jtcVarE.w;
            h1(jtcVar5, jtcVarE, numValueOf3, (i2 == i3 && jtcVar5.v == jtcVarE.v) ? null : Integer.valueOf(i3), numValueOf, numValueOf2);
        }
    }

    @Override // defpackage.zda
    public final boolean isPlaying() {
        return this.q.x;
    }

    @Override // defpackage.zda
    public final boolean j() {
        return this.q.y;
    }

    @Override // defpackage.zda
    public final int j0() {
        return V0(this.q);
    }

    public final void j1(int i, int i2) {
        tqf tqfVar = this.C;
        if (tqfVar.a == i && tqfVar.b == i2) {
            return;
        }
        this.C = new tqf(i, i2);
        this.i.g(24, new l46(i, i2, 1));
    }

    @Override // defpackage.zda
    public final int k() {
        return this.q.h;
    }

    @Override // defpackage.zda
    public final void k0(int i) {
        if (b1(15)) {
            S0(new zea(this, i, 4));
            jtc jtcVar = this.q;
            if (jtcVar.h != i) {
                this.q = jtcVar.i(i);
                ffa ffaVar = new ffa(i, 0);
                qk9 qk9Var = this.i;
                qk9Var.c(8, ffaVar);
                qk9Var.b();
            }
        }
    }

    @Override // defpackage.zda
    public final int l() {
        return this.q.t;
    }

    @Override // defpackage.zda
    public final void l0(boolean z) {
        if (b1(26)) {
            S0(new cfa(this, z, 3));
            jtc jtcVar = this.q;
            if (jtcVar.u != z) {
                this.q = jtcVar.c(jtcVar.t, z);
                cfa cfaVar = new cfa(this, z, 4);
                qk9 qk9Var = this.i;
                qk9Var.c(30, cfaVar);
                qk9Var.b();
            }
        }
    }

    public final void l1(int i, int i2) {
        int iO = this.q.j.o();
        int iMin = Math.min(i2, iO);
        if (i >= iO || i == iMin || iO == 0) {
            return;
        }
        boolean z = V0(this.q) >= i && V0(this.q) < iMin;
        jtc jtcVarD1 = d1(this.q, i, iMin, false, getCurrentPosition(), X());
        int i3 = this.q.c.a.b;
        u1(jtcVarD1, 0, null, z ? 4 : null, i3 >= i && i3 < iMin ? 3 : null);
    }

    @Override // defpackage.zda
    public final boolean m() {
        return this.q.c.b;
    }

    @Override // defpackage.zda
    public final void m0(wrc wrcVar) {
        this.i.e(wrcVar);
    }

    public final void m1(int i, int i2, List list) {
        int iO = this.q.j.o();
        if (i > iO) {
            return;
        }
        if (this.q.j.p()) {
            r1(list, -1, -9223372036854775807L, false);
            return;
        }
        int iMin = Math.min(i2, iO);
        jtc jtcVarD1 = d1(c1(this.q, iMin, list, getCurrentPosition(), X()), i, iMin, true, getCurrentPosition(), X());
        int i3 = this.q.c.a.b;
        boolean z = i3 >= i && i3 < iMin;
        u1(jtcVarD1, 0, null, z ? 4 : null, z ? 3 : null);
    }

    @Override // defpackage.zda
    public final long n() {
        return this.q.c.h;
    }

    @Override // defpackage.zda
    public final void n0(fka fkaVar) {
        if (b1(31)) {
            S0(new qea(this, fkaVar, 1));
            r1(Collections.singletonList(fkaVar), -1, -9223372036854775807L, true);
        }
    }

    @Override // defpackage.zda
    public final long o() {
        return this.q.c.g;
    }

    @Override // defpackage.zda
    public final void o0(int i, int i2) {
        if (b1(20)) {
            oa2.m(i >= 0 && i2 >= 0);
            S0(new yea(this, i, i2, 1));
            g1(i, i + 1, i2);
        }
    }

    @Override // defpackage.zda
    public final void p(int i, long j) {
        if (b1(10)) {
            oa2.m(i >= 0);
            S0(new gfa(j, this, i));
            p1(i, j);
        }
    }

    @Override // defpackage.zda
    public final void p0(final int i, final int i2, final int i3) {
        if (b1(20)) {
            oa2.m(i >= 0 && i <= i2 && i3 >= 0);
            S0(new hfa() { // from class: dfa
                @Override // defpackage.hfa
                public final void c(vm7 vm7Var, int i4) {
                    vm7Var.g1(this.a.c, i4, i, i2, i3);
                }
            });
            g1(i, i2, i3);
        }
    }

    public final void p1(int i, long j) {
        int i2;
        int i3;
        jtc jtcVarF1;
        dsg dsgVar = this.q.j;
        if ((dsgVar.p() || i < dsgVar.o()) && !m()) {
            jtc jtcVar = this.q;
            jtc jtcVarF = jtcVar.f(jtcVar.A == 1 ? 1 : 2, jtcVar.a);
            jy7 jy7VarY0 = Y0(dsgVar, i, j);
            if (jy7VarY0 == null) {
                long j2 = 0;
                long j3 = j != -9223372036854775807L ? j : 0L;
                if (j != -9223372036854775807L) {
                    j2 = j;
                }
                i2 = 1;
                i3 = 2;
                xrc xrcVar = new xrc(null, i, null, null, i, j3, j2, -1, -1);
                jtc jtcVar2 = this.q;
                dsg dsgVar2 = jtcVar2.j;
                boolean z = this.q.c.b;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                fhf fhfVar = this.q.c;
                jtcVarF1 = f1(jtcVar2, dsgVar2, xrcVar, new fhf(xrcVar, z, jElapsedRealtime, fhfVar.d, j == -9223372036854775807L ? 0L : j, 0, 0L, fhfVar.h, fhfVar.i, j == -9223372036854775807L ? 0L : j), 1);
            } else {
                i2 = 1;
                i3 = 2;
                fhf fhfVar2 = jtcVarF.c;
                xrc xrcVar2 = fhfVar2.a;
                xrc xrcVar3 = fhfVar2.a;
                int i4 = xrcVar2.e;
                int i5 = jy7VarY0.a;
                asg asgVar = new asg();
                dsgVar.f(i4, asgVar, false);
                asg asgVar2 = new asg();
                dsgVar.f(i5, asgVar2, false);
                boolean z2 = i4 != i5;
                long j4 = jy7VarY0.b;
                long jO = hnh.O(getCurrentPosition()) - asgVar.e;
                if (z2 || j4 != jO) {
                    oa2.u(xrcVar3.h == -1);
                    xrc xrcVar4 = new xrc(null, asgVar.c, xrcVar3.c, null, i4, hnh.d0(asgVar.e + jO), hnh.d0(asgVar.e + jO), -1, -1);
                    dsgVar.f(i5, asgVar2, false);
                    csg csgVar = new csg();
                    dsgVar.n(asgVar2.c, csgVar);
                    long jD0 = hnh.d0(asgVar2.e + j4);
                    xrc xrcVar5 = new xrc(null, asgVar2.c, csgVar.c, null, i5, jD0, jD0, -1, -1);
                    jtc jtcVarH = jtcVarF.h(1, xrcVar4, xrcVar5);
                    if (z2 || j4 < jO) {
                        jtcVarF = jtcVarH.j(new fhf(xrcVar5, false, SystemClock.elapsedRealtime(), hnh.d0(csgVar.m), jD0, j9b.b(jD0, hnh.d0(csgVar.m)), 0L, -9223372036854775807L, -9223372036854775807L, jD0));
                    } else {
                        long jMax = Math.max(0L, hnh.O(jtcVarH.c.g) - (j4 - jO));
                        long jD02 = hnh.d0(asgVar2.e + j4 + jMax);
                        jtcVarF = jtcVarH.j(new fhf(xrcVar5, false, SystemClock.elapsedRealtime(), hnh.d0(csgVar.m), jD02, j9b.b(jD02, hnh.d0(csgVar.m)), hnh.d0(jMax), -9223372036854775807L, -9223372036854775807L, jD02));
                    }
                }
                jtcVarF1 = jtcVarF;
            }
            fhf fhfVar3 = jtcVarF1.c;
            int i6 = (this.q.j.p() || fhfVar3.a.b == this.q.c.a.b) ? 0 : i2;
            if (i6 == 0 && fhfVar3.a.f == this.q.c.a.f) {
                return;
            }
            u1(jtcVarF1, null, null, Integer.valueOf(i2), i6 != 0 ? Integer.valueOf(i3) : null);
        }
    }

    @Override // defpackage.zda
    public final void pause() {
        if (b1(1)) {
            S0(new mea(this, 6));
            s1(false);
        }
    }

    @Override // defpackage.zda
    public final urc q() {
        return this.z;
    }

    @Override // defpackage.zda
    public final int q0() {
        return this.q.z;
    }

    public final void q1(long j) {
        long currentPosition = getCurrentPosition() + j;
        long duration = getDuration();
        if (duration != -9223372036854775807L) {
            currentPosition = Math.min(currentPosition, duration);
        }
        p1(V0(this.q), Math.max(currentPosition, 0L));
    }

    @Override // defpackage.zda
    public final void r(fka fkaVar, long j) {
        if (b1(31)) {
            S0(new zq4(j, this, fkaVar));
            r1(Collections.singletonList(fkaVar), -1, j, false);
        }
    }

    @Override // defpackage.zda
    public final void r0(List list) {
        if (b1(20)) {
            S0(new oea(this, list, 1));
            N0(this.q.j.o(), list);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void r1(List list, int i, long j, boolean z) {
        long j2;
        int iA;
        jy7 jy7VarY0;
        fhf fhfVar;
        xrc xrcVar;
        int i2;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        boolean z2 = false;
        int i3 = 0;
        while (i3 < list.size()) {
            fka fkaVar = (fka) list.get(i3);
            yr7 yr7Var = vy8.a;
            csg csgVar = new csg();
            int i4 = i3;
            csgVar.b(0, fkaVar, null, 0L, 0L, 0L, true, false, null, 0L, -9223372036854775807L, i4, i4, 0L);
            arrayList.add(csgVar);
            asg asgVar = new asg();
            asgVar.i(null, null, i4, -9223372036854775807L, 0L, ee.f, true);
            arrayList2.add(asgVar);
            i3 = i4 + 1;
        }
        bsg bsgVarQ0 = Q0(arrayList, arrayList2);
        if (!bsgVarQ0.p() && i >= bsgVarQ0.o()) {
            throw new em5(1);
        }
        if (!z) {
            if (i == -1) {
                xrc xrcVar2 = this.q.c.a;
                int i5 = xrcVar2.b;
                long j3 = xrcVar2.f;
                if (bsgVarQ0.p() || i5 < bsgVarQ0.o()) {
                    iA = i5;
                    j2 = j3;
                } else {
                    iA = bsgVarQ0.a(this.q.i);
                    z2 = true;
                }
            } else {
                j2 = j;
                iA = i;
            }
            jy7VarY0 = Y0(bsgVarQ0, iA, j2);
            if (jy7VarY0 != null) {
                long j4 = j2;
                xrcVar = new xrc(null, iA, null, null, iA, j2 == -9223372036854775807L ? 0L : j2, j2 == -9223372036854775807L ? 0L : j2, -1, -1);
                fhfVar = new fhf(xrcVar, false, SystemClock.elapsedRealtime(), -9223372036854775807L, j2 == -9223372036854775807L ? 0L : j4, 0, 0L, -9223372036854775807L, -9223372036854775807L, j2 == -9223372036854775807L ? 0L : j4);
            } else {
                xrc xrcVar3 = new xrc(null, iA, (fka) list.get(iA), null, jy7VarY0.a, hnh.d0(jy7VarY0.b), hnh.d0(jy7VarY0.b), -1, -1);
                fhfVar = new fhf(xrcVar3, false, SystemClock.elapsedRealtime(), -9223372036854775807L, hnh.d0(jy7VarY0.b), 0, 0L, -9223372036854775807L, -9223372036854775807L, hnh.d0(jy7VarY0.b));
                xrcVar = xrcVar3;
            }
            jtc jtcVarF1 = f1(this.q, bsgVarQ0, xrcVar, fhfVar, 4);
            i2 = jtcVarF1.A;
            if (iA != -1 && i2 != 1) {
                i2 = (!bsgVarQ0.p() || z2) ? 4 : 2;
            }
            jtc jtcVarF = jtcVarF1.f(i2, this.q.a);
            u1(jtcVarF, 0, null, this.q.j.p() ? 4 : null, (this.q.j.p() || !jtcVarF.j.p()) ? 3 : null);
        }
        iA = bsgVarQ0.p() ? 0 : bsgVarQ0.a(this.q.i);
        j2 = -9223372036854775807L;
        jy7VarY0 = Y0(bsgVarQ0, iA, j2);
        if (jy7VarY0 != null) {
        }
        jtc jtcVarF12 = f1(this.q, bsgVarQ0, xrcVar, fhfVar, 4);
        i2 = jtcVarF12.A;
        if (iA != -1) {
            if (bsgVarQ0.p()) {
            }
        }
        jtc jtcVarF2 = jtcVarF12.f(i2, this.q.a);
        u1(jtcVarF2, 0, null, this.q.j.p() ? 4 : null, (this.q.j.p() || !jtcVarF2.j.p()) ? 3 : null);
    }

    @Override // defpackage.zda
    public final boolean s() {
        return this.q.v;
    }

    @Override // defpackage.zda
    public final dsg s0() {
        return this.q.j;
    }

    public final void s1(boolean z) {
        jtc jtcVar = this.q;
        int i = jtcVar.z;
        int i2 = i == 1 ? 0 : i;
        if (jtcVar.v == z && i == i2) {
            return;
        }
        this.F = j9b.c(jtcVar, this.F, this.G, W0().f);
        this.G = SystemClock.elapsedRealtime();
        u1(this.q.d(1, i2, z), null, 1, null, null);
    }

    @Override // defpackage.zda
    public final void stop() {
        if (b1(3)) {
            S0(new mea(this, 9));
            jtc jtcVar = this.q;
            fhf fhfVar = this.q.c;
            xrc xrcVar = fhfVar.a;
            boolean z = fhfVar.b;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            fhf fhfVar2 = this.q.c;
            long j = fhfVar2.d;
            long j2 = fhfVar2.a.f;
            int iB = j9b.b(j2, j);
            fhf fhfVar3 = this.q.c;
            jtc jtcVarJ = jtcVar.j(new fhf(xrcVar, z, jElapsedRealtime, j, j2, iB, 0L, fhfVar3.h, fhfVar3.i, fhfVar3.a.f));
            this.q = jtcVarJ;
            if (jtcVarJ.A != 1) {
                this.q = jtcVarJ.f(1, jtcVarJ.a);
                ik5 ik5Var = new ik5(26);
                qk9 qk9Var = this.i;
                qk9Var.c(4, ik5Var);
                qk9Var.b();
            }
        }
    }

    @Override // defpackage.zda
    public final void t(boolean z) {
        if (b1(14)) {
            S0(new cfa(this, z, 2));
            jtc jtcVar = this.q;
            if (jtcVar.i != z) {
                this.q = jtcVar.k(z);
                t02 t02Var = new t02(1, z);
                qk9 qk9Var = this.i;
                qk9Var.c(9, t02Var);
                qk9Var.b();
            }
        }
    }

    @Override // defpackage.zda
    public final boolean t0() {
        return this.q.u;
    }

    public final void t1(Surface surface, int i, int i2) {
        if (K0()) {
            if (a1() >= 8) {
                T0(new nea(i, i2, 1, this, surface));
            } else {
                T0(new t50(22, this, surface));
            }
        }
    }

    @Override // defpackage.zda
    public final int u() {
        return this.q.c.f;
    }

    @Override // defpackage.zda
    public final void u0(int i, fka fkaVar) {
        if (b1(20)) {
            oa2.m(i >= 0);
            S0(new pea(this, i, fkaVar, 1));
            m1(i, i + 1, ir7.E(fkaVar));
        }
    }

    public final void u1(jtc jtcVar, Integer num, Integer num2, Integer num3, Integer num4) {
        jtc jtcVar2 = this.q;
        this.q = jtcVar;
        h1(jtcVar2, jtcVar, num, num2, num3, num4);
    }

    @Override // defpackage.zda
    public final long v() {
        return this.q.E;
    }

    @Override // defpackage.zda
    public final void v0() {
        if (b1(24)) {
            S0(new mea(this, 12));
            jtc jtcVar = this.q;
            if (jtcVar.n != 0.0f) {
                this.q = jtcVar.p(0.0f);
                ik5 ik5Var = new ik5(27);
                qk9 qk9Var = this.i;
                qk9Var.c(22, ik5Var);
                qk9Var.b();
            }
        }
    }

    @Override // defpackage.zda
    public final void w(wrc wrcVar) {
        this.i.a(wrcVar);
    }

    @Override // defpackage.zda
    public final void w0(fka fkaVar) {
        if (b1(31)) {
            S0(new qea(this, fkaVar, 0));
            r1(Collections.singletonList(fkaVar), -1, -9223372036854775807L, true);
        }
    }

    @Override // defpackage.zda
    public final long x() {
        return this.q.c.i;
    }

    @Override // defpackage.zda
    public final void x0() {
        if (b1(26)) {
            S0(new mea(this, 7));
            jtc jtcVar = this.q;
            int i = 1;
            int i2 = jtcVar.t + 1;
            int i3 = jtcVar.s.c;
            if (i3 == 0 || i2 <= i3) {
                this.q = jtcVar.c(i2, jtcVar.u);
                zea zeaVar = new zea(this, i2, i);
                qk9 qk9Var = this.i;
                qk9Var.c(30, zeaVar);
                qk9Var.b();
            }
        }
    }

    @Override // defpackage.zda
    public final int y() {
        return this.q.c.a.e;
    }

    @Override // defpackage.zda
    public final boolean y0() {
        return this.q.i;
    }

    @Override // defpackage.zda
    public final erh z() {
        return this.q.l;
    }

    @Override // defpackage.zda
    public final r2h z0() {
        return this.q.G;
    }
}
