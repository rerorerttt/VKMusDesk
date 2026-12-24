package defpackage;

import android.media.ResourceBusyException;
import android.media.UnsupportedSchemeException;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class js4 implements cl5 {
    public final UUID a;
    public final ik5 b;
    public final s42 c;
    public final HashMap d;
    public final boolean e;
    public final int[] f;
    public final boolean g;
    public final izi h;
    public final p9i i;
    public final mkj j;
    public final long k;
    public final ArrayList l;
    public final Set m;
    public final Set n;
    public int o;
    public t36 p;
    public fs4 q;
    public fs4 r;
    public Looper s;
    public Handler t;
    public byte[] u;
    public gtc v;
    public volatile uq w;

    public js4(UUID uuid, ik5 ik5Var, s42 s42Var, HashMap map, boolean z, int[] iArr, boolean z2, p9i p9iVar, long j) {
        uuid.getClass();
        oa2.k("Use C.CLEARKEY_UUID instead", !yj2.c.equals(uuid));
        this.a = uuid;
        this.b = ik5Var;
        this.c = s42Var;
        this.d = map;
        this.e = z;
        this.f = iArr;
        this.g = z2;
        this.i = p9iVar;
        this.h = new izi(12);
        this.j = new mkj(9, this);
        this.l = new ArrayList();
        this.m = Collections.newSetFromMap(new IdentityHashMap());
        this.n = Collections.newSetFromMap(new IdentityHashMap());
        this.k = j;
    }

    public static boolean c(fs4 fs4Var) {
        fs4Var.p();
        if (fs4Var.p != 1) {
            return false;
        }
        vk5 vk5VarG = fs4Var.g();
        vk5VarG.getClass();
        Throwable cause = vk5VarG.getCause();
        return (cause instanceof ResourceBusyException) || sg5.Z(cause);
    }

    public static ArrayList f(uk5 uk5Var, UUID uuid, boolean z) {
        ArrayList arrayList = new ArrayList(uk5Var.d);
        for (int i = 0; i < uk5Var.d; i++) {
            tk5 tk5Var = uk5Var.a[i];
            if ((tk5Var.c(uuid) || (yj2.d.equals(uuid) && tk5Var.c(yj2.c))) && (tk5Var.e != null || z)) {
                arrayList.add(tk5Var);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final wk5 a(Looper looper, zk5 zk5Var, cw6 cw6Var, boolean z) {
        ArrayList arrayListF;
        if (this.w == null) {
            this.w = new uq(this, looper, 3);
        }
        uk5 uk5Var = cw6Var.t;
        int i = 0;
        fs4 fs4Var = null;
        if (uk5Var == null) {
            int iG = feb.g(cw6Var.p);
            t36 t36Var = this.p;
            t36Var.getClass();
            if (t36Var.q() == 2) {
                HashSet hashSet = tka.a;
                if (!tz6.c) {
                    int[] iArr = this.f;
                    while (true) {
                        if (i >= iArr.length) {
                            i = -1;
                            break;
                        }
                        if (iArr[i] == iG) {
                            break;
                        }
                        i++;
                    }
                    if (i != -1 && t36Var.q() != 1) {
                        fs4 fs4Var2 = this.q;
                        if (fs4Var2 == null) {
                            dr7 dr7Var = ir7.b;
                            fs4 fs4VarE = e(xee.e, true, null, z);
                            this.l.add(fs4VarE);
                            this.q = fs4VarE;
                        } else {
                            fs4Var2.e(null);
                        }
                        return this.q;
                    }
                }
            }
            return null;
        }
        if (this.u == null) {
            arrayListF = f(uk5Var, this.a, false);
            if (arrayListF.isEmpty()) {
                hs4 hs4Var = new hs4("Media does not support uuid: " + this.a);
                ng0.l("DefaultDrmSessionMgr", "DRM error", hs4Var);
                if (zk5Var != null) {
                    zk5Var.d(hs4Var);
                }
                return new m06(new vk5(6003, hs4Var));
            }
        } else {
            arrayListF = null;
        }
        if (this.e) {
            Iterator it = this.l.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                fs4 fs4Var3 = (fs4) it.next();
                if (Objects.equals(fs4Var3.a, arrayListF)) {
                    fs4Var = fs4Var3;
                    break;
                }
            }
        } else {
            fs4Var = this.r;
        }
        if (fs4Var != null) {
            fs4Var.e(zk5Var);
            return fs4Var;
        }
        fs4 fs4VarE2 = e(arrayListF, false, zk5Var, z);
        if (!this.e) {
            this.r = fs4VarE2;
        }
        this.l.add(fs4VarE2);
        return fs4VarE2;
    }

    @Override // defpackage.cl5
    public final void b() {
        l(true);
        int i = this.o - 1;
        this.o = i;
        if (i != 0) {
            return;
        }
        if (this.k != -9223372036854775807L) {
            ArrayList arrayList = new ArrayList(this.l);
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((fs4) arrayList.get(i2)).d(null);
            }
        }
        xfh it = yr7.y(this.m).iterator();
        while (it.hasNext()) {
            ((is4) it.next()).b();
        }
        i();
    }

    public final fs4 d(List list, boolean z, zk5 zk5Var) {
        this.p.getClass();
        boolean z2 = this.g | z;
        t36 t36Var = this.p;
        byte[] bArr = this.u;
        Looper looper = this.s;
        looper.getClass();
        gtc gtcVar = this.v;
        gtcVar.getClass();
        fs4 fs4Var = new fs4(this.a, t36Var, this.h, this.j, list, z2, z, bArr, this.d, this.c, looper, this.i, gtcVar);
        fs4Var.e(zk5Var);
        if (this.k != -9223372036854775807L) {
            fs4Var.e(null);
        }
        return fs4Var;
    }

    public final fs4 e(List list, boolean z, zk5 zk5Var, boolean z2) {
        fs4 fs4VarD = d(list, z, zk5Var);
        boolean zC = c(fs4VarD);
        long j = this.k;
        Set set = this.n;
        if (zC && !set.isEmpty()) {
            xfh it = yr7.y(set).iterator();
            while (it.hasNext()) {
                ((wk5) it.next()).d(null);
            }
            fs4VarD.d(zk5Var);
            if (j != -9223372036854775807L) {
                fs4VarD.d(null);
            }
            fs4VarD = d(list, z, zk5Var);
        }
        if (c(fs4VarD) && z2) {
            Set set2 = this.m;
            if (!set2.isEmpty()) {
                xfh it2 = yr7.y(set2).iterator();
                while (it2.hasNext()) {
                    ((is4) it2.next()).b();
                }
                if (!set.isEmpty()) {
                    xfh it3 = yr7.y(set).iterator();
                    while (it3.hasNext()) {
                        ((wk5) it3.next()).d(null);
                    }
                }
                fs4VarD.d(zk5Var);
                if (j != -9223372036854775807L) {
                    fs4VarD.d(null);
                }
                return d(list, z, zk5Var);
            }
        }
        return fs4VarD;
    }

    @Override // defpackage.cl5
    public final void g() throws fhh {
        t36 kgiVar;
        l(true);
        int i = this.o;
        this.o = i + 1;
        if (i != 0) {
            return;
        }
        if (this.p == null) {
            UUID uuid = this.a;
            this.b.getClass();
            try {
                try {
                    kgiVar = new vz6(uuid);
                } catch (fhh unused) {
                    ng0.k("FrameworkMediaDrm", "Failed to instantiate a FrameworkMediaDrm for uuid: " + uuid + ".");
                    kgiVar = new kgi();
                }
                this.p = kgiVar;
                kgiVar.w(new zwi(10, this));
                return;
            } catch (UnsupportedSchemeException e) {
                throw new fhh(e);
            } catch (Exception e2) {
                throw new fhh(e2);
            }
        }
        if (this.k == -9223372036854775807L) {
            return;
        }
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.l;
            if (i2 >= arrayList.size()) {
                return;
            }
            ((fs4) arrayList.get(i2)).e(null);
            i2++;
        }
    }

    @Override // defpackage.cl5
    public final wk5 h(zk5 zk5Var, cw6 cw6Var) {
        l(false);
        oa2.u(this.o > 0);
        this.s.getClass();
        return a(this.s, zk5Var, cw6Var, true);
    }

    public final void i() {
        if (this.p != null && this.o == 0 && this.l.isEmpty() && this.m.isEmpty()) {
            t36 t36Var = this.p;
            t36Var.getClass();
            t36Var.b();
            this.p = null;
        }
    }

    @Override // defpackage.cl5
    public final bl5 j(zk5 zk5Var, cw6 cw6Var) {
        oa2.u(this.o > 0);
        this.s.getClass();
        is4 is4Var = new is4(this, zk5Var);
        Handler handler = this.t;
        handler.getClass();
        handler.post(new p(23, is4Var, cw6Var));
        return is4Var;
    }

    public final void k(byte[] bArr) {
        oa2.u(this.l.isEmpty());
        this.u = bArr;
    }

    public final void l(boolean z) {
        if (z && this.s == null) {
            ng0.I("DefaultDrmSessionMgr", "DefaultDrmSessionManager accessed before setPlayer(), possibly on the wrong thread.", new IllegalStateException());
            return;
        }
        Thread threadCurrentThread = Thread.currentThread();
        Looper looper = this.s;
        looper.getClass();
        if (threadCurrentThread != looper.getThread()) {
            ng0.I("DefaultDrmSessionMgr", "DefaultDrmSessionManager accessed on the wrong thread.\nCurrent thread: " + Thread.currentThread().getName() + "\nExpected thread: " + this.s.getThread().getName(), new IllegalStateException());
        }
    }

    @Override // defpackage.cl5
    public final void q(Looper looper, gtc gtcVar) {
        synchronized (this) {
            try {
                Looper looper2 = this.s;
                if (looper2 == null) {
                    this.s = looper;
                    this.t = new Handler(looper);
                } else {
                    oa2.u(looper2 == looper);
                    this.t.getClass();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.v = gtcVar;
    }

    @Override // defpackage.cl5
    public final int r(cw6 cw6Var) {
        l(false);
        t36 t36Var = this.p;
        t36Var.getClass();
        int iQ = t36Var.q();
        uk5 uk5Var = cw6Var.t;
        if (uk5Var == null) {
            int iG = feb.g(cw6Var.p);
            int i = 0;
            while (true) {
                int[] iArr = this.f;
                if (i >= iArr.length) {
                    i = -1;
                    break;
                }
                if (iArr[i] == iG) {
                    break;
                }
                i++;
            }
            if (i == -1) {
                return 0;
            }
        } else if (this.u == null) {
            UUID uuid = this.a;
            if (f(uk5Var, uuid, true).isEmpty()) {
                if (uk5Var.d == 1 && uk5Var.a[0].c(yj2.c)) {
                    ng0.H("DefaultDrmSessionMgr", "DrmInitData only contains common PSSH SchemeData. Assuming support for: " + uuid);
                }
                return 1;
            }
            String str = uk5Var.c;
            if (str != null && !"cenc".equals(str) && (!"cbcs".equals(str) ? "cbc1".equals(str) || "cens".equals(str) : Build.VERSION.SDK_INT < 25)) {
                return 1;
            }
        }
        return iQ;
    }
}
