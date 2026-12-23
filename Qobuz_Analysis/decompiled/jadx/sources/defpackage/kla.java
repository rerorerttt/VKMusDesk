package defpackage;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.net.Uri;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import android.view.KeyEvent;
import android.view.ViewConfiguration;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.common.util.concurrent.ListenableFuture;
import io.didomi.sdk.R;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kla {
    public static final nhf J = new nhf(1);
    public static final beg K = bi2.M(new ik1(6));
    public boolean A;
    public ir7 B;
    public final ir7 C;
    public final Bundle D;
    public final wka E;
    public final ela F;
    public final ve7 G;
    public final ve7 H;
    public final int I;
    public final Object a = new Object();
    public final Uri b;
    public final exa c;
    public final dxa d;
    public final ela e;
    public final Context f;
    public final mza g;
    public final xxa h;
    public final String i;
    public final vhf j;
    public final wka k;
    public final Handler l;
    public final d62 m;
    public final axa n;
    public final Handler o;
    public final boolean p;
    public final boolean q;
    public final ir7 r;
    public jtc s;
    public kwc t;
    public final PendingIntent u;
    public eg1 v;
    public w8i w;
    public bla x;
    public boolean y;
    public final long z;

    public kla(wka wkaVar, Context context, String str, yrc yrcVar, PendingIntent pendingIntent, ir7 ir7Var, ir7 ir7Var2, ir7 ir7Var3, ela elaVar, Bundle bundle, Bundle bundle2, d62 d62Var, boolean z, boolean z2, int i) {
        ng0.p("MediaSessionImpl", "Init " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.11.1] [" + hnh.b + "]");
        this.k = wkaVar;
        this.f = context;
        this.i = str;
        this.u = pendingIntent;
        this.B = ir7Var;
        this.C = ir7Var2;
        this.r = ir7Var3;
        this.e = elaVar;
        this.D = bundle2;
        this.m = d62Var;
        this.p = z;
        this.q = z2;
        mza mzaVar = new mza(this);
        this.g = mzaVar;
        this.o = new Handler(Looper.getMainLooper());
        Looper looperM0 = yrcVar.M0();
        Handler handler = new Handler(looperM0);
        this.l = handler;
        this.s = jtc.H;
        this.c = new exa(this, looperM0);
        this.d = new dxa(this, looperM0);
        Uri uriD = d(str);
        this.b = uriD;
        xxa xxaVar = new xxa(this, uriD, handler, bundle, pendingIntent, z, ir7Var, ir7Var2, bwa.i, bwa.k, bundle2);
        this.h = xxaVar;
        this.j = new vhf(Process.myUid(), 1011001300, 10, context.getPackageName(), mzaVar, bundle, ((nwa) xxaVar.o.b).c.b, null);
        kwc kwcVar = new kwc(yrcVar);
        this.t = kwcVar;
        hnh.T(handler, new vj8(10, this, kwcVar));
        this.z = 3000L;
        this.n = new axa(this, 0);
        hnh.T(handler, new axa(this, 1));
        this.E = wkaVar;
        this.F = elaVar;
        this.I = i;
        this.G = new ve7();
        this.H = new ve7();
    }

    public static Object K(Future future) {
        oa2.u(future.isDone());
        try {
            return future.get();
        } catch (InterruptedException | CancellationException | ExecutionException e) {
            ng0.I("MediaSessionImpl", "Library operation failed", e);
            return null;
        }
    }

    public static void N(int i, tb9 tb9Var) {
        if (tb9Var.a == 0) {
            ir7 ir7Var = (ir7) tb9Var.c;
            ir7Var.getClass();
            if (ir7Var.size() <= i) {
                return;
            }
            sk8.n("Invalid size=", ir7Var.size(), i, ", pageSize=");
        }
    }

    public static void a(kla klaVar) {
        synchronized (klaVar.a) {
            try {
                if (klaVar.y) {
                    return;
                }
                fhf fhfVarP0 = klaVar.t.P0();
                if (!klaVar.c.hasMessages(1) && j9b.a(fhfVarP0, klaVar.s.c)) {
                    wmi wmiVar = klaVar.g.h;
                    ir7 ir7VarK = wmiVar.K();
                    for (int i = 0; i < ir7VarK.size(); i++) {
                        dwa dwaVar = (dwa) ir7VarK.get(i);
                        wmiVar.q0();
                        klaVar.f(dwaVar, new rg2(fhfVarP0, wmiVar.W(dwaVar, 16), wmiVar.W(dwaVar, 17), dwaVar));
                    }
                    try {
                        klaVar.h.k.o(0, fhfVarP0, true, true, 0);
                    } catch (RemoteException e) {
                        ng0.l("MediaSessionImpl", "Exception in using media1 API", e);
                    }
                }
                klaVar.J();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static tb9 b(uka ukaVar, ewa ewaVar) {
        ir7 ir7Var = ewaVar.a;
        return ir7Var.isEmpty() ? new tb9(-2, SystemClock.elapsedRealtime(), ukaVar, new jff(-2, Bundle.EMPTY, "no error message provided"), null, 4) : tb9.c(ir7.E((fka) ir7Var.get(Math.max(0, Math.min(ewaVar.b, ir7Var.size() - 1)))), ukaVar);
    }

    public static Uri d(String str) {
        Uri.Builder builderAuthority = new Uri.Builder().scheme("androidx").authority("media3.session");
        if (str == null) {
            str = "";
        }
        return builderAuthority.appendPath(str).build();
    }

    public static boolean o(dwa dwaVar) {
        return dwaVar != null && Objects.equals(dwaVar.a.a.a, "com.android.systemui");
    }

    public final rq7 A(dwa dwaVar, String str, uka ukaVar) {
        dwa dwaVarI = I(dwaVar);
        ela elaVar = this.F;
        elaVar.getClass();
        this.E.getClass();
        dwaVarI.getClass();
        str.getClass();
        wka wkaVar = elaVar.i;
        if (wkaVar != null) {
            wkaVar.b(dwaVarI, str, 0, ukaVar);
        }
        rq7 rq7VarD = z27.d(new tb9(0, SystemClock.elapsedRealtime(), null, null, null, 1));
        rq7VarD.a(new jla(this, rq7VarD, dwaVar, 1), new ila(this, 0));
        return rq7VarD;
    }

    public final mif B(dwa dwaVar, xee xeeVar, int i, long j) {
        dwa dwaVarI = I(dwaVar);
        ela elaVar = this.e;
        elaVar.getClass();
        return hk.d(elaVar, this.k, dwaVarI, xeeVar, i, j);
    }

    public final rq7 C(dwa dwaVar, String str, uka ukaVar) {
        cwa cwaVar = dwaVar.e;
        cwaVar.getClass();
        synchronized (this) {
            this.H.k(cwaVar, str);
            this.G.k(str, dwaVar);
        }
        ela elaVar = this.F;
        wka wkaVar = this.E;
        dwa dwaVarI = I(dwaVar);
        elaVar.getClass();
        wkaVar.getClass();
        dwaVarI.getClass();
        str.getClass();
        krg krgVar = mrg.a;
        krgVar.o("MediaLibrarySession");
        krgVar.g("onSubscribe: sessionId=" + wkaVar.a.i + ", browser=" + dwaVarI, new Object[0]);
        ola olaVar = elaVar.c;
        LinkedHashMap linkedHashMap = olaVar.m;
        boolean zIsEmpty = linkedHashMap.isEmpty();
        linkedHashMap.put(str, new fag(wkaVar, dwaVarI, str, ukaVar));
        if (zIsEmpty) {
            ska skaVar = olaVar.a;
            iw9.t(skaVar.d, null, null, new q8a(skaVar, null, 5), 3);
            olaVar.b();
        }
        rq7 rq7VarD = z27.d(new tb9(0, SystemClock.elapsedRealtime(), null, null, null, 1));
        rq7VarD.a(new g62(this, rq7VarD, dwaVar, str, 8), new ila(this, 1));
        return rq7VarD;
    }

    public final rq7 D(dwa dwaVar, String str) {
        dwa dwaVarI = I(dwaVar);
        ela elaVar = this.F;
        elaVar.getClass();
        wka wkaVar = this.E;
        wkaVar.getClass();
        dwaVarI.getClass();
        str.getClass();
        krg krgVar = mrg.a;
        krgVar.o("MediaLibrarySession");
        krgVar.g("onUnsubscribe: sessionId=" + wkaVar.a.i + ", browser=" + dwaVarI + ", parentId = " + str, new Object[0]);
        elaVar.c.m.remove(str);
        rq7 rq7VarD = z27.d(new tb9(0, SystemClock.elapsedRealtime(), null, null, null, 1));
        rq7VarD.a(new t00(this, dwaVar, str, 19), new ila(this, 0));
        return rq7VarD;
    }

    public final void E(Runnable runnable) {
        hnh.T(this.l, runnable);
    }

    public final void F(Runnable runnable) {
        hnh.T(this.l, runnable);
    }

    public final void G() throws InterruptedException {
        boolean zAwait;
        ng0.p("MediaSessionImpl", "Release " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.11.1] [" + hnh.b + "] [" + tka.b() + "]");
        synchronized (this.a) {
            try {
                if (this.y) {
                    return;
                }
                this.y = true;
                dxa dxaVar = this.d;
                t00 t00Var = dxaVar.a;
                if (t00Var != null) {
                    dxaVar.removeCallbacks(t00Var);
                    dxaVar.a = null;
                }
                this.l.removeCallbacksAndMessages(null);
                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                try {
                } catch (Exception e) {
                    ng0.I("MediaSessionImpl", "Exception thrown while closing", e);
                }
                if (this.l.getLooper().getThread().isAlive()) {
                    CountDownLatch countDownLatch = new CountDownLatch(1);
                    F(new kj1(this, atomicBoolean, countDownLatch, 8));
                    zAwait = countDownLatch.await(1000L, TimeUnit.MILLISECONDS);
                } else {
                    zAwait = false;
                }
                if (zAwait || !atomicBoolean.compareAndSet(false, true)) {
                    return;
                }
                try {
                    this.h.O();
                    this.g.t1();
                } catch (RuntimeException e2) {
                    ng0.I("MediaSessionImpl", "Exception thrown during emergency main thread release fallback", e2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized void H(dwa dwaVar, String str) {
        cwa cwaVar = dwaVar.e;
        cwaVar.getClass();
        this.G.remove(str, dwaVar);
        this.H.remove(cwaVar, str);
    }

    public final dwa I(dwa dwaVar) {
        dwa dwaVarH;
        return (this.A && o(dwaVar) && (dwaVarH = h()) != null) ? dwaVarH : dwaVar;
    }

    public final void J() {
        Handler handler = this.l;
        axa axaVar = this.n;
        handler.removeCallbacks(axaVar);
        if (this.q) {
            long j = this.z;
            if (j > 0) {
                if (this.t.isPlaying() || this.t.j()) {
                    handler.postDelayed(axaVar, j);
                }
            }
        }
    }

    public final void L(dwa dwaVar, bwa bwaVar) {
        if (m(dwaVar) && bwaVar.a) {
            this.A = true;
            ir7 ir7Var = bwaVar.e;
            wka wkaVar = this.k;
            if (ir7Var == null) {
                kla klaVar = wkaVar.a;
                klaVar.M();
                ir7Var = klaVar.C;
            }
            boolean zIsEmpty = ir7Var.isEmpty();
            xxa xxaVar = this.h;
            if (zIsEmpty) {
                ir7 ir7Var2 = bwaVar.d;
                if (ir7Var2 == null) {
                    kla klaVar2 = wkaVar.a;
                    klaVar2.M();
                    ir7Var2 = klaVar2.B;
                }
                xxaVar.y = ir7Var2;
            } else {
                xxaVar.z = ir7Var;
                xxaVar.Q();
            }
            xef xefVar = bwaVar.b;
            urc urcVar = bwaVar.c;
            boolean z = xxaVar.B.a(17) != urcVar.a(17);
            xxaVar.A = xefVar;
            xxaVar.B = urcVar;
            if (!xxaVar.z.isEmpty()) {
                xxaVar.Q();
            }
            kla klaVar3 = xxaVar.i;
            if (z) {
                klaVar3.M();
                xxaVar.N(new b16(20, xxaVar, klaVar3.t));
            } else {
                klaVar3.M();
                xxaVar.R(klaVar3.t);
            }
        }
    }

    public final void M() {
        if (Looper.myLooper() == this.l.getLooper()) {
            return;
        }
        lii.j("Player callback method is called from a wrong thread. See javadoc of MediaSession for details.");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean c(KeyEvent keyEvent, boolean z, boolean z2) {
        Runnable runnable;
        kla klaVar;
        final dwa dwaVarH = this.k.a.h();
        final int i = 0;
        if (dwaVarH != null) {
            int keyCode = keyEvent.getKeyCode();
            if ((keyCode == 85 || keyCode == 79) && z) {
                keyCode = 87;
            }
            final int i2 = 1;
            if (keyCode == 79) {
                M();
                if (this.t.s()) {
                    final int i3 = 2;
                    runnable = new Runnable(this) { // from class: zwa
                        public final /* synthetic */ kla b;

                        {
                            this.b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            int i4 = i3;
                            dwa dwaVar = dwaVarH;
                            kla klaVar2 = this.b;
                            switch (i4) {
                                case 0:
                                    klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 11, mza.x1(new mua(9)));
                                    break;
                                case 1:
                                    klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 3, mza.x1(new mua(20)));
                                    break;
                                case 2:
                                    klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 1, mza.x1(new mua(6)));
                                    break;
                                case 3:
                                    klaVar2.g.q1(dwaVar, LinearLayoutManager.INVALID_OFFSET);
                                    break;
                                case 4:
                                    klaVar2.g.q1(dwaVar, LinearLayoutManager.INVALID_OFFSET);
                                    break;
                                case 5:
                                    klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 1, mza.x1(new mua(6)));
                                    break;
                                case 6:
                                    klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 9, mza.x1(new mua(15)));
                                    break;
                                case 7:
                                    klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 7, mza.x1(new mua(10)));
                                    break;
                                default:
                                    klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 12, mza.x1(new mua(13)));
                                    break;
                            }
                        }
                    };
                } else {
                    final int i4 = 3;
                    runnable = new Runnable(this) { // from class: zwa
                        public final /* synthetic */ kla b;

                        {
                            this.b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            int i42 = i4;
                            dwa dwaVar = dwaVarH;
                            kla klaVar2 = this.b;
                            switch (i42) {
                                case 0:
                                    klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 11, mza.x1(new mua(9)));
                                    break;
                                case 1:
                                    klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 3, mza.x1(new mua(20)));
                                    break;
                                case 2:
                                    klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 1, mza.x1(new mua(6)));
                                    break;
                                case 3:
                                    klaVar2.g.q1(dwaVar, LinearLayoutManager.INVALID_OFFSET);
                                    break;
                                case 4:
                                    klaVar2.g.q1(dwaVar, LinearLayoutManager.INVALID_OFFSET);
                                    break;
                                case 5:
                                    klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 1, mza.x1(new mua(6)));
                                    break;
                                case 6:
                                    klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 9, mza.x1(new mua(15)));
                                    break;
                                case 7:
                                    klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 7, mza.x1(new mua(10)));
                                    break;
                                default:
                                    klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 12, mza.x1(new mua(13)));
                                    break;
                            }
                        }
                    };
                }
            } else if (keyCode == 126) {
                final int i5 = 4;
                runnable = new Runnable(this) { // from class: zwa
                    public final /* synthetic */ kla b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        int i42 = i5;
                        dwa dwaVar = dwaVarH;
                        kla klaVar2 = this.b;
                        switch (i42) {
                            case 0:
                                klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 11, mza.x1(new mua(9)));
                                break;
                            case 1:
                                klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 3, mza.x1(new mua(20)));
                                break;
                            case 2:
                                klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 1, mza.x1(new mua(6)));
                                break;
                            case 3:
                                klaVar2.g.q1(dwaVar, LinearLayoutManager.INVALID_OFFSET);
                                break;
                            case 4:
                                klaVar2.g.q1(dwaVar, LinearLayoutManager.INVALID_OFFSET);
                                break;
                            case 5:
                                klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 1, mza.x1(new mua(6)));
                                break;
                            case 6:
                                klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 9, mza.x1(new mua(15)));
                                break;
                            case 7:
                                klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 7, mza.x1(new mua(10)));
                                break;
                            default:
                                klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 12, mza.x1(new mua(13)));
                                break;
                        }
                    }
                };
            } else if (keyCode == 127) {
                final int i6 = 5;
                runnable = new Runnable(this) { // from class: zwa
                    public final /* synthetic */ kla b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        int i42 = i6;
                        dwa dwaVar = dwaVarH;
                        kla klaVar2 = this.b;
                        switch (i42) {
                            case 0:
                                klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 11, mza.x1(new mua(9)));
                                break;
                            case 1:
                                klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 3, mza.x1(new mua(20)));
                                break;
                            case 2:
                                klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 1, mza.x1(new mua(6)));
                                break;
                            case 3:
                                klaVar2.g.q1(dwaVar, LinearLayoutManager.INVALID_OFFSET);
                                break;
                            case 4:
                                klaVar2.g.q1(dwaVar, LinearLayoutManager.INVALID_OFFSET);
                                break;
                            case 5:
                                klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 1, mza.x1(new mua(6)));
                                break;
                            case 6:
                                klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 9, mza.x1(new mua(15)));
                                break;
                            case 7:
                                klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 7, mza.x1(new mua(10)));
                                break;
                            default:
                                klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 12, mza.x1(new mua(13)));
                                break;
                        }
                    }
                };
            } else if (keyCode == 272) {
                final int i7 = 6;
                runnable = new Runnable(this) { // from class: zwa
                    public final /* synthetic */ kla b;

                    {
                        this.b = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        int i42 = i7;
                        dwa dwaVar = dwaVarH;
                        kla klaVar2 = this.b;
                        switch (i42) {
                            case 0:
                                klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 11, mza.x1(new mua(9)));
                                break;
                            case 1:
                                klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 3, mza.x1(new mua(20)));
                                break;
                            case 2:
                                klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 1, mza.x1(new mua(6)));
                                break;
                            case 3:
                                klaVar2.g.q1(dwaVar, LinearLayoutManager.INVALID_OFFSET);
                                break;
                            case 4:
                                klaVar2.g.q1(dwaVar, LinearLayoutManager.INVALID_OFFSET);
                                break;
                            case 5:
                                klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 1, mza.x1(new mua(6)));
                                break;
                            case 6:
                                klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 9, mza.x1(new mua(15)));
                                break;
                            case 7:
                                klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 7, mza.x1(new mua(10)));
                                break;
                            default:
                                klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 12, mza.x1(new mua(13)));
                                break;
                        }
                    }
                };
            } else if (keyCode != 273) {
                switch (keyCode) {
                    case pzd.SRVR_CTRL_ACTIVE_RENDERER_CHANGED_FIELD_NUMBER /* 86 */:
                        runnable = new Runnable(this) { // from class: zwa
                            public final /* synthetic */ kla b;

                            {
                                this.b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                int i42 = i2;
                                dwa dwaVar = dwaVarH;
                                kla klaVar2 = this.b;
                                switch (i42) {
                                    case 0:
                                        klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 11, mza.x1(new mua(9)));
                                        break;
                                    case 1:
                                        klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 3, mza.x1(new mua(20)));
                                        break;
                                    case 2:
                                        klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 1, mza.x1(new mua(6)));
                                        break;
                                    case 3:
                                        klaVar2.g.q1(dwaVar, LinearLayoutManager.INVALID_OFFSET);
                                        break;
                                    case 4:
                                        klaVar2.g.q1(dwaVar, LinearLayoutManager.INVALID_OFFSET);
                                        break;
                                    case 5:
                                        klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 1, mza.x1(new mua(6)));
                                        break;
                                    case 6:
                                        klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 9, mza.x1(new mua(15)));
                                        break;
                                    case 7:
                                        klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 7, mza.x1(new mua(10)));
                                        break;
                                    default:
                                        klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 12, mza.x1(new mua(13)));
                                        break;
                                }
                            }
                        };
                        break;
                    case pzd.SRVR_CTRL_QUEUE_ERROR_MESSAGE_FIELD_NUMBER /* 88 */:
                        final int i8 = 7;
                        runnable = new Runnable(this) { // from class: zwa
                            public final /* synthetic */ kla b;

                            {
                                this.b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                int i42 = i8;
                                dwa dwaVar = dwaVarH;
                                kla klaVar2 = this.b;
                                switch (i42) {
                                    case 0:
                                        klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 11, mza.x1(new mua(9)));
                                        break;
                                    case 1:
                                        klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 3, mza.x1(new mua(20)));
                                        break;
                                    case 2:
                                        klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 1, mza.x1(new mua(6)));
                                        break;
                                    case 3:
                                        klaVar2.g.q1(dwaVar, LinearLayoutManager.INVALID_OFFSET);
                                        break;
                                    case 4:
                                        klaVar2.g.q1(dwaVar, LinearLayoutManager.INVALID_OFFSET);
                                        break;
                                    case 5:
                                        klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 1, mza.x1(new mua(6)));
                                        break;
                                    case 6:
                                        klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 9, mza.x1(new mua(15)));
                                        break;
                                    case 7:
                                        klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 7, mza.x1(new mua(10)));
                                        break;
                                    default:
                                        klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 12, mza.x1(new mua(13)));
                                        break;
                                }
                            }
                        };
                        break;
                    case pzd.SRVR_CTRL_QUEUE_CLEARED_FIELD_NUMBER /* 89 */:
                        runnable = new Runnable(this) { // from class: zwa
                            public final /* synthetic */ kla b;

                            {
                                this.b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                int i42 = i;
                                dwa dwaVar = dwaVarH;
                                kla klaVar2 = this.b;
                                switch (i42) {
                                    case 0:
                                        klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 11, mza.x1(new mua(9)));
                                        break;
                                    case 1:
                                        klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 3, mza.x1(new mua(20)));
                                        break;
                                    case 2:
                                        klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 1, mza.x1(new mua(6)));
                                        break;
                                    case 3:
                                        klaVar2.g.q1(dwaVar, LinearLayoutManager.INVALID_OFFSET);
                                        break;
                                    case 4:
                                        klaVar2.g.q1(dwaVar, LinearLayoutManager.INVALID_OFFSET);
                                        break;
                                    case 5:
                                        klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 1, mza.x1(new mua(6)));
                                        break;
                                    case 6:
                                        klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 9, mza.x1(new mua(15)));
                                        break;
                                    case 7:
                                        klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 7, mza.x1(new mua(10)));
                                        break;
                                    default:
                                        klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 12, mza.x1(new mua(13)));
                                        break;
                                }
                            }
                        };
                        break;
                    case pzd.SRVR_CTRL_QUEUE_STATE_FIELD_NUMBER /* 90 */:
                        final int i9 = 8;
                        runnable = new Runnable(this) { // from class: zwa
                            public final /* synthetic */ kla b;

                            {
                                this.b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                int i42 = i9;
                                dwa dwaVar = dwaVarH;
                                kla klaVar2 = this.b;
                                switch (i42) {
                                    case 0:
                                        klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 11, mza.x1(new mua(9)));
                                        break;
                                    case 1:
                                        klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 3, mza.x1(new mua(20)));
                                        break;
                                    case 2:
                                        klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 1, mza.x1(new mua(6)));
                                        break;
                                    case 3:
                                        klaVar2.g.q1(dwaVar, LinearLayoutManager.INVALID_OFFSET);
                                        break;
                                    case 4:
                                        klaVar2.g.q1(dwaVar, LinearLayoutManager.INVALID_OFFSET);
                                        break;
                                    case 5:
                                        klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 1, mza.x1(new mua(6)));
                                        break;
                                    case 6:
                                        klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 9, mza.x1(new mua(15)));
                                        break;
                                    case 7:
                                        klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 7, mza.x1(new mua(10)));
                                        break;
                                    default:
                                        klaVar2.g.s1(dwaVar, LinearLayoutManager.INVALID_OFFSET, 12, mza.x1(new mua(13)));
                                        break;
                                }
                            }
                        };
                        break;
                }
            }
            if (z2) {
                vfa vfaVar = new vfa(new wef(Bundle.EMPTY, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"));
                if (this.l.getLooper() == Looper.myLooper()) {
                    e(dwaVarH, vfaVar);
                    klaVar = this;
                } else {
                    klaVar = this;
                    klaVar.F(new g62(klaVar, new soe(), dwaVarH, vfaVar, 12));
                }
            } else {
                klaVar = this;
            }
            runnable.run();
            klaVar.g.h.H(dwaVarH);
            return true;
        }
        return false;
    }

    public final ListenableFuture e(dwa dwaVar, vfa vfaVar) {
        int i;
        ListenableFuture listenableFutureD;
        mza mzaVar = this.g;
        try {
            zcf zcfVarP = mzaVar.h.P(dwaVar);
            if (zcfVarP != null) {
                ycf ycfVarA = zcfVarP.a(J);
                i = ycfVarA.h;
                listenableFutureD = ycfVarA;
            } else {
                if (!l(dwaVar)) {
                    return z27.d(new nhf(-100));
                }
                i = 0;
                listenableFutureD = z27.d(new nhf(0));
            }
            cwa cwaVar = dwaVar.e;
            if (cwaVar != null) {
                vfaVar.e(cwaVar, i);
            }
            return listenableFutureD;
        } catch (DeadObjectException unused) {
            mzaVar.h.g0(dwaVar);
            return z27.d(new nhf(-100));
        } catch (RemoteException e) {
            ng0.I("MediaSessionImpl", "Exception in " + dwaVar, e);
            return z27.d(new nhf(-1));
        }
    }

    public final void f(dwa dwaVar, fxa fxaVar) {
        int iB;
        mza mzaVar = this.g;
        try {
            zcf zcfVarP = mzaVar.h.P(dwaVar);
            if (zcfVarP != null) {
                iB = zcfVarP.b();
            } else if (!l(dwaVar)) {
                return;
            } else {
                iB = 0;
            }
            cwa cwaVar = dwaVar.e;
            if (cwaVar != null) {
                fxaVar.e(cwaVar, iB);
            }
        } catch (DeadObjectException unused) {
            mzaVar.h.g0(dwaVar);
        } catch (RemoteException e) {
            ng0.I("MediaSessionImpl", "Exception in " + dwaVar, e);
        }
    }

    public final void g(fxa fxaVar) {
        ir7 ir7VarK = this.g.h.K();
        for (int i = 0; i < ir7VarK.size(); i++) {
            f((dwa) ir7VarK.get(i), fxaVar);
        }
        try {
            fxaVar.e(this.h.k, 0);
        } catch (RemoteException e) {
            ng0.l("MediaSessionImpl", "Exception in using media1 API", e);
        }
    }

    public final dwa h() {
        M();
        ir7 ir7VarK = this.g.h.K();
        for (int i = 0; i < ir7VarK.size(); i++) {
            dwa dwaVar = (dwa) ir7VarK.get(i);
            if (m(dwaVar)) {
                return dwaVar;
            }
        }
        return null;
    }

    public final dwa i() {
        ir7 ir7VarK = this.h.f.K();
        for (int i = 0; i < ir7VarK.size(); i++) {
            dwa dwaVar = (dwa) ir7VarK.get(i);
            if (o(dwaVar)) {
                return dwaVar;
            }
        }
        ir7 ir7VarK2 = this.g.h.K();
        for (int i2 = 0; i2 < ir7VarK2.size(); i2++) {
            dwa dwaVar2 = (dwa) ir7VarK2.get(i2);
            if (o(dwaVar2)) {
                return dwaVar2;
            }
        }
        return null;
    }

    public final void j(urc urcVar) {
        this.c.a(false, false);
        g(new n(24, urcVar));
        try {
            cc6 cc6Var = this.h.k;
            v35 v35Var = this.s.s;
            cc6Var.r();
        } catch (RemoteException e) {
            ng0.l("MediaSessionImpl", "Exception in using media1 API", e);
        }
    }

    public final void k(dwa dwaVar, boolean z) {
        w8i w8iVar = this.w;
        ListenableFuture listenableFutureQ = w8iVar != null ? w8iVar.q(this.k) : z27.d(Boolean.TRUE);
        listenableFutureQ.a(new x27(0, listenableFutureQ, new cxa(this, dwaVar, z)), new ila(this, 2));
    }

    public final boolean l(dwa dwaVar) {
        bla blaVar;
        if (this.g.h.T(dwaVar) || this.h.f.T(dwaVar)) {
            return true;
        }
        synchronized (this.a) {
            blaVar = this.x;
        }
        return blaVar != null && blaVar.k.T(dwaVar);
    }

    public final boolean m(dwa dwaVar) {
        return Objects.equals(dwaVar.a.a.a, this.f.getPackageName()) && dwaVar.b != 0 && new Bundle(dwaVar.f).getBoolean("androidx.media3.session.MediaNotificationManager", false);
    }

    public final boolean n() {
        boolean z;
        synchronized (this.a) {
            z = this.y;
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void p(dwa dwaVar, tb9 tb9Var) {
        int i = this.I;
        if (i == 0 || dwaVar.b != 0) {
            return;
        }
        int i2 = tb9Var.a;
        xxa xxaVar = this.h;
        if (i2 == -102 || i2 == -105) {
            boolean z = i == 1;
            xxaVar.getClass();
            uka ukaVar = tb9Var.e;
            jff jffVar = tb9Var.f;
            int iG = vy8.g(i2);
            ha2 ha2Var = xxaVar.w;
            if (ha2Var == null || ha2Var.c != iG) {
                String str = jffVar != null ? jffVar.b : "no error message provided";
                Bundle bundle = Bundle.EMPTY;
                if (ukaVar != null) {
                    Bundle bundle2 = ukaVar.a;
                    if (bundle2.containsKey("android.media.extras.ERROR_RESOLUTION_ACTION_INTENT")) {
                        bundle = bundle2;
                    } else if (jffVar != null) {
                        bundle = jffVar.c;
                    }
                    xxaVar.w = new ha2(iG, bundle, str, z);
                    kla klaVar = xxaVar.i;
                    klaVar.M();
                    xxaVar.R(klaVar.t);
                }
            }
        }
        if (i2 != 0 || xxaVar.w == null) {
            return;
        }
        xxaVar.w = null;
        kla klaVar2 = xxaVar.i;
        klaVar2.M();
        xxaVar.R(klaVar2.t);
    }

    public final rq7 q(dwa dwaVar, xee xeeVar) {
        return this.e.b(this.k, I(dwaVar), xeeVar);
    }

    public final ListenableFuture r(final dwa dwaVar) {
        xef xefVar;
        urc urcVar;
        bwa bwaVar;
        Bundle bundle;
        ir7 ir7VarA;
        ir7 ir7VarA2;
        if (this.A && o(dwaVar)) {
            xxa xxaVar = this.h;
            xxaVar.getClass();
            xef xefVar2 = xef.b;
            urc urcVar2 = urc.b;
            xef xefVar3 = xxaVar.A;
            xefVar3.getClass();
            urc urcVar3 = xxaVar.B;
            urcVar3.getClass();
            if (xxaVar.z.isEmpty()) {
                ir7 ir7Var = xxaVar.y;
                ir7VarA = ir7Var == null ? null : ir7.A(ir7Var);
                ir7VarA2 = null;
            } else {
                ir7 ir7Var2 = xxaVar.z;
                ir7VarA2 = ir7Var2 == null ? null : ir7.A(ir7Var2);
                ir7VarA = null;
            }
            return z27.d(new bwa(true, xefVar3, urcVar3, ir7VarA, ir7VarA2, null));
        }
        ela elaVar = this.e;
        elaVar.getClass();
        wka wkaVar = this.k;
        wkaVar.getClass();
        boolean z = dwaVar.d;
        krg krgVar = mrg.a;
        krgVar.o("MediaLibrarySession");
        kla klaVar = wkaVar.a;
        krgVar.g("onConnect: sessionId=" + klaVar.i + ", controller=" + dwaVar, new Object[0]);
        if (!p58.d(dwaVar.a.a.a, "com.android.bluetooth") || edd.y()) {
            if (z) {
                xefVar = bwa.i;
                urcVar = bwa.k;
            } else {
                xefVar = bwa.j;
                urcVar = bwa.l;
            }
            xef xefVar4 = xefVar;
            bwa bwaVar2 = new bwa(true, xefVar4, urcVar, null, null, null);
            xefVar4.getClass();
            HashSet hashSet = new HashSet(xefVar4.a);
            if (z) {
                List<ta4> list = elaVar.d.j;
                ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                for (ta4 ta4Var : list) {
                    ta4Var.getClass();
                    arrayList.add(new wef(Bundle.EMPTY, ta4Var.a));
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    wef wefVar = (wef) it.next();
                    wefVar.getClass();
                    hashSet.add(wefVar);
                }
            }
            bwaVar = new bwa(true, new xef(hashSet), bwaVar2.c, null, null, null);
        } else {
            krgVar.o("MediaLibrarySession");
            krgVar.l("onConnect: sessionId=" + klaVar.i + ", controller=" + dwaVar + ", connection rejected", new Object[0]);
            xef xefVar5 = xef.b;
            urc urcVar4 = urc.b;
            xee xeeVar = xee.e;
            bwaVar = new bwa(false, xefVar5, urcVar4, xeeVar, xeeVar, Bundle.EMPTY);
        }
        if (bwaVar.a && (bundle = bwaVar.f) != null && bundle.getBoolean("androidx.media3.session.CALLBACK_NOT_IMPLEMENTED", false)) {
            elaVar.getClass();
            return hnh.c0(hk.a(wkaVar, dwaVar), new xd1() { // from class: bxa
                @Override // defpackage.xd1
                public final ListenableFuture apply(Object obj) {
                    bwa bwaVar3 = (bwa) obj;
                    this.a.L(dwaVar, bwaVar3);
                    return z27.d(bwaVar3);
                }
            });
        }
        L(dwaVar, bwaVar);
        return z27.d(bwaVar);
    }

    public final rq7 s(dwa dwaVar, wef wefVar, Bundle bundle) {
        dwa dwaVarI = I(dwaVar);
        ela elaVar = this.e;
        elaVar.getClass();
        return hk.b(elaVar, this.k, dwaVarI, wefVar, bundle);
    }

    public final ListenableFuture t(dwa dwaVar, String str, int i, final uka ukaVar) {
        dwa dwaVarH;
        boolean zEquals = Objects.equals(str, "androidx.media3.session.recent.root");
        final int i2 = 0;
        wka wkaVar = this.E;
        ela elaVar = this.F;
        final int i3 = 1;
        if (!zEquals) {
            dwa dwaVarI = I(dwaVar);
            elaVar.getClass();
            wkaVar.getClass();
            dwaVarI.getClass();
            str.getClass();
            r98 r98VarO = ng0.o(elaVar.g, new cla(elaVar, str, null, i3));
            r98VarO.a(new hla(this, r98VarO, dwaVar, i), new ila(this, 0));
            return r98VarO;
        }
        if (this.h.q == null) {
            return z27.d(tb9.b(-6));
        }
        M();
        if (this.t.a() == 1) {
            if (this.A && (dwaVarH = h()) != null) {
                dwaVar = dwaVarH;
            }
            r98 r98VarC = elaVar.c(wkaVar, dwaVar, false);
            o17 o17Var = new o17() { // from class: fla
                @Override // defpackage.o17
                public final Object apply(Object obj) {
                    switch (i2) {
                        case 0:
                            return kla.b(ukaVar, (ewa) obj);
                        default:
                            ng0.l("MediaSessionImpl", "Failed fetching recent media item at boot time.", (Throwable) obj);
                            return new tb9(-1, SystemClock.elapsedRealtime(), ukaVar, new jff(-1, Bundle.EMPTY, "no error message provided"), null, 4);
                    }
                }
            };
            s55 s55Var = s55.a;
            return z27.a(z27.g(r98VarC, o17Var, s55Var), Throwable.class, new o17() { // from class: fla
                @Override // defpackage.o17
                public final Object apply(Object obj) {
                    switch (i3) {
                        case 0:
                            return kla.b(ukaVar, (ewa) obj);
                        default:
                            ng0.l("MediaSessionImpl", "Failed fetching recent media item at boot time.", (Throwable) obj);
                            return new tb9(-1, SystemClock.elapsedRealtime(), ukaVar, new jff(-1, Bundle.EMPTY, "no error message provided"), null, 4);
                    }
                }
            }, s55Var);
        }
        tja tjaVar = new tja();
        dr7 dr7Var = ir7.b;
        xee xeeVar = xee.e;
        List list = Collections.EMPTY_LIST;
        xee xeeVar2 = xee.e;
        yja yjaVar = new yja();
        bka bkaVar = bka.d;
        mma mmaVar = new mma();
        mmaVar.r = Boolean.FALSE;
        mmaVar.s = Boolean.TRUE;
        return z27.d(tb9.c(ir7.E(new fka("androidx.media3.session.recent.item", new vja(tjaVar), null, new zja(yjaVar), new oma(mmaVar), bkaVar)), ukaVar));
    }

    public final rq7 u(dwa dwaVar) {
        I(dwaVar);
        this.F.getClass();
        rq7 rq7VarC = hk.c();
        rq7VarC.a(new jla(this, rq7VarC, dwaVar, 0), new ila(this, 0));
        return rq7VarC;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final rq7 v(dwa dwaVar, uka ukaVar) throws PackageManager.NameNotFoundException {
        char c;
        rq7 rq7Var;
        pcc pccVar;
        CharSequence charSequenceLoadLabel;
        String string;
        ApplicationInfo applicationInfo;
        String strA;
        rq7 rq7Var2;
        if (ukaVar != null && ukaVar.b && o(dwaVar)) {
            if (this.h.q == null) {
                return z27.d(tb9.b(-6));
            }
            tja tjaVar = new tja();
            dr7 dr7Var = ir7.b;
            xee xeeVar = xee.e;
            List list = Collections.EMPTY_LIST;
            xee xeeVar2 = xee.e;
            yja yjaVar = new yja();
            bka bkaVar = bka.d;
            mma mmaVar = new mma();
            mmaVar.r = Boolean.TRUE;
            mmaVar.s = Boolean.FALSE;
            fka fkaVar = new fka("androidx.media3.session.recent.root", new vja(tjaVar), null, new zja(yjaVar), new oma(mmaVar), bkaVar);
            tb9.d(fkaVar);
            return z27.d(new tb9(0, SystemClock.elapsedRealtime(), ukaVar, null, fkaVar, 2));
        }
        dwa dwaVarI = I(dwaVar);
        ela elaVar = this.F;
        elaVar.getClass();
        this.E.getClass();
        dwaVarI.getClass();
        yxa yxaVar = dwaVarI.a;
        if (ukaVar != null && (ukaVar.b || ukaVar.c || ukaVar.d)) {
            return z27.d(tb9.b(-6));
        }
        scc sccVar = (scc) elaVar.h.getValue();
        String str = yxaVar.a.a;
        str.getClass();
        int i = yxaVar.a.c;
        sccVar.getClass();
        PackageManager packageManager = sccVar.b;
        LinkedHashMap linkedHashMap = sccVar.e;
        qgc qgcVar = (qgc) linkedHashMap.get(str);
        if (qgcVar == null) {
            qgcVar = new qgc(0, Boolean.FALSE);
        }
        int iIntValue = ((Number) qgcVar.a).intValue();
        boolean zBooleanValue = ((Boolean) qgcVar.b).booleanValue();
        if (iIntValue != i) {
            PackageInfo packageInfo = packageManager.getPackageInfo(str, 4160);
            if (packageInfo == null) {
                c = 2;
                rq7Var = null;
                pccVar = null;
            } else {
                ApplicationInfo applicationInfo2 = packageInfo.applicationInfo;
                if (applicationInfo2 == null || (charSequenceLoadLabel = applicationInfo2.loadLabel(packageManager)) == null || (string = charSequenceLoadLabel.toString()) == null || (applicationInfo = packageInfo.applicationInfo) == null) {
                    c = 2;
                    rq7Var = null;
                    pccVar = null;
                } else {
                    int i2 = applicationInfo.uid;
                    Signature[] signatureArr = packageInfo.signatures;
                    if (signatureArr == null || signatureArr.length != 1) {
                        strA = null;
                    } else {
                        byte[] byteArray = signatureArr[0].toByteArray();
                        byteArray.getClass();
                        strA = scc.a(byteArray);
                    }
                    String[] strArr = packageInfo.requestedPermissions;
                    int[] iArr = packageInfo.requestedPermissionsFlags;
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    if (strArr != null) {
                        int length = strArr.length;
                        int i3 = 0;
                        int i4 = 0;
                        c = 2;
                        while (i3 < length) {
                            String str2 = strArr[i3];
                            int i5 = i4 + 1;
                            if (iArr != null && (iArr[i4] & 2) != 0) {
                                linkedHashSet.add(str2);
                            }
                            i3++;
                            i4 = i5;
                        }
                    } else {
                        c = 2;
                    }
                    rq7Var = null;
                    pccVar = new pcc(string, str, i2, strA, ae3.m1(linkedHashSet));
                }
            }
            if (pccVar == null) {
                lii.j("Caller wasn't found in the system?");
                return rq7Var;
            }
            Set set = pccVar.e;
            String str3 = pccVar.d;
            if (pccVar.c != i) {
                lii.j("Caller's package UID doesn't match caller's actual UID?");
                return rq7Var;
            }
            qcc qccVar = (qcc) sccVar.c.get(str);
            if (qccVar != null) {
                for (rcc rccVar : qccVar.c) {
                    if (rccVar.a.equals(str3)) {
                        rq7Var2 = rccVar;
                    }
                }
                lae.k("Collection contains no element matching the predicate.");
                return rq7Var;
            }
            rq7Var2 = rq7Var;
            boolean z = i == Process.myUid() || (rq7Var2 != null) || i == 1000 || p58.d(str3, sccVar.d) || set.contains("android.permission.MEDIA_CONTENT_CONTROL") || set.contains("android.permission.BIND_NOTIFICATION_LISTENER_SERVICE");
            if (!z) {
                Context context = sccVar.a;
                if (qw3.c(context) && str3 != null) {
                    String str4 = pccVar.a;
                    String str5 = pccVar.b;
                    Object[] objArr = new Object[3];
                    objArr[0] = str4;
                    objArr[1] = str5;
                    objArr[c] = str3;
                    String string2 = context.getString(R.string.allowed_caller_log, objArr);
                    string2.getClass();
                    Log.i("PackageValidator", string2);
                }
            }
            linkedHashMap.put(str, new qgc(Integer.valueOf(i), Boolean.valueOf(z)));
            zBooleanValue = z;
        }
        String str6 = zBooleanValue ? "QOBUZ_MEDIA_ROOT" : "QOBUZ_EMPTY_MEDIA_ROOT";
        Bundle bundle = new Bundle();
        if (zBooleanValue) {
            bundle.putBoolean("android.media.browse.CONTENT_STYLE_SUPPORTED", true);
            bundle.putBoolean("android.media.browse.SEARCH_SUPPORTED", true);
        }
        Bundle bundle2 = Bundle.EMPTY;
        uka ukaVar2 = new uka(bundle, false, false, false);
        tja tjaVar2 = new tja();
        dr7 dr7Var2 = ir7.b;
        xee xeeVar3 = xee.e;
        List list2 = Collections.EMPTY_LIST;
        yja yjaVar2 = new yja();
        bka bkaVar2 = bka.d;
        mma mmaVar2 = new mma();
        mmaVar2.s = Boolean.FALSE;
        mmaVar2.q = 0;
        fka fkaVar2 = new fka(str6, new vja(tjaVar2), null, new zja(yjaVar2), new oma(mmaVar2), bkaVar2);
        tb9.d(fkaVar2);
        return z27.d(new tb9(0, SystemClock.elapsedRealtime(), ukaVar2, null, fkaVar2, 2));
    }

    public final r98 w(dwa dwaVar, String str, int i, uka ukaVar) {
        dwa dwaVarI = I(dwaVar);
        ela elaVar = this.F;
        elaVar.getClass();
        this.E.getClass();
        dwaVarI.getClass();
        str.getClass();
        r98 r98VarO = ng0.o(elaVar.g, new s9(elaVar, dwaVarI, str, ukaVar, (bx3) null, 29));
        r98VarO.a(new gla(i, 0, this, r98VarO, dwaVar), new ila(this, 0));
        return r98VarO;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0107  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean x(dwa dwaVar, Intent intent) {
        boolean z;
        KeyEvent keyEventL = t8i.l(intent);
        ComponentName component = intent.getComponent();
        if (Objects.equals(intent.getAction(), "android.intent.action.MEDIA_BUTTON")) {
            Context context = this.f;
            if ((component == null || Objects.equals(component.getPackageName(), context.getPackageName())) && keyEventL != null) {
                M();
                this.e.getClass();
                this.k.getClass();
                int i = dwaVar.b;
                krg krgVar = mrg.a;
                krgVar.o("MediaLibrarySession");
                krgVar.g("onMediaButtonEvent: intent = " + intent + " controllerInfo = " + dwaVar, new Object[0]);
                if (keyEventL.getAction() != 0) {
                    int keyCode = keyEventL.getKeyCode();
                    if (keyCode != 79 && keyCode != 126 && keyCode != 127 && keyCode != 272 && keyCode != 273) {
                        switch (keyCode) {
                        }
                        return true;
                    }
                    return true;
                }
                int keyCode2 = keyEventL.getKeyCode();
                boolean zHasSystemFeature = context.getPackageManager().hasSystemFeature("android.software.leanback");
                t00 t00Var = null;
                dxa dxaVar = this.d;
                if (keyCode2 != 79 && keyCode2 != 85) {
                    t00 t00Var2 = dxaVar.a;
                    if (t00Var2 != null) {
                        dxaVar.removeCallbacks(t00Var2);
                        t00 t00Var3 = dxaVar.a;
                        dxaVar.a = null;
                        t00Var = t00Var3;
                    }
                    if (t00Var != null) {
                        hnh.T(dxaVar, t00Var);
                    }
                } else if (!zHasSystemFeature && i == 0 && keyEventL.getRepeatCount() == 0) {
                    t00 t00Var4 = dxaVar.a;
                    if (t00Var4 == null) {
                        t00 t00Var5 = new t00(dxaVar, dwaVar, keyEventL, 21);
                        dxaVar.a = t00Var5;
                        dxaVar.postDelayed(t00Var5, ViewConfiguration.getDoubleTapTimeout());
                        return true;
                    }
                    if (t00Var4 != null) {
                        dxaVar.removeCallbacks(t00Var4);
                        dxaVar.a = null;
                    }
                    z = true;
                    if (this.A) {
                        xxa xxaVar = this.h;
                        if ((keyCode2 == 85 || keyCode2 == 79) && z) {
                            xxaVar.y();
                            return true;
                        }
                        if (i != 0) {
                            ((fea) ((ici) xxaVar.o.c).a).a.dispatchMediaButtonEvent(keyEventL);
                            return true;
                        }
                    } else {
                        boolean booleanExtra = intent.getBooleanExtra("androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY", false);
                        if (keyEventL.getRepeatCount() > 0 || c(keyEventL, z, booleanExtra)) {
                            return true;
                        }
                    }
                } else {
                    t00 t00Var6 = dxaVar.a;
                    if (t00Var6 != null) {
                        dxaVar.removeCallbacks(t00Var6);
                        t00 t00Var7 = dxaVar.a;
                        dxaVar.a = null;
                        t00Var = t00Var7;
                    }
                    if (t00Var != null) {
                        hnh.T(dxaVar, t00Var);
                    }
                }
                z = false;
                if (this.A) {
                }
            }
        }
        return false;
    }

    public final void y(dwa dwaVar) {
        I(dwaVar);
        this.e.getClass();
    }

    public final void z(dwa dwaVar) {
        if (this.A && o(dwaVar)) {
            return;
        }
        ela elaVar = this.e;
        elaVar.getClass();
        wka wkaVar = this.k;
        wkaVar.getClass();
        krg krgVar = mrg.a;
        krgVar.o("MediaLibrarySession");
        krgVar.g("onPostConnect: sessionId=" + wkaVar.a.i + ", controller=" + dwaVar, new Object[0]);
        elaVar.d.a();
    }
}
