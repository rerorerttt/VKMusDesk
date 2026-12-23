package defpackage;

import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.RemoteCallbackList;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cc6 implements o26, w27, cwa {
    public long a;
    public Object b;
    public Object c;
    public Object d;
    public final Object e;

    public cc6(d8e d8eVar, akg akgVar) {
        akgVar.getClass();
        this.b = d8eVar;
        this.c = akgVar;
        this.a = Long.MIN_VALUE;
        this.d = new CopyOnWriteArrayList();
        this.e = new LinkedBlockingDeque();
    }

    @Override // defpackage.o26
    public q7e b() throws IOException {
        gue gueVarQ;
        long j;
        gue gueVar;
        IOException iOException = null;
        while (true) {
            try {
                if (((CopyOnWriteArrayList) this.d).isEmpty() && !((d8e) this.b).a(null)) {
                    p();
                    iOException.getClass();
                    throw iOException;
                }
                if (((d8e) this.b).l.r) {
                    throw new IOException("Canceled");
                }
                t8i t8iVar = ((akg) this.c).a;
                long jNanoTime = System.nanoTime();
                long j2 = this.a - jNanoTime;
                if (((CopyOnWriteArrayList) this.d).isEmpty() || j2 <= 0) {
                    gueVarQ = q();
                    j = 250000000;
                    this.a = jNanoTime + 250000000;
                } else {
                    j = j2;
                    gueVarQ = null;
                }
                if (gueVarQ == null) {
                    TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                    CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.d;
                    if (copyOnWriteArrayList.isEmpty() || (gueVar = (gue) ((LinkedBlockingDeque) this.e).poll(j, timeUnit)) == null) {
                        gueVarQ = null;
                    } else {
                        copyOnWriteArrayList.remove(gueVar.a);
                        gueVarQ = gueVar;
                    }
                    if (gueVarQ == null) {
                    }
                }
                boolean z = false;
                if (gueVarQ.b == null && gueVarQ.c == null) {
                    p();
                    if (!gueVarQ.a.b()) {
                        gueVarQ = gueVarQ.a.g();
                    }
                    if (gueVarQ.b == null && gueVarQ.c == null) {
                        z = true;
                    }
                    if (z) {
                        return gueVarQ.a.d();
                    }
                }
                Throwable th = gueVarQ.c;
                if (th != null) {
                    if (!(th instanceof IOException)) {
                        throw th;
                    }
                    if (iOException == null) {
                        iOException = (IOException) th;
                    } else {
                        bg0.v(iOException, th);
                    }
                }
                hue hueVar = gueVarQ.b;
                if (hueVar != null) {
                    ((d8e) this.b).q.addFirst(hueVar);
                }
            } finally {
                p();
            }
        }
    }

    @Override // defpackage.cwa
    public void c(int i, wef wefVar) {
        Bundle bundle = Bundle.EMPTY;
        boolean zIsEmpty = bundle.isEmpty();
        Bundle bundle2 = wefVar.c;
        if (zIsEmpty) {
            bundle = bundle2;
        } else if (!bundle2.isEmpty()) {
            Bundle bundle3 = new Bundle(bundle2);
            bundle3.putAll(bundle);
            bundle = bundle3;
        }
        xwa xwaVar = ((xxa) this.e).o;
        String str = wefVar.b;
        xwaVar.getClass();
        if (TextUtils.isEmpty(str)) {
            lg0.h("event cannot be null or empty");
        } else {
            ((nwa) xwaVar.b).a.sendSessionEvent(str, bundle);
        }
    }

    @Override // defpackage.cwa
    public void d(int i, List list) {
        xxa xxaVar = (xxa) this.e;
        kla klaVar = xxaVar.i;
        klaVar.M();
        xxaVar.R(klaVar.t);
    }

    @Override // defpackage.o26
    public d8e e() {
        return (d8e) this.b;
    }

    @Override // defpackage.w27
    public void j(Throwable th) {
        if (this != ((xxa) ((cc6) this.e).e).u) {
            return;
        }
        ng0.H("MediaSessionLegacyStub", "Failed to load bitmap: " + th.getMessage());
    }

    @Override // defpackage.cwa
    public void k(int i, urc urcVar) {
        xxa xxaVar = (xxa) this.e;
        kla klaVar = xxaVar.i;
        klaVar.M();
        kwc kwcVar = klaVar.t;
        int i2 = kwcVar.K0(20) ? 4 : 0;
        if (xxaVar.v != i2) {
            xxaVar.v = i2;
            ((nwa) xxaVar.o.b).a.setFlags(i2 | 3);
        }
        xxaVar.R(kwcVar);
    }

    @Override // defpackage.cwa
    public void o(int i, fhf fhfVar, boolean z, boolean z2, int i2) {
        xxa xxaVar = (xxa) this.e;
        kla klaVar = xxaVar.i;
        klaVar.M();
        xxaVar.R(klaVar.t);
    }

    @Override // defpackage.w27
    public void onSuccess(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        xxa xxaVar = (xxa) ((cc6) this.e).e;
        if (this != xxaVar.u) {
            return;
        }
        xxa.E(xxaVar.o, vy8.n((oma) this.b, (String) this.c, (Uri) this.d, this.a, bitmap));
        kla klaVar = xxaVar.i;
        hnh.T(klaVar.o, new axa(klaVar, 2));
    }

    public void p() {
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.d;
        Iterator it = copyOnWriteArrayList.iterator();
        it.getClass();
        while (it.hasNext()) {
            hue hueVar = (hue) it.next();
            hueVar.cancel();
            hue hueVarC = hueVar.c();
            if (hueVarC != null) {
                ((d8e) this.b).q.addLast(hueVarC);
            }
        }
        copyOnWriteArrayList.clear();
    }

    public gue q() {
        hue wb6Var;
        d8e d8eVar = (d8e) this.b;
        if (d8eVar.a(null)) {
            try {
                wb6Var = d8eVar.b();
            } catch (Throwable th) {
                wb6Var = new wb6(th);
            }
            if (wb6Var.b()) {
                return new gue(wb6Var, (Throwable) null, 6);
            }
            if (wb6Var instanceof wb6) {
                return ((wb6) wb6Var).a;
            }
            ((CopyOnWriteArrayList) this.d).add(wb6Var);
            ((akg) this.c).d().d(new bc6(s4i.b + " connect " + d8eVar.j.h.j(), wb6Var, this), 0L);
        }
        return null;
    }

    public void r() {
        int i;
        uxa uxaVar;
        xxa xxaVar = (xxa) this.e;
        kla klaVar = xxaVar.i;
        klaVar.M();
        kwc kwcVar = klaVar.t;
        if (kwcVar.F().a == 0) {
            uxaVar = null;
        } else {
            urc urcVarQ = kwcVar.q();
            if (urcVarQ.a.a(26, 34)) {
                i = urcVarQ.a.a(25, 33) ? 2 : 1;
            } else {
                i = 0;
            }
            Handler handler = new Handler(kwcVar.a.M0());
            int iL = kwcVar.K0(23) ? kwcVar.l() : 0;
            v35 v35VarF = kwcVar.F();
            uxaVar = new uxa(i, v35VarF.c, iL, v35VarF.d, handler, kwcVar);
        }
        xxaVar.r = uxaVar;
        xwa xwaVar = xxaVar.o;
        if (uxaVar == null) {
            ((nwa) xwaVar.b).a.setPlaybackToLocal((kwcVar.K0(21) ? kwcVar.D() : sf1.i).c());
        } else {
            ((nwa) xwaVar.b).a.setPlaybackToRemote(uxaVar.a());
        }
    }

    public void s(fka fkaVar) {
        y();
        xxa xxaVar = (xxa) this.e;
        xwa xwaVar = xxaVar.o;
        if (fkaVar == null) {
            ((nwa) xwaVar.b).a.setRatingType(0);
        } else {
            ((nwa) xwaVar.b).a.setRatingType(vy8.w(fkaVar.d.i));
        }
        kla klaVar = xxaVar.i;
        klaVar.M();
        xxaVar.R(klaVar.t);
    }

    public void t(int i, kwc kwcVar) {
        xxa xxaVar = (xxa) this.e;
        x(kwcVar.R0());
        u(kwcVar.K0(18) ? kwcVar.e0() : oma.M);
        kwcVar.S0();
        y();
        w(kwcVar.y0());
        v(kwcVar.k());
        kwcVar.F();
        r();
        int i2 = kwcVar.K0(20) ? 4 : 0;
        if (xxaVar.v != i2) {
            xxaVar.v = i2;
            ((nwa) xxaVar.o.b).a.setFlags(i2 | 3);
        }
        s(kwcVar.Q0());
    }

    public void u(oma omaVar) {
        xxa xxaVar = (xxa) this.e;
        xwa xwaVar = xxaVar.o;
        CharSequence queueTitle = ((fea) ((ici) xwaVar.c).a).a.getQueueTitle();
        CharSequence charSequence = omaVar.a;
        if (TextUtils.equals(queueTitle, charSequence)) {
            return;
        }
        if (!xxaVar.M()) {
            charSequence = null;
        }
        ((nwa) xwaVar.b).a.setQueueTitle(charSequence);
    }

    public void v(int i) {
        xwa xwaVar = ((xxa) this.e).o;
        int iP = vy8.p(i);
        nwa nwaVar = (nwa) xwaVar.b;
        if (nwaVar.j != iP) {
            nwaVar.j = iP;
            synchronized (nwaVar.d) {
                int iBeginBroadcast = nwaVar.f.beginBroadcast() - 1;
                while (true) {
                    RemoteCallbackList remoteCallbackList = nwaVar.f;
                    if (iBeginBroadcast >= 0) {
                        try {
                            ((qm7) remoteCallbackList.getBroadcastItem(iBeginBroadcast)).e(iP);
                        } catch (RemoteException | SecurityException e) {
                            ng0.l("MediaSessionCompat", "Dead object in setRepeatMode.", e);
                        }
                        iBeginBroadcast--;
                    } else {
                        remoteCallbackList.finishBroadcast();
                    }
                }
            }
        }
    }

    public void w(boolean z) {
        xwa xwaVar = ((xxa) this.e).o;
        yr7 yr7Var = vy8.a;
        nwa nwaVar = (nwa) xwaVar.b;
        if (nwaVar.k != z) {
            nwaVar.k = z ? 1 : 0;
            synchronized (nwaVar.d) {
                int iBeginBroadcast = nwaVar.f.beginBroadcast() - 1;
                while (true) {
                    RemoteCallbackList remoteCallbackList = nwaVar.f;
                    if (iBeginBroadcast >= 0) {
                        try {
                            ((qm7) remoteCallbackList.getBroadcastItem(iBeginBroadcast)).v0(z ? 1 : 0);
                        } catch (RemoteException | SecurityException e) {
                            ng0.l("MediaSessionCompat", "Dead object in setShuffleMode.", e);
                        }
                        iBeginBroadcast--;
                    } else {
                        remoteCallbackList.finishBroadcast();
                    }
                }
            }
        }
    }

    public void x(dsg dsgVar) throws Throwable {
        z(dsgVar);
        y();
    }

    public void y() {
        long j;
        Uri uri;
        oma omaVar;
        Uri uri2;
        xxa xxaVar = (xxa) this.e;
        kla klaVar = xxaVar.i;
        klaVar.M();
        kwc kwcVar = klaVar.t;
        fka fkaVarQ0 = kwcVar.Q0();
        oma omaVarS0 = kwcVar.S0();
        long duration = -9223372036854775807L;
        if ((!kwcVar.K0(16) || !kwcVar.N0()) && kwcVar.K0(16)) {
            duration = kwcVar.getDuration();
        }
        String str = fkaVarQ0 != null ? fkaVarQ0.a : "";
        Bitmap bitmap = null;
        Uri uri3 = (fkaVarQ0 == null || (uri2 = fkaVarQ0.f.a) == null) ? null : uri2;
        if (Objects.equals((oma) this.b, omaVarS0) && Objects.equals((String) this.c, str) && Objects.equals((Uri) this.d, uri3) && this.a == duration) {
            return;
        }
        this.c = str;
        this.d = uri3;
        this.b = omaVarS0;
        this.a = duration;
        ListenableFuture listenableFutureB = klaVar.m.b(omaVarS0);
        if (listenableFutureB != null) {
            xxaVar.u = null;
            if (listenableFutureB.isDone()) {
                try {
                    bitmap = (Bitmap) z27.c(listenableFutureB);
                } catch (CancellationException | ExecutionException e) {
                    ng0.H("MediaSessionLegacyStub", "Failed to load bitmap: " + e.getMessage());
                }
                j = duration;
                uri = uri3;
                omaVar = omaVarS0;
            } else {
                j = duration;
                uri = uri3;
                omaVar = omaVarS0;
                cc6 cc6Var = new cc6(this, omaVar, str, uri, j);
                str = str;
                xxaVar.u = cc6Var;
                Handler handler = klaVar.l;
                Objects.requireNonNull(handler);
                listenableFutureB.a(new x27(0, listenableFutureB, cc6Var), new ek1(handler, 1));
            }
        } else {
            j = duration;
            uri = uri3;
            omaVar = omaVarS0;
        }
        xxa.E(xxaVar.o, vy8.n(omaVar, str, uri, j, bitmap));
    }

    public void z(dsg dsgVar) throws Throwable {
        xxa xxaVar = (xxa) this.e;
        kla klaVar = xxaVar.i;
        if (!xxaVar.M() || dsgVar.p()) {
            xxa.D(xxaVar.o, null);
            return;
        }
        yr7 yr7Var = vy8.a;
        ArrayList arrayList = new ArrayList();
        csg csgVar = new csg();
        for (int i = 0; i < dsgVar.o(); i++) {
            arrayList.add(dsgVar.m(i, csgVar, 0L).c);
        }
        ArrayList arrayList2 = new ArrayList();
        xu4 xu4Var = new xu4(this, new AtomicInteger(0), arrayList, arrayList2, 2);
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            byte[] bArr = ((fka) arrayList.get(i2)).d.k;
            if (bArr == null) {
                arrayList2.add(null);
                xu4Var.run();
            } else {
                ListenableFuture listenableFutureC = klaVar.m.c(bArr);
                arrayList2.add(listenableFutureC);
                Handler handler = klaVar.l;
                Objects.requireNonNull(handler);
                listenableFutureC.a(xu4Var, new ek1(handler, 1));
            }
        }
    }

    @Override // defpackage.cwa
    public void g() {
    }

    public cc6(xxa xxaVar) {
        this.e = xxaVar;
        this.b = oma.M;
        this.c = "";
        this.a = -9223372036854775807L;
    }

    @Override // defpackage.cwa
    public /* synthetic */ void h(int i) {
    }

    public cc6(cc6 cc6Var, oma omaVar, String str, Uri uri, long j) {
        this.e = cc6Var;
        this.b = omaVar;
        this.c = str;
        this.d = uri;
        this.a = j;
    }

    @Override // defpackage.cwa
    public /* synthetic */ void f(int i, tb9 tb9Var) {
    }

    @Override // defpackage.cwa
    public /* synthetic */ void l(int i, nhf nhfVar) {
    }

    @Override // defpackage.cwa
    public /* synthetic */ void i(int i, int i2, int i3) {
    }

    @Override // defpackage.cwa
    public /* synthetic */ void m(int i, uka ukaVar, String str) {
    }

    @Override // defpackage.cwa
    public /* synthetic */ void a(int i, int i2, uka ukaVar, String str) {
    }

    @Override // defpackage.cwa
    public /* synthetic */ void n(int i, jtc jtcVar, urc urcVar, boolean z, boolean z2) {
    }
}
