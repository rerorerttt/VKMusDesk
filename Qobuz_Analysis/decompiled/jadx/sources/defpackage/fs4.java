package defpackage;

import android.media.DeniedByServerException;
import android.media.MediaDrm;
import android.media.MediaDrmResetException;
import android.media.NotProvisionedException;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fs4 implements wk5 {
    public final List a;
    public final t36 b;
    public final izi c;
    public final mkj d;
    public final boolean e;
    public final boolean f;
    public final HashMap g;
    public final s04 h;
    public final p9i i;
    public final gtc j;
    public final s42 k;
    public final UUID l;
    public final Looper m;
    public final uq n;
    public final Object o;
    public int p;
    public int q;
    public HandlerThread r;
    public ds4 s;
    public tz6 t;
    public vk5 u;
    public byte[] v;
    public byte[] w;
    public r36 x;
    public yo y;
    public s36 z;

    public fs4(UUID uuid, t36 t36Var, izi iziVar, mkj mkjVar, List list, boolean z, boolean z2, byte[] bArr, HashMap map, s42 s42Var, Looper looper, p9i p9iVar, gtc gtcVar) {
        this.l = uuid;
        this.c = iziVar;
        this.d = mkjVar;
        this.b = t36Var;
        this.e = z;
        this.f = z2;
        if (bArr != null) {
            this.w = bArr;
            this.a = null;
        } else {
            list.getClass();
            this.a = DesugarCollections.unmodifiableList(list);
        }
        this.g = map;
        this.k = s42Var;
        this.h = new s04();
        this.i = p9iVar;
        this.j = gtcVar;
        this.p = 2;
        this.m = looper;
        this.n = new uq(this, looper, 2);
        this.o = new Object();
    }

    @Override // defpackage.wk5
    public final int a() {
        p();
        return this.p;
    }

    @Override // defpackage.wk5
    public final UUID b() {
        p();
        return this.l;
    }

    @Override // defpackage.wk5
    public final boolean c() {
        p();
        return this.e;
    }

    @Override // defpackage.wk5
    public final void d(zk5 zk5Var) {
        p();
        int i = this.q;
        if (i <= 0) {
            ng0.k("DefaultDrmSession", "release() called on a session that's already fully released.");
            return;
        }
        int i2 = i - 1;
        this.q = i2;
        if (i2 == 0) {
            this.p = 0;
            uq uqVar = this.n;
            int i3 = hnh.a;
            uqVar.removeCallbacksAndMessages(null);
            this.s.b();
            this.s = null;
            this.r.quit();
            this.r = null;
            this.t = null;
            this.u = null;
            this.x = null;
            synchronized (this.o) {
                this.y = null;
            }
            this.z = null;
            byte[] bArr = this.v;
            if (bArr != null) {
                this.b.j(bArr);
                this.v = null;
            }
        }
        if (zk5Var != null) {
            this.h.d(zk5Var);
            if (this.h.b(zk5Var) == 0) {
                zk5Var.e();
            }
        }
        mkj mkjVar = this.d;
        int i4 = this.q;
        js4 js4Var = (js4) mkjVar.b;
        if (i4 == 1 && js4Var.o > 0 && js4Var.k != -9223372036854775807L) {
            js4Var.n.add(this);
            Handler handler = js4Var.t;
            handler.getClass();
            handler.postAtTime(new rw6(16, this), this, SystemClock.uptimeMillis() + js4Var.k);
        } else if (i4 == 0) {
            js4Var.l.remove(this);
            if (js4Var.q == this) {
                js4Var.q = null;
            }
            if (js4Var.r == this) {
                js4Var.r = null;
            }
            izi iziVar = js4Var.h;
            HashSet hashSet = (HashSet) iziVar.b;
            hashSet.remove(this);
            if (((fs4) iziVar.c) == this) {
                iziVar.c = null;
                if (!hashSet.isEmpty()) {
                    fs4 fs4Var = (fs4) hashSet.iterator().next();
                    iziVar.c = fs4Var;
                    s36 s36VarD = fs4Var.b.d();
                    fs4Var.z = s36VarD;
                    ds4 ds4Var = fs4Var.s;
                    int i5 = hnh.a;
                    s36VarD.getClass();
                    ds4Var.getClass();
                    ds4Var.obtainMessage(1, new es4(ol9.h.getAndIncrement(), true, SystemClock.elapsedRealtime(), s36VarD)).sendToTarget();
                }
            }
            if (js4Var.k != -9223372036854775807L) {
                Handler handler2 = js4Var.t;
                handler2.getClass();
                handler2.removeCallbacksAndMessages(this);
                js4Var.n.remove(this);
            }
        }
        js4Var.i();
    }

    @Override // defpackage.wk5
    public final void e(zk5 zk5Var) {
        p();
        if (this.q < 0) {
            ng0.k("DefaultDrmSession", "Session reference count less than zero: " + this.q);
            this.q = 0;
        }
        if (zk5Var != null) {
            s04 s04Var = this.h;
            synchronized (s04Var.a) {
                try {
                    ArrayList arrayList = new ArrayList(s04Var.d);
                    arrayList.add(zk5Var);
                    s04Var.d = DesugarCollections.unmodifiableList(arrayList);
                    Integer num = (Integer) s04Var.b.get(zk5Var);
                    if (num == null) {
                        HashSet hashSet = new HashSet(s04Var.c);
                        hashSet.add(zk5Var);
                        s04Var.c = DesugarCollections.unmodifiableSet(hashSet);
                    }
                    s04Var.b.put(zk5Var, Integer.valueOf(num != null ? num.intValue() + 1 : 1));
                } finally {
                }
            }
        }
        int i = this.q + 1;
        this.q = i;
        if (i == 1) {
            oa2.u(this.p == 2);
            HandlerThread handlerThread = new HandlerThread("ExoPlayer:DrmRequestHandler");
            this.r = handlerThread;
            handlerThread.start();
            this.s = new ds4(this, this.r.getLooper());
            if (n()) {
                j(true);
            }
        } else if (zk5Var != null && k() && this.h.b(zk5Var) == 1) {
            zk5Var.c(this.p);
        }
        js4 js4Var = (js4) this.d.b;
        if (js4Var.k != -9223372036854775807L) {
            js4Var.n.remove(this);
            Handler handler = js4Var.t;
            handler.getClass();
            handler.removeCallbacksAndMessages(this);
        }
    }

    @Override // defpackage.wk5
    public final boolean f(String str) {
        p();
        byte[] bArr = this.v;
        bArr.getClass();
        return this.b.y(str, bArr);
    }

    @Override // defpackage.wk5
    public final vk5 g() {
        p();
        if (this.p == 1) {
            return this.u;
        }
        return null;
    }

    @Override // defpackage.wk5
    public final tz6 h() {
        p();
        return this.t;
    }

    public final void i(ns3 ns3Var) {
        Set set;
        s04 s04Var = this.h;
        synchronized (s04Var.a) {
            set = s04Var.c;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ns3Var.accept((zk5) it.next());
        }
    }

    public final void j(boolean z) {
        long jMin;
        String str;
        Set set;
        if (this.f) {
            return;
        }
        byte[] bArr = this.v;
        int i = hnh.a;
        boolean z2 = true;
        if (this.w == null) {
            o(1, z, bArr);
            return;
        }
        if (this.p != 4) {
            try {
                this.b.i(this.v, this.w);
            } catch (Exception | NoSuchMethodError e) {
                l(1, e);
                z2 = false;
            }
            if (!z2) {
                return;
            }
        }
        if (yj2.e.equals(this.l)) {
            p();
            byte[] bArr2 = this.v;
            Pair pair = null;
            Map mapC = bArr2 == null ? null : this.b.c(bArr2);
            if (mapC != null) {
                long j = -9223372036854775807L;
                try {
                    str = (String) mapC.get("LicenseDurationRemaining");
                } catch (NumberFormatException unused) {
                }
                long j2 = str != null ? Long.parseLong(str) : -9223372036854775807L;
                Long lValueOf = Long.valueOf(j2);
                try {
                    String str2 = (String) mapC.get("PlaybackDurationRemaining");
                    if (str2 != null) {
                        j = Long.parseLong(str2);
                    }
                } catch (NumberFormatException unused2) {
                }
                pair = new Pair(lValueOf, Long.valueOf(j));
            }
            pair.getClass();
            jMin = Math.min(((Long) pair.first).longValue(), ((Long) pair.second).longValue());
        } else {
            jMin = Long.MAX_VALUE;
        }
        if (jMin <= 60) {
            ng0.i("Offline license has expired or will expire soon. Remaining seconds: " + jMin);
            o(2, z, bArr);
            return;
        }
        if (jMin <= 0) {
            l(2, new mk8());
            return;
        }
        this.p = 4;
        s04 s04Var = this.h;
        synchronized (s04Var.a) {
            set = s04Var.c;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((zk5) it.next()).b();
        }
    }

    public final boolean k() {
        int i = this.p;
        return i == 3 || i == 4;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void l(int i, Throwable th) {
        int iW;
        Set set;
        if (th instanceof MediaDrm.MediaDrmStateException) {
            iW = hnh.w(hnh.x(((MediaDrm.MediaDrmStateException) th).getDiagnosticInfo()));
        } else if (!(th instanceof MediaDrmResetException)) {
            if ((th instanceof NotProvisionedException) || sg5.Y(th)) {
                iW = 6002;
            } else if (th instanceof DeniedByServerException) {
                iW = 6007;
            } else if (th instanceof fhh) {
                iW = 6001;
            } else if (th instanceof hs4) {
                iW = 6003;
            } else if (th instanceof mk8) {
                iW = 6008;
            } else if (i == 1) {
                iW = 6006;
            } else if (i == 2) {
                iW = 6004;
            } else {
                if (i != 3) {
                    lae.d();
                    return;
                }
                iW = 6002;
            }
        }
        this.u = new vk5(iW, th);
        ng0.l("DefaultDrmSession", "DRM session error", th);
        if (th instanceof Exception) {
            s04 s04Var = this.h;
            synchronized (s04Var.a) {
                set = s04Var.c;
            }
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((zk5) it.next()).d((Exception) th);
            }
        } else if (!(th instanceof Error)) {
            lii.g("Unexpected Throwable subclass", th);
            return;
        } else if (!sg5.Z(th) && !sg5.Y(th)) {
            throw ((Error) th);
        }
        if (this.p != 4) {
            this.p = 1;
        }
    }

    public final void m(Throwable th, boolean z) {
        if ((th instanceof NotProvisionedException) || sg5.Y(th)) {
            this.c.k0(this);
        } else {
            l(z ? 1 : 2, th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean n() {
        Set set;
        if (k()) {
            return true;
        }
        try {
            byte[] bArrF = this.b.f();
            this.v = bArrF;
            this.b.u(bArrF, this.j);
            this.t = this.b.e(this.v);
            this.p = 3;
            s04 s04Var = this.h;
            synchronized (s04Var.a) {
                set = s04Var.c;
            }
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((zk5) it.next()).c(3);
            }
            this.v.getClass();
            return true;
        } catch (NotProvisionedException unused) {
            this.c.k0(this);
            return false;
        } catch (Exception e) {
            e = e;
            if (sg5.Y(e)) {
                l(1, e);
                return false;
            }
            this.c.k0(this);
            return false;
        } catch (NoSuchMethodError e2) {
            e = e2;
            if (sg5.Y(e)) {
            }
        }
    }

    public final void o(int i, boolean z, byte[] bArr) {
        try {
            synchronized (this.o) {
                try {
                    this.y = new yo(14);
                    List list = this.a;
                    if (list != null) {
                        ir7.A(list);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            r36 r36VarP = this.b.p(bArr, this.a, i, this.g);
            this.x = r36VarP;
            ds4 ds4Var = this.s;
            int i2 = hnh.a;
            r36VarP.getClass();
            ds4Var.getClass();
            ds4Var.obtainMessage(2, new es4(ol9.h.getAndIncrement(), z, SystemClock.elapsedRealtime(), r36VarP)).sendToTarget();
        } catch (Exception | NoSuchMethodError e) {
            m(e, true);
        }
    }

    public final void p() {
        Thread threadCurrentThread = Thread.currentThread();
        Looper looper = this.m;
        if (threadCurrentThread != looper.getThread()) {
            ng0.I("DefaultDrmSession", "DefaultDrmSession accessed on the wrong thread.\nCurrent thread: " + Thread.currentThread().getName() + "\nExpected thread: " + looper.getThread().getName(), new IllegalStateException());
        }
    }
}
