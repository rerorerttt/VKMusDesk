package defpackage;

import android.content.Context;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.Surface;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mza extends Binder implements vm7 {
    public static final /* synthetic */ int s = 0;
    public final WeakReference g;
    public final wmi h;
    public final CopyOnWriteArraySet i;
    public wee j;
    public cfe k;
    public int l;
    public uq7 m;
    public uq7 n;
    public int o;
    public dsg p;
    public lza q;
    public kza r;

    public mza(kla klaVar) {
        attachInterface(this, "androidx.media3.session.IMediaSession");
        this.g = new WeakReference(klaVar);
        this.h = new wmi(klaVar);
        this.i = new CopyOnWriteArraySet();
        wee weeVar = wee.i;
        this.j = weeVar;
        this.k = cfe.g;
        this.m = weeVar;
        this.n = weeVar;
        this.o = 0;
    }

    public static ListenableFuture o1(kla klaVar, dwa dwaVar, int i, jza jzaVar, ns3 ns3Var) {
        if (klaVar.n()) {
            return rq7.b;
        }
        ListenableFuture listenableFuture = (ListenableFuture) jzaVar.i(klaVar, dwaVar, i);
        mif mifVar = new mif();
        listenableFuture.a(new g62(klaVar, mifVar, ns3Var, listenableFuture, 13), s55.a);
        return mifVar;
    }

    public static void w1(kla klaVar, dwa dwaVar, int i, nhf nhfVar) {
        try {
            cwa cwaVar = dwaVar.e;
            cwaVar.getClass();
            cwaVar.l(i, nhfVar);
            klaVar.c.a(true, true);
        } catch (RemoteException e) {
            ng0.I("MediaSessionStub", "Failed to send result to controller " + dwaVar, e);
        }
    }

    public static vfa x1(ns3 ns3Var) {
        return new vfa(4, new vfa(5, ns3Var));
    }

    @Override // defpackage.vm7
    public final void A(mm7 mm7Var, int i) {
        if (mm7Var == null) {
            return;
        }
        m1(mm7Var, i, new sya(this, 1));
    }

    @Override // defpackage.vm7
    public final void A0(mm7 mm7Var, int i, int i2) {
        if (mm7Var == null || i2 < 0) {
            return;
        }
        q0(mm7Var, i, 10, new vfa(4, new rya(this, i2, 0)));
    }

    public final syg A1(syg sygVar) {
        String str = (String) this.j.get(sygVar);
        if (str == null) {
            str = sygVar.b;
        }
        int i = 0;
        while (true) {
            int i2 = sygVar.a;
            cw6[] cw6VarArr = sygVar.d;
            if (i >= i2) {
                return new syg(str, cw6VarArr);
            }
            if (cw6VarArr[i].n != null) {
                cw6[] cw6VarArr2 = new cw6[i2];
                for (int i3 = 0; i3 < sygVar.a; i3++) {
                    cw6 cw6Var = cw6VarArr[i3];
                    String str2 = cw6Var.n;
                    String str3 = str2 != null ? (String) this.k.get(str2) : null;
                    if (str3 != null) {
                        bw6 bw6VarA = cw6Var.a();
                        bw6VarA.m = str3;
                        cw6VarArr2[i3] = new cw6(bw6VarA);
                    } else {
                        cw6VarArr2[i3] = cw6Var;
                    }
                }
                return new syg(str, cw6VarArr2);
            }
            i++;
        }
    }

    @Override // defpackage.vm7
    public final void B0(mm7 mm7Var, int i) {
        if (mm7Var == null) {
            return;
        }
        q0(mm7Var, i, 26, x1(new mua(14)));
    }

    @Override // defpackage.vm7
    public final void C(final mm7 mm7Var, final int i, Bundle bundle, Bundle bundle2, boolean z) {
        Bundle bundleN = hnh.n(bundle2);
        if (mm7Var == null || bundle == null || bundleN == null) {
            return;
        }
        try {
            final wef wefVarA = wef.a(bundle);
            if (!yf3.n(wefVarA.b)) {
                n1(mm7Var, i, wefVarA, 0, new bza(new tya(z, wefVarA, bundleN), 1));
                return;
            }
            long jClearCallingIdentity = Binder.clearCallingIdentity();
            try {
                final kla klaVar = (kla) this.g.get();
                if (klaVar != null && !klaVar.n()) {
                    final IBinder iBinderAsBinder = mm7Var.asBinder();
                    r1(new Runnable() { // from class: cza
                        @Override // java.lang.Runnable
                        public final void run() {
                            wef wefVar = wefVarA;
                            String str = wefVar.b;
                            kla klaVar2 = klaVar;
                            int i2 = i;
                            mza mzaVar = this.a;
                            wmi wmiVar = mzaVar.h;
                            dwa dwaVarL = wmiVar.L(iBinderAsBinder);
                            if (dwaVarL != null && wmiVar.T(dwaVarL)) {
                                try {
                                    yf3 yf3VarD = yf3.d(wefVar);
                                    Object obj = yf3VarD.j;
                                    int i3 = yf3VarD.b;
                                    if (!yf3VarD.b()) {
                                        ng0.H("MediaSessionStub", "Can't execute predefined custom command: " + str);
                                        mza.w1(klaVar2, dwaVarL, i2, new nhf(-6));
                                        return;
                                    }
                                    wef wefVar2 = yf3VarD.a;
                                    if (wefVar2 != null) {
                                        oa2.u(wefVar2.a == 40010);
                                        mzaVar.n1(mm7Var, i2, null, 40010, new bza(new eza(yf3VarD), 1));
                                        return;
                                    }
                                    klaVar2.M();
                                    kwc kwcVar = klaVar2.t;
                                    if (i3 == 1) {
                                        if (obj != null) {
                                            zBooleanValue = ((Boolean) obj).booleanValue();
                                        } else if (!kwcVar.s()) {
                                            zBooleanValue = true;
                                        }
                                    }
                                    if (zBooleanValue) {
                                        mzaVar.q1(dwaVarL, i2);
                                    } else if (i3 == 31) {
                                        obj.getClass();
                                        mzaVar.s1(dwaVarL, i2, 31, new bza(new tya(3, new vfa(6, (fka) obj), new mua(4)), 1));
                                    } else {
                                        mzaVar.s1(dwaVarL, i2, i3, mza.x1(new eza(yf3VarD)));
                                    }
                                    wmiVar.H(dwaVarL);
                                } catch (RuntimeException e) {
                                    ng0.I("MediaSessionStub", "Failed to convert predefined custom command: " + str, e);
                                    mza.w1(klaVar2, dwaVarL, i2, new nhf(-3));
                                }
                            }
                        }
                    });
                    Binder.restoreCallingIdentity(jClearCallingIdentity);
                }
            } finally {
                Binder.restoreCallingIdentity(jClearCallingIdentity);
            }
        } catch (RuntimeException e) {
            ng0.I("MediaSessionStub", "Ignoring malformed Bundle for SessionCommand", e);
        }
    }

    @Override // defpackage.vm7
    public final void C0(mm7 mm7Var, int i, boolean z) {
        if (mm7Var == null) {
            return;
        }
        q0(mm7Var, i, 1, x1(new t02(2, z)));
    }

    @Override // defpackage.vm7
    public final void D0(mm7 mm7Var, int i, Bundle bundle) {
        L0(mm7Var, i, bundle, true);
    }

    @Override // defpackage.vm7
    public final void E(mm7 mm7Var, int i, int i2, int i3) {
        if (mm7Var == null || i2 < 0) {
            return;
        }
        q0(mm7Var, i, 33, x1(new l46(i2, i3, 4)));
    }

    @Override // defpackage.vm7
    public final void E0(mm7 mm7Var, int i) {
        if (mm7Var == null) {
            return;
        }
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        try {
            kla klaVar = (kla) this.g.get();
            if (klaVar != null && !klaVar.n()) {
                r1(new vj8(15, this, mm7Var.asBinder()));
            }
        } finally {
            Binder.restoreCallingIdentity(jClearCallingIdentity);
        }
    }

    @Override // defpackage.vm7
    public final void F(mm7 mm7Var, int i, IBinder iBinder, int i2, long j) {
        if (mm7Var == null || iBinder == null) {
            return;
        }
        if (i2 == -1 || i2 >= 0) {
            q0(mm7Var, i, 20, new bza(new tya(3, new gfa(j, iBinder, i2), new mua(24)), 1));
        }
    }

    @Override // defpackage.vm7
    public final void H0(mm7 mm7Var, int i, Surface surface) {
        if (mm7Var == null) {
            return;
        }
        q0(mm7Var, i, 27, x1(new tya(2, this, surface)));
    }

    @Override // defpackage.vm7
    public final void I(mm7 mm7Var, int i) {
        if (mm7Var == null) {
            return;
        }
        q0(mm7Var, i, 8, x1(new mua(7)));
    }

    @Override // defpackage.vm7
    public final void I0(mm7 mm7Var, int i, Bundle bundle) {
        kla klaVar = (kla) this.g.get();
        if (mm7Var == null || bundle == null || klaVar == null) {
            i5e.m(mm7Var);
            return;
        }
        try {
            Context context = klaVar.f;
            hq3 hq3VarA = hq3.a(bundle);
            int callingUid = Binder.getCallingUid();
            int callingPid = Binder.getCallingPid();
            String str = hq3VarA.c;
            if (i5e.h(callingUid, context, str) == 1) {
                ng0.H("MediaSessionStub", dr.i(callingUid, "Ignoring connection from invalid package name ", str, " (uid=", ")"));
                i5e.m(mm7Var);
                return;
            }
            long jClearCallingIdentity = Binder.clearCallingIdentity();
            if (callingPid == 0) {
                callingPid = hq3VarA.d;
            }
            try {
                yxa yxaVar = new yxa(str, callingPid, callingUid);
                boolean zP = h87.f(context).p(yxaVar);
                int i2 = hq3VarA.a;
                int i3 = hq3VarA.b;
                c(mm7Var, new dwa(yxaVar, i2, i3, zP, new fza(mm7Var, i3), hq3VarA.e));
            } finally {
                Binder.restoreCallingIdentity(jClearCallingIdentity);
            }
        } catch (RuntimeException e) {
            ng0.I("MediaSessionStub", "Ignoring malformed Bundle for ConnectionRequest", e);
        }
    }

    @Override // defpackage.vm7
    public final void K(mm7 mm7Var, int i, float f) {
        if (mm7Var == null || f <= 0.0f) {
            return;
        }
        q0(mm7Var, i, 13, x1(new efa(2, f)));
    }

    @Override // defpackage.vm7
    public final void L(mm7 mm7Var, int i, float f) {
        if (mm7Var == null || f < 0.0f || f > 1.0f) {
            return;
        }
        q0(mm7Var, i, 24, x1(new efa(3, f)));
    }

    @Override // defpackage.vm7
    public final void L0(mm7 mm7Var, int i, Bundle bundle, boolean z) {
        if (mm7Var == null || bundle == null) {
            return;
        }
        q0(mm7Var, i, 31, new bza(new tya(3, new uya(bundle, z, 0), new mua(24)), 1));
    }

    @Override // defpackage.vm7
    public final void M0(mm7 mm7Var) {
        if (mm7Var == null) {
            return;
        }
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        try {
            kla klaVar = (kla) this.g.get();
            if (klaVar != null && !klaVar.n()) {
                r1(new b16(22, this, mm7Var.asBinder()));
            }
        } finally {
            Binder.restoreCallingIdentity(jClearCallingIdentity);
        }
    }

    @Override // defpackage.vm7
    public final void O(mm7 mm7Var, int i) {
        if (mm7Var == null) {
            return;
        }
        q0(mm7Var, i, 26, x1(new mua(8)));
    }

    @Override // defpackage.vm7
    public final void O0(mm7 mm7Var, int i, int i2) {
        if (mm7Var == null || i2 < 0) {
            return;
        }
        q0(mm7Var, i, 25, x1(new ffa(i2, 5)));
    }

    @Override // defpackage.vm7
    public final void Q(mm7 mm7Var, int i, Bundle bundle) {
        if (mm7Var == null || bundle == null) {
            return;
        }
        try {
            q0(mm7Var, i, 29, x1(new t50(29, this, r2h.b(bundle))));
        } catch (RuntimeException e) {
            ng0.I("MediaSessionStub", "Ignoring malformed Bundle for TrackSelectionParameters", e);
        }
    }

    @Override // defpackage.vm7
    public final void R(mm7 mm7Var, int i) {
        if (mm7Var == null) {
            return;
        }
        m1(mm7Var, i, new sya(this, 3));
    }

    @Override // defpackage.vm7
    public final void R0(mm7 mm7Var, int i, Bundle bundle) {
        if (mm7Var == null || bundle == null) {
            return;
        }
        try {
            q0(mm7Var, i, 13, x1(new rea(new jqc(bundle.getFloat(jqc.e, 1.0f), bundle.getFloat(jqc.f, 1.0f)), 2)));
        } catch (RuntimeException e) {
            ng0.I("MediaSessionStub", "Ignoring malformed Bundle for PlaybackParameters", e);
        }
    }

    @Override // defpackage.vm7
    public final void T0(mm7 mm7Var, int i, Bundle bundle, Bundle bundle2) {
        C(mm7Var, i, bundle, bundle2, false);
    }

    @Override // defpackage.vm7
    public final void V(mm7 mm7Var, int i, int i2, Bundle bundle) {
        if (mm7Var == null || bundle == null || i2 < 0) {
            return;
        }
        int i3 = 1;
        q0(mm7Var, i, 20, new bza(new tya(4, new wfa(bundle, i3), new rya(this, i2, i3)), i3));
    }

    @Override // defpackage.vm7
    public final void V0(mm7 mm7Var, int i) {
        if (mm7Var == null) {
            return;
        }
        q0(mm7Var, i, 20, x1(new mua(23)));
    }

    @Override // defpackage.vm7
    public final void W0(mm7 mm7Var, int i, final boolean z, final int i2) {
        if (mm7Var == null) {
            return;
        }
        q0(mm7Var, i, 34, x1(new ns3() { // from class: wya
            @Override // defpackage.ns3
            public final void accept(Object obj) {
                ((kwc) obj).E(i2, z);
            }
        }));
    }

    @Override // defpackage.vm7
    public final void X(mm7 mm7Var, int i, int i2) {
        if (mm7Var == null) {
            return;
        }
        q0(mm7Var, i, 34, x1(new ffa(i2, 3)));
    }

    @Override // defpackage.vm7
    public final void X0(mm7 mm7Var, int i, Bundle bundle) {
        if (mm7Var == null || bundle == null) {
            return;
        }
        q0(mm7Var, i, 19, new bza(new wfa(bundle, 4), 1));
    }

    @Override // defpackage.vm7
    public final void Y(mm7 mm7Var, int i) {
        if (mm7Var == null) {
            return;
        }
        m1(mm7Var, i, new sya(this, 0));
    }

    @Override // defpackage.vm7
    public final void Y0(mm7 mm7Var, int i, Surface surface, int i2, int i3) {
        if (mm7Var == null) {
            return;
        }
        q0(mm7Var, i, 27, x1(new nea(i2, i3, 2, this, surface)));
    }

    @Override // defpackage.vm7
    public final void a0(mm7 mm7Var, int i, int i2) {
        if (mm7Var == null) {
            return;
        }
        q0(mm7Var, i, 34, x1(new ffa(i2, 2)));
    }

    @Override // defpackage.vm7
    public final void a1(mm7 mm7Var, int i) {
        if (mm7Var == null) {
            return;
        }
        m1(mm7Var, i, new sya(this, 6));
    }

    @Override // defpackage.vm7
    public final void b0(mm7 mm7Var, int i, IBinder iBinder, boolean z) {
        if (mm7Var == null || iBinder == null) {
            return;
        }
        q0(mm7Var, i, 20, new bza(new tya(3, new uya(iBinder, z, 2), new mua(24)), 1));
    }

    public final void c(mm7 mm7Var, dwa dwaVar) {
        if (mm7Var == null) {
            i5e.m(mm7Var);
            return;
        }
        kla klaVar = (kla) this.g.get();
        if (klaVar == null || klaVar.n()) {
            i5e.m(mm7Var);
        } else {
            this.i.add(dwaVar);
            hnh.T(klaVar.l, new xu4(this, klaVar, dwaVar, mm7Var, 5));
        }
    }

    @Override // defpackage.vm7
    public final void c0(mm7 mm7Var, int i, int i2, int i3) {
        if (mm7Var == null || i2 < 0 || i3 < i2) {
            return;
        }
        q0(mm7Var, i, 20, new vfa(4, new pya(this, i2, i3)));
    }

    @Override // defpackage.vm7
    public final void c1(mm7 mm7Var, int i, boolean z) {
        if (mm7Var == null) {
            return;
        }
        q0(mm7Var, i, 26, x1(new t02(3, z)));
    }

    @Override // defpackage.vm7
    public final void d0(mm7 mm7Var, int i, int i2) {
        if (mm7Var == null || i2 < 0) {
            return;
        }
        int i3 = 4;
        q0(mm7Var, i, 20, new vfa(i3, new rya(this, i2, i3)));
    }

    @Override // defpackage.vm7
    public final void d1(mm7 mm7Var, int i) {
        if (mm7Var == null) {
            return;
        }
        m1(mm7Var, i, new sya(this, 2));
    }

    @Override // defpackage.vm7
    public final void e1(mm7 mm7Var, int i, int i2) {
        if (mm7Var == null) {
            return;
        }
        if (i2 == 2 || i2 == 0 || i2 == 1) {
            q0(mm7Var, i, 15, x1(new ffa(i2, 4)));
        }
    }

    @Override // defpackage.vm7
    public final void g1(mm7 mm7Var, int i, final int i2, final int i3, final int i4) {
        if (mm7Var == null || i2 < 0 || i3 < i2 || i4 < 0) {
            return;
        }
        q0(mm7Var, i, 20, x1(new ns3() { // from class: vya
            @Override // defpackage.ns3
            public final void accept(Object obj) {
                ((kwc) obj).p0(i2, i3, i4);
            }
        }));
    }

    @Override // defpackage.vm7
    public final void h0(mm7 mm7Var, int i, int i2, int i3, IBinder iBinder) {
        if (mm7Var == null || iBinder == null || i2 < 0 || i3 < i2) {
            return;
        }
        q0(mm7Var, i, 20, new bza(new tya(4, new qya(iBinder, 0), new pya(this, i2, i3)), 1));
    }

    @Override // defpackage.vm7
    public final void h1(mm7 mm7Var, int i, int i2, int i3) {
        if (mm7Var == null || i2 < 0 || i3 < 0) {
            return;
        }
        q0(mm7Var, i, 20, x1(new l46(i2, i3, 5)));
    }

    @Override // defpackage.vm7
    public final void i1(mm7 mm7Var, int i, int i2, Bundle bundle) {
        if (mm7Var == null || bundle == null || i2 < 0) {
            return;
        }
        int i3 = 2;
        q0(mm7Var, i, 20, new bza(new tya(4, new wfa(bundle, i3), new rya(this, i2, i3)), 1));
    }

    public final xrc j(xrc xrcVar) {
        Object obj;
        Object obj2 = xrcVar.a;
        if (obj2 == null) {
            obj2 = null;
            obj = null;
        } else {
            String str = (String) this.m.get(obj2);
            if (str != null) {
                obj2 = str;
            }
            obj = null;
        }
        int i = xrcVar.b;
        Object obj3 = obj;
        fka fkaVar = xrcVar.c;
        Object obj4 = xrcVar.d;
        if (obj4 != null) {
            Object obj5 = (String) this.n.get(obj4);
            if (obj5 == null) {
                obj5 = obj4;
            }
            obj3 = obj5;
        }
        return new xrc(obj2, i, fkaVar, obj3, xrcVar.e, xrcVar.f, xrcVar.g, xrcVar.h, xrcVar.i);
    }

    @Override // defpackage.vm7
    public final void j0(mm7 mm7Var, int i, int i2, int i3) {
        if (mm7Var == null) {
            return;
        }
        q0(mm7Var, i, 27, x1(new pya(this, i2, i3)));
    }

    @Override // defpackage.vm7
    public final void j1(mm7 mm7Var, int i, boolean z) {
        if (mm7Var == null) {
            return;
        }
        q0(mm7Var, i, 14, x1(new t02(4, z)));
    }

    @Override // defpackage.vm7
    public final void k0(mm7 mm7Var, int i) {
        if (mm7Var == null) {
            return;
        }
        m1(mm7Var, i, new sya(this, 5));
    }

    @Override // defpackage.vm7
    public final void l0(mm7 mm7Var, int i, int i2, long j) {
        if (mm7Var == null || i2 < 0) {
            return;
        }
        q0(mm7Var, i, 10, new vfa(4, new gfa(j, this, i2)));
    }

    @Override // defpackage.vm7
    public final void m(mm7 mm7Var, int i, Bundle bundle) {
        if (mm7Var == null || bundle == null) {
            return;
        }
        try {
            nhf nhfVarA = nhf.a(bundle);
            long jClearCallingIdentity = Binder.clearCallingIdentity();
            try {
                kla klaVar = (kla) this.g.get();
                if (klaVar != null && !klaVar.n()) {
                    r1(new hla(this, mm7Var.asBinder(), i, nhfVarA));
                }
            } finally {
                Binder.restoreCallingIdentity(jClearCallingIdentity);
            }
        } catch (RuntimeException e) {
            ng0.I("MediaSessionStub", "Ignoring malformed Bundle for SessionResult", e);
        }
    }

    @Override // defpackage.vm7
    public final void m0(mm7 mm7Var, int i, IBinder iBinder) {
        if (mm7Var == null || iBinder == null) {
            return;
        }
        q0(mm7Var, i, 20, new bza(new tya(4, new qya(iBinder, 2), new mua(17)), 1));
    }

    public final void m1(mm7 mm7Var, int i, iza izaVar) {
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        try {
            kla klaVar = (kla) this.g.get();
            if (klaVar != null && !klaVar.n()) {
                r1(new gla(i, 3, this, mm7Var.asBinder(), izaVar));
                Binder.restoreCallingIdentity(jClearCallingIdentity);
            }
        } finally {
            Binder.restoreCallingIdentity(jClearCallingIdentity);
        }
    }

    @Override // defpackage.vm7
    public final void n(mm7 mm7Var, int i, Bundle bundle, boolean z) {
        if (mm7Var == null || bundle == null) {
            return;
        }
        try {
            q0(mm7Var, i, 35, x1(new uya(sf1.a(bundle), z, 1)));
        } catch (RuntimeException e) {
            ng0.I("MediaSessionStub", "Ignoring malformed Bundle for AudioAttributes", e);
        }
    }

    public final void n1(mm7 mm7Var, final int i, final wef wefVar, final int i2, final jza jzaVar) {
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        try {
            final kla klaVar = (kla) this.g.get();
            if (klaVar != null && !klaVar.n()) {
                final IBinder iBinderAsBinder = mm7Var.asBinder();
                r1(new Runnable() { // from class: aza
                    @Override // java.lang.Runnable
                    public final void run() {
                        wmi wmiVar = this.a.h;
                        dwa dwaVarL = wmiVar.L(iBinderAsBinder);
                        if (dwaVarL != null && wmiVar.T(dwaVarL)) {
                            wef wefVar2 = wefVar;
                            kla klaVar2 = klaVar;
                            int i3 = i;
                            if (wefVar2 != null) {
                                if (!wmiVar.Y(dwaVarL, wefVar2)) {
                                    mza.w1(klaVar2, dwaVarL, i3, new nhf(-4));
                                    return;
                                }
                            } else if (!wmiVar.X(dwaVarL, i2)) {
                                mza.w1(klaVar2, dwaVarL, i3, new nhf(-4));
                                return;
                            }
                            jzaVar.i(klaVar2, dwaVarL, i3);
                        }
                    }
                });
            }
        } finally {
            Binder.restoreCallingIdentity(jClearCallingIdentity);
        }
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        final int i3 = 1;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface("androidx.media3.session.IMediaSession");
        }
        if (i == 1598968902) {
            parcel2.writeString("androidx.media3.session.IMediaSession");
            return true;
        }
        int i4 = 3;
        switch (i) {
            case 3002:
                L(yfa.c(parcel.readStrongBinder()), parcel.readInt(), parcel.readFloat());
                return true;
            case 3003:
                O0(yfa.c(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt());
                return true;
            case 3004:
                O(yfa.c(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3005:
                B0(yfa.c(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3006:
                c1(yfa.c(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt() != 0);
                return true;
            case 3007:
                L0(yfa.c(parcel.readStrongBinder()), parcel.readInt(), (Bundle) s06.p(parcel, Bundle.CREATOR), true);
                return true;
            case 3008:
                u(yfa.c(parcel.readStrongBinder()), parcel.readInt(), (Bundle) s06.p(parcel, Bundle.CREATOR), parcel.readLong());
                return true;
            case 3009:
                L0(yfa.c(parcel.readStrongBinder()), parcel.readInt(), (Bundle) s06.p(parcel, Bundle.CREATOR), parcel.readInt() != 0);
                return true;
            case 3010:
                b0(yfa.c(parcel.readStrongBinder()), parcel.readInt(), parcel.readStrongBinder(), true);
                return true;
            case 3011:
                b0(yfa.c(parcel.readStrongBinder()), parcel.readInt(), parcel.readStrongBinder(), parcel.readInt() != 0);
                return true;
            case 3012:
                F(yfa.c(parcel.readStrongBinder()), parcel.readInt(), parcel.readStrongBinder(), parcel.readInt(), parcel.readLong());
                return true;
            case 3013:
                C0(yfa.c(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt() != 0);
                return true;
            case 3014:
                m(yfa.c(parcel.readStrongBinder()), parcel.readInt(), (Bundle) s06.p(parcel, Bundle.CREATOR));
                return true;
            case 3015:
                I0(yfa.c(parcel.readStrongBinder()), parcel.readInt(), (Bundle) s06.p(parcel, Bundle.CREATOR));
                return true;
            case 3016:
                mm7 mm7VarC = yfa.c(parcel.readStrongBinder());
                int i5 = parcel.readInt();
                Parcelable.Creator creator = Bundle.CREATOR;
                C(mm7VarC, i5, (Bundle) s06.p(parcel, creator), (Bundle) s06.p(parcel, creator), false);
                return true;
            case 3017:
                e1(yfa.c(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt());
                return true;
            case 3018:
                j1(yfa.c(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt() != 0);
                return true;
            case 3019:
                d0(yfa.c(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt());
                return true;
            case 3020:
                c0(yfa.c(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt(), parcel.readInt());
                return true;
            case 3021:
                V0(yfa.c(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3022:
                h1(yfa.c(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt(), parcel.readInt());
                return true;
            case 3023:
                g1(yfa.c(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt());
                return true;
            case 3024:
                A(yfa.c(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3025:
                p(yfa.c(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3026:
                y0(yfa.c(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3027:
                R0(yfa.c(parcel.readStrongBinder()), parcel.readInt(), (Bundle) s06.p(parcel, Bundle.CREATOR));
                return true;
            case 3028:
                K(yfa.c(parcel.readStrongBinder()), parcel.readInt(), parcel.readFloat());
                return true;
            case 3029:
                mm7 mm7VarC2 = yfa.c(parcel.readStrongBinder());
                int i6 = parcel.readInt();
                Bundle bundle = (Bundle) s06.p(parcel, Bundle.CREATOR);
                if (mm7VarC2 != null && bundle != null) {
                    q0(mm7VarC2, i6, 20, new bza(new tya(4, new wfa(bundle, i4), new mua(18)), i3));
                }
                return true;
            case 3030:
                V(yfa.c(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt(), (Bundle) s06.p(parcel, Bundle.CREATOR));
                return true;
            case 3031:
                m0(yfa.c(parcel.readStrongBinder()), parcel.readInt(), parcel.readStrongBinder());
                return true;
            case 3032:
                s0(yfa.c(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt(), parcel.readStrongBinder());
                return true;
            case 3033:
                X0(yfa.c(parcel.readStrongBinder()), parcel.readInt(), (Bundle) s06.p(parcel, Bundle.CREATOR));
                return true;
            case 3034:
                d1(yfa.c(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3035:
                E0(yfa.c(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3036:
                p0(yfa.c(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3037:
                A0(yfa.c(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt());
                return true;
            case 3038:
                x0(yfa.c(parcel.readStrongBinder()), parcel.readInt(), parcel.readLong());
                return true;
            case 3039:
                l0(yfa.c(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt(), parcel.readLong());
                return true;
            case 3040:
                Y(yfa.c(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3041:
                R(yfa.c(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3042:
                t0(yfa.c(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3043:
                I(yfa.c(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3044:
                H0(yfa.c(parcel.readStrongBinder()), parcel.readInt(), (Surface) s06.p(parcel, Surface.CREATOR));
                return true;
            case 3045:
                M0(yfa.c(parcel.readStrongBinder()));
                return true;
            case 3046:
                a1(yfa.c(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3047:
                k0(yfa.c(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3048:
                Q(yfa.c(parcel.readStrongBinder()), parcel.readInt(), (Bundle) s06.p(parcel, Bundle.CREATOR));
                return true;
            case 3049:
                mm7 mm7VarC3 = yfa.c(parcel.readStrongBinder());
                int i7 = parcel.readInt();
                String string = parcel.readString();
                Bundle bundle2 = (Bundle) s06.p(parcel, Bundle.CREATOR);
                if (mm7VarC3 != null && string != null && bundle2 != null) {
                    if (TextUtils.isEmpty(string)) {
                        ng0.H("MediaSessionStub", "setRatingWithMediaId(): Ignoring empty mediaId");
                    } else {
                        try {
                            n1(mm7VarC3, i7, null, 40010, new bza(new mua(string, b6e.a(bundle2)), i3));
                        } catch (RuntimeException e) {
                            ng0.I("MediaSessionStub", "Ignoring malformed Bundle for Rating", e);
                        }
                    }
                }
                return true;
            case 3050:
                mm7 mm7VarC4 = yfa.c(parcel.readStrongBinder());
                int i8 = parcel.readInt();
                Bundle bundle3 = (Bundle) s06.p(parcel, Bundle.CREATOR);
                if (mm7VarC4 != null && bundle3 != null) {
                    try {
                        n1(mm7VarC4, i8, null, 40010, new bza(new mua(25, b6e.a(bundle3)), i3));
                    } catch (RuntimeException e2) {
                        ng0.I("MediaSessionStub", "Ignoring malformed Bundle for Rating", e2);
                    }
                }
                return true;
            case 3051:
                E(yfa.c(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt(), parcel.readInt());
                return true;
            case 3052:
                X(yfa.c(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt());
                return true;
            case 3053:
                a0(yfa.c(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt());
                return true;
            case 3054:
                W0(yfa.c(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt() != 0, parcel.readInt());
                return true;
            case 3055:
                i1(yfa.c(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt(), (Bundle) s06.p(parcel, Bundle.CREATOR));
                return true;
            case 3056:
                h0(yfa.c(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readStrongBinder());
                return true;
            case 3057:
                n(yfa.c(parcel.readStrongBinder()), parcel.readInt(), (Bundle) s06.p(parcel, Bundle.CREATOR), parcel.readInt() != 0);
                return true;
            case 3058:
                s(yfa.c(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3059:
                y(yfa.c(parcel.readStrongBinder()), parcel.readInt());
                return true;
            case 3060:
                mm7 mm7VarC5 = yfa.c(parcel.readStrongBinder());
                int i9 = parcel.readInt();
                Parcelable.Creator creator2 = Bundle.CREATOR;
                C(mm7VarC5, i9, (Bundle) s06.p(parcel, creator2), (Bundle) s06.p(parcel, creator2), parcel.readInt() != 0);
                return true;
            case 3061:
                Y0(yfa.c(parcel.readStrongBinder()), parcel.readInt(), (Surface) s06.p(parcel, Surface.CREATOR), parcel.readInt(), parcel.readInt());
                return true;
            case 3062:
                j0(yfa.c(parcel.readStrongBinder()), parcel.readInt(), parcel.readInt(), parcel.readInt());
                return true;
            default:
                final uka ukaVarA = null;
                switch (i) {
                    case 4001:
                        mm7 mm7VarC6 = yfa.c(parcel.readStrongBinder());
                        int i10 = parcel.readInt();
                        Bundle bundle4 = (Bundle) s06.p(parcel, Bundle.CREATOR);
                        if (mm7VarC6 != null) {
                            if (bundle4 == null) {
                                n1(mm7VarC6, i10, null, 50000, new bza(new vfa(i4, ukaVarA), z ? 1 : 0));
                            } else {
                                try {
                                    ukaVarA = uka.a(bundle4);
                                    n1(mm7VarC6, i10, null, 50000, new bza(new vfa(i4, ukaVarA), z ? 1 : 0));
                                } catch (RuntimeException e3) {
                                    ng0.I("MediaSessionStub", "Ignoring malformed Bundle for LibraryParams", e3);
                                }
                            }
                        }
                        return true;
                    case 4002:
                        mm7 mm7VarC7 = yfa.c(parcel.readStrongBinder());
                        int i11 = parcel.readInt();
                        String string2 = parcel.readString();
                        if (mm7VarC7 != null) {
                            if (TextUtils.isEmpty(string2)) {
                                ng0.H("MediaSessionStub", "getItem(): Ignoring empty mediaId");
                                return true;
                            }
                            n1(mm7VarC7, i11, null, 50004, new bza(new mua(12, string2), z ? 1 : 0));
                            return true;
                        }
                        return true;
                    case 4003:
                        mm7 mm7VarC8 = yfa.c(parcel.readStrongBinder());
                        int i12 = parcel.readInt();
                        String string3 = parcel.readString();
                        int i13 = parcel.readInt();
                        int i14 = parcel.readInt();
                        Bundle bundle5 = (Bundle) s06.p(parcel, Bundle.CREATOR);
                        if (mm7VarC8 != null) {
                            if (TextUtils.isEmpty(string3)) {
                                ng0.H("MediaSessionStub", "getChildren(): Ignoring empty parentId");
                            } else if (i13 < 0) {
                                ng0.H("MediaSessionStub", "getChildren(): Ignoring negative page");
                            } else if (i14 < 1) {
                                ng0.H("MediaSessionStub", "getChildren(): Ignoring pageSize less than 1");
                            } else if (bundle5 == null) {
                                n1(mm7VarC8, i12, null, 50003, new bza(new ufa(string3, i13, i14, ukaVarA, 3), z ? 1 : 0));
                            } else {
                                try {
                                    ukaVarA = uka.a(bundle5);
                                    n1(mm7VarC8, i12, null, 50003, new bza(new ufa(string3, i13, i14, ukaVarA, 3), z ? 1 : 0));
                                } catch (RuntimeException e4) {
                                    ng0.I("MediaSessionStub", "Ignoring malformed Bundle for LibraryParams", e4);
                                }
                            }
                        }
                        return true;
                    case 4004:
                        mm7 mm7VarC9 = yfa.c(parcel.readStrongBinder());
                        int i15 = parcel.readInt();
                        final String string4 = parcel.readString();
                        Bundle bundle6 = (Bundle) s06.p(parcel, Bundle.CREATOR);
                        if (mm7VarC9 != null) {
                            if (TextUtils.isEmpty(string4)) {
                                ng0.H("MediaSessionStub", "search(): Ignoring empty query");
                            } else if (bundle6 == null) {
                                n1(mm7VarC9, i15, null, 50005, new bza(new jza() { // from class: xya
                                    @Override // defpackage.jza
                                    public final Object i(kla klaVar, dwa dwaVar, int i16) {
                                        int i17 = i3;
                                        uka ukaVar = ukaVarA;
                                        String str = string4;
                                        switch (i17) {
                                            case 0:
                                                return klaVar.C(dwaVar, str, ukaVar);
                                            default:
                                                return klaVar.A(dwaVar, str, ukaVar);
                                        }
                                    }
                                }, z ? 1 : 0));
                            } else {
                                try {
                                    ukaVarA = uka.a(bundle6);
                                    n1(mm7VarC9, i15, null, 50005, new bza(new jza() { // from class: xya
                                        @Override // defpackage.jza
                                        public final Object i(kla klaVar, dwa dwaVar, int i16) {
                                            int i17 = i3;
                                            uka ukaVar = ukaVarA;
                                            String str = string4;
                                            switch (i17) {
                                                case 0:
                                                    return klaVar.C(dwaVar, str, ukaVar);
                                                default:
                                                    return klaVar.A(dwaVar, str, ukaVar);
                                            }
                                        }
                                    }, z ? 1 : 0));
                                } catch (RuntimeException e5) {
                                    ng0.I("MediaSessionStub", "Ignoring malformed Bundle for LibraryParams", e5);
                                }
                            }
                        }
                        return true;
                    case 4005:
                        mm7 mm7VarC10 = yfa.c(parcel.readStrongBinder());
                        int i16 = parcel.readInt();
                        String string5 = parcel.readString();
                        int i17 = parcel.readInt();
                        int i18 = parcel.readInt();
                        Bundle bundle7 = (Bundle) s06.p(parcel, Bundle.CREATOR);
                        if (mm7VarC10 != null) {
                            if (TextUtils.isEmpty(string5)) {
                                ng0.H("MediaSessionStub", "getSearchResult(): Ignoring empty query");
                            } else if (i17 < 0) {
                                ng0.H("MediaSessionStub", "getSearchResult(): Ignoring negative page");
                            } else if (i18 < 1) {
                                ng0.H("MediaSessionStub", "getSearchResult(): Ignoring pageSize less than 1");
                            } else if (bundle7 == null) {
                                n1(mm7VarC10, i16, null, 50006, new bza(new ufa(string5, i17, i18, ukaVarA, 4), z ? 1 : 0));
                            } else {
                                try {
                                    ukaVarA = uka.a(bundle7);
                                    n1(mm7VarC10, i16, null, 50006, new bza(new ufa(string5, i17, i18, ukaVarA, 4), z ? 1 : 0));
                                } catch (RuntimeException e6) {
                                    ng0.I("MediaSessionStub", "Ignoring malformed Bundle for LibraryParams", e6);
                                }
                            }
                        }
                        return true;
                    case 4006:
                        mm7 mm7VarC11 = yfa.c(parcel.readStrongBinder());
                        int i19 = parcel.readInt();
                        final String string6 = parcel.readString();
                        Bundle bundle8 = (Bundle) s06.p(parcel, Bundle.CREATOR);
                        if (mm7VarC11 != null) {
                            if (TextUtils.isEmpty(string6)) {
                                ng0.H("MediaSessionStub", "subscribe(): Ignoring empty parentId");
                            } else if (bundle8 == null) {
                                final int i20 = z ? 1 : 0;
                                n1(mm7VarC11, i19, null, 50001, new bza(new jza() { // from class: xya
                                    @Override // defpackage.jza
                                    public final Object i(kla klaVar, dwa dwaVar, int i162) {
                                        int i172 = i20;
                                        uka ukaVar = ukaVarA;
                                        String str = string6;
                                        switch (i172) {
                                            case 0:
                                                return klaVar.C(dwaVar, str, ukaVar);
                                            default:
                                                return klaVar.A(dwaVar, str, ukaVar);
                                        }
                                    }
                                }, z ? 1 : 0));
                            } else {
                                try {
                                    ukaVarA = uka.a(bundle8);
                                    final int i202 = z ? 1 : 0;
                                    n1(mm7VarC11, i19, null, 50001, new bza(new jza() { // from class: xya
                                        @Override // defpackage.jza
                                        public final Object i(kla klaVar, dwa dwaVar, int i162) {
                                            int i172 = i202;
                                            uka ukaVar = ukaVarA;
                                            String str = string6;
                                            switch (i172) {
                                                case 0:
                                                    return klaVar.C(dwaVar, str, ukaVar);
                                                default:
                                                    return klaVar.A(dwaVar, str, ukaVar);
                                            }
                                        }
                                    }, z ? 1 : 0));
                                } catch (RuntimeException e7) {
                                    ng0.I("MediaSessionStub", "Ignoring malformed Bundle for LibraryParams", e7);
                                }
                            }
                        }
                        return true;
                    case 4007:
                        mm7 mm7VarC12 = yfa.c(parcel.readStrongBinder());
                        int i21 = parcel.readInt();
                        String string7 = parcel.readString();
                        if (mm7VarC12 != null) {
                            if (TextUtils.isEmpty(string7)) {
                                ng0.H("MediaSessionStub", "unsubscribe(): Ignoring empty parentId");
                                return true;
                            }
                            n1(mm7VarC12, i21, null, 50002, new bza(new tg2(string7, 9), z ? 1 : 0));
                            return true;
                        }
                        return true;
                    default:
                        return super.onTransact(i, parcel, parcel2, i2);
                }
        }
    }

    @Override // defpackage.vm7
    public final void p(mm7 mm7Var, int i) {
        if (mm7Var == null) {
            return;
        }
        m1(mm7Var, i, new sya(this, 4));
    }

    @Override // defpackage.vm7
    public final void p0(mm7 mm7Var, int i) {
        if (mm7Var == null) {
            return;
        }
        q0(mm7Var, i, 4, x1(new mua(19)));
    }

    public final int p1(dwa dwaVar, kwc kwcVar, int i) {
        if (kwcVar.K0(17)) {
            wmi wmiVar = this.h;
            if (!wmiVar.W(dwaVar, 17) && wmiVar.W(dwaVar, 16)) {
                return kwcVar.j0() + i;
            }
        }
        return i;
    }

    public final void q0(mm7 mm7Var, int i, int i2, jza jzaVar) {
        m1(mm7Var, i, new pea(this, i2, jzaVar, 4));
    }

    public final void q1(dwa dwaVar, int i) {
        s1(dwaVar, i, 1, x1(new tya(1, this, dwaVar)));
    }

    public final void r1(Runnable runnable) {
        kla klaVar = (kla) this.g.get();
        if (klaVar != null) {
            hnh.T(klaVar.l, runnable);
        }
    }

    @Override // defpackage.vm7
    public final void s(mm7 mm7Var, int i) {
        if (mm7Var == null) {
            return;
        }
        q0(mm7Var, i, 24, x1(new mua(5)));
    }

    @Override // defpackage.vm7
    public final void s0(mm7 mm7Var, int i, int i2, IBinder iBinder) {
        if (mm7Var == null || iBinder == null || i2 < 0) {
            return;
        }
        int i3 = 1;
        q0(mm7Var, i, 20, new bza(new tya(4, new qya(iBinder, i3), new rya(this, i2, 3)), i3));
    }

    public final void s1(final dwa dwaVar, final int i, int i2, final jza jzaVar) {
        WeakReference weakReference = this.g;
        kla klaVar = (kla) weakReference.get();
        if (klaVar != null) {
            oa2.u(Looper.myLooper() == klaVar.l.getLooper());
        }
        final kla klaVar2 = (kla) weakReference.get();
        if (klaVar2 == null || klaVar2.n()) {
            return;
        }
        wmi wmiVar = this.h;
        if (wmiVar.T(dwaVar)) {
            if (!wmiVar.W(dwaVar, i2)) {
                w1(klaVar2, dwaVar, i, new nhf(-4));
                return;
            }
            ela elaVar = klaVar2.e;
            klaVar2.I(dwaVar);
            elaVar.getClass();
            if (i2 != 27) {
                wmiVar.m(dwaVar, i2, new zp3() { // from class: zya
                    @Override // defpackage.zp3
                    public final ListenableFuture run() {
                        return (ListenableFuture) jzaVar.i(klaVar2, dwaVar, i);
                    }
                });
            } else {
                new b16(klaVar2, dwaVar, new gla(jzaVar, klaVar2, dwaVar, i)).run();
                wmiVar.m(dwaVar, i2, new zp3() { // from class: yya
                    @Override // defpackage.zp3
                    public final ListenableFuture run() {
                        return rq7.b;
                    }
                });
            }
        }
    }

    @Override // defpackage.vm7
    public final void t0(mm7 mm7Var, int i) {
        if (mm7Var == null) {
            return;
        }
        q0(mm7Var, i, 6, x1(new mua(11)));
    }

    public final void t1() {
        this.g.clear();
        wmi wmiVar = this.h;
        ((WeakReference) wmiVar.d).clear();
        for (dwa dwaVar : wmiVar.K()) {
            wmiVar.g0(dwaVar);
            cwa cwaVar = dwaVar.e;
            if (cwaVar != null) {
                cwaVar.g();
            }
        }
        CopyOnWriteArraySet copyOnWriteArraySet = this.i;
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            cwa cwaVar2 = ((dwa) it.next()).e;
            if (cwaVar2 != null) {
                cwaVar2.g();
            }
        }
        copyOnWriteArraySet.clear();
    }

    @Override // defpackage.vm7
    public final void u(mm7 mm7Var, int i, Bundle bundle, long j) {
        if (mm7Var == null || bundle == null) {
            return;
        }
        q0(mm7Var, i, 31, new bza(new tya(3, new sea(j, bundle), new mua(24)), 1));
    }

    public final void u1(xrc xrcVar, HashMap map) {
        String str;
        Object obj = xrcVar.d;
        if (obj == null || map.containsKey(obj) || (str = (String) this.n.get(obj)) == null) {
            return;
        }
        map.put(obj, str);
    }

    public final void v1(xrc xrcVar, HashMap map) {
        String str;
        Object obj = xrcVar.a;
        if (obj == null || map.containsKey(obj) || (str = (String) this.m.get(obj)) == null) {
            return;
        }
        map.put(obj, str);
    }

    @Override // defpackage.vm7
    public final void x0(mm7 mm7Var, int i, long j) {
        if (mm7Var == null) {
            return;
        }
        q0(mm7Var, i, 5, x1(new dk1(j)));
    }

    @Override // defpackage.vm7
    public final void y(mm7 mm7Var, int i) {
        if (mm7Var == null) {
            return;
        }
        q0(mm7Var, i, 24, x1(new mua(21)));
    }

    @Override // defpackage.vm7
    public final void y0(mm7 mm7Var, int i) {
        if (mm7Var == null) {
            return;
        }
        q0(mm7Var, i, 2, x1(new mua(22)));
    }

    public final jtc y1(jtc jtcVar) {
        lza lzaVar;
        r2h r2hVar;
        boolean z;
        dsg dsgVar = jtcVar.j;
        xrc xrcVar = jtcVar.d;
        xrc xrcVar2 = jtcVar.e;
        fhf fhfVar = jtcVar.c;
        if (dsgVar.p()) {
            return jtcVar;
        }
        if (!Objects.equals(this.p, dsgVar) || (lzaVar = this.q) == null) {
            HashMap map = new HashMap();
            HashMap map2 = new HashMap();
            csg csgVar = new csg();
            for (int i = 0; i < dsgVar.o(); i++) {
                dsgVar.n(i, csgVar);
                Object obj = csgVar.a;
                if (obj != null && !map.containsKey(obj)) {
                    String string = (String) this.m.get(csgVar.a);
                    Object obj2 = csgVar.a;
                    if (string == null) {
                        int i2 = this.o;
                        this.o = i2 + 1;
                        int i3 = hnh.a;
                        string = Integer.toString(i2, 36);
                    }
                    map.put(obj2, string);
                }
            }
            asg asgVar = new asg();
            for (int i4 = 0; i4 < dsgVar.h(); i4++) {
                dsgVar.f(i4, asgVar, true);
                Object obj3 = asgVar.b;
                if (obj3 != null && !map2.containsKey(obj3)) {
                    String string2 = (String) this.n.get(asgVar.b);
                    Object obj4 = asgVar.b;
                    if (string2 == null) {
                        int i5 = this.o;
                        this.o = i5 + 1;
                        int i6 = hnh.a;
                        string2 = Integer.toString(i5, 36);
                    }
                    map2.put(obj4, string2);
                }
                Object obj5 = asgVar.a;
                if (obj5 != null && !map2.containsKey(obj5)) {
                    String string3 = (String) this.n.get(asgVar.a);
                    Object obj6 = asgVar.a;
                    if (string3 == null) {
                        int i7 = this.o;
                        this.o = i7 + 1;
                        int i8 = hnh.a;
                        string3 = Integer.toString(i7, 36);
                    }
                    map2.put(obj6, string3);
                }
            }
            v1(fhfVar.a, map);
            v1(xrcVar, map);
            v1(xrcVar2, map);
            u1(fhfVar.a, map2);
            u1(xrcVar, map2);
            u1(xrcVar2, map2);
            this.m = uq7.k(map);
            this.n = uq7.k(map2);
            this.p = dsgVar;
            lzaVar = new lza(dsgVar, this.m, this.n);
            this.q = lzaVar;
        }
        fhf fhfVar2 = new fhf(j(fhfVar.a), fhfVar.b, fhfVar.c, fhfVar.d, fhfVar.e, fhfVar.f, fhfVar.g, fhfVar.h, fhfVar.i, fhfVar.j);
        xrc xrcVarJ = j(xrcVar);
        xrc xrcVarJ2 = j(xrcVar2);
        hqc hqcVar = jtcVar.a;
        int i9 = jtcVar.b;
        int i10 = jtcVar.f;
        jqc jqcVar = jtcVar.g;
        int i11 = jtcVar.h;
        boolean z2 = jtcVar.i;
        int i12 = jtcVar.k;
        erh erhVar = jtcVar.l;
        oma omaVar = jtcVar.m;
        float f = jtcVar.n;
        float f2 = jtcVar.o;
        int i13 = jtcVar.p;
        sf1 sf1Var = jtcVar.q;
        y94 y94Var = jtcVar.r;
        v35 v35Var = jtcVar.s;
        int i14 = jtcVar.t;
        boolean z3 = jtcVar.u;
        boolean z4 = jtcVar.v;
        int i15 = jtcVar.w;
        boolean z5 = jtcVar.x;
        boolean z6 = jtcVar.y;
        int i16 = jtcVar.z;
        int i17 = jtcVar.A;
        oma omaVar2 = jtcVar.B;
        long j = jtcVar.C;
        long j2 = jtcVar.D;
        long j3 = jtcVar.E;
        s3h s3hVar = jtcVar.F;
        r2h r2hVar2 = jtcVar.G;
        if (!lzaVar.p()) {
            r2hVar = r2hVar2;
            if (fhfVar2.a.b >= lzaVar.e.o()) {
                z = false;
            }
            oa2.u(z);
            return new jtc(hqcVar, i9, fhfVar2, xrcVarJ, xrcVarJ2, i10, jqcVar, i11, z2, erhVar, lzaVar, i12, omaVar, f, f2, sf1Var, i13, y94Var, v35Var, i14, z3, z4, i15, i16, i17, z5, z6, omaVar2, j, j2, j3, s3hVar, r2hVar);
        }
        r2hVar = r2hVar2;
        z = true;
        oa2.u(z);
        return new jtc(hqcVar, i9, fhfVar2, xrcVarJ, xrcVarJ2, i10, jqcVar, i11, z2, erhVar, lzaVar, i12, omaVar, f, f2, sf1Var, i13, y94Var, v35Var, i14, z3, z4, i15, i16, i17, z5, z6, omaVar2, j, j2, j3, s3hVar, r2hVar);
    }

    public final jtc z1(jtc jtcVar) {
        ir7 ir7Var = jtcVar.F.a;
        sq7 sq7Var = new sq7(4);
        si3 si3VarC = or7.c();
        for (int i = 0; i < ir7Var.size(); i++) {
            syg sygVar = ((r3h) ir7Var.get(i)).b;
            String string = (String) this.j.get(sygVar);
            if (string == null) {
                StringBuilder sb = new StringBuilder();
                int i2 = this.l;
                this.l = i2 + 1;
                int i3 = hnh.a;
                sb.append(Integer.toString(i2, 36));
                sb.append("-");
                sb.append(sygVar.b);
                string = sb.toString();
            }
            sq7Var.z(sygVar, string);
            si3VarC.s(sygVar.b, string);
        }
        this.j = sq7Var.d();
        this.k = si3VarC.b(false);
        cr7 cr7VarX = ir7.x();
        for (int i4 = 0; i4 < ir7Var.size(); i4++) {
            r3h r3hVar = (r3h) ir7Var.get(i4);
            cr7VarX.c(new r3h(A1(r3hVar.b), r3hVar.c, r3hVar.d, r3hVar.e));
        }
        jtc jtcVarB = jtcVar.b(new s3h(cr7VarX.g()));
        r2h r2hVar = jtcVarB.G;
        if (r2hVar.H.isEmpty()) {
            return jtcVarB;
        }
        q2h q2hVarC = r2hVar.a().c();
        xfh it = r2hVar.H.values().iterator();
        while (it.hasNext()) {
            n2h n2hVar = (n2h) it.next();
            q2hVarC.a(new n2h(A1(n2hVar.a), n2hVar.b));
        }
        return jtcVarB.o(q2hVarC.b());
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
