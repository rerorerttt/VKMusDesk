package defpackage;

import android.app.Application;
import android.net.Uri;
import android.os.Looper;
import android.view.SurfaceHolder;
import com.qobuz.android.media.common.MediaArtContentProvider;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import j$.util.DesugarCollections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f12 extends j12 {
    public final Application b;
    public final npa c;
    public final aeg d;
    public final lqb e;
    public final qk9 f;
    public final Map g;
    public volatile d12 h;

    public f12(Application application, npa npaVar) {
        yu4 yu4Var = md5.a;
        yu4Var.getClass();
        this.b = application;
        this.c = npaVar;
        aeg aegVarA = ymf.a();
        this.d = aegVarA;
        vw3 vw3VarC = rbj.c(zi4.C(aegVarA, yu4Var));
        this.e = new lqb();
        this.f = new qk9(Looper.getMainLooper(), zgg.a, new p02(this));
        this.g = DesugarCollections.synchronizedMap(new LinkedHashMap());
        jqa jqaVar = (jqa) npaVar.k().getValue();
        kya kyaVar = new kya(application, gs5.a);
        zc3 zc3Var = new zc3(((l14) npaVar.l().getValue()) instanceof j14 ? 1 : 0);
        zc3Var.b = 0;
        zc3Var.c = 100;
        this.h = new d12(jqaVar, kyaVar, zc3Var.c());
        bx3 bx3Var = null;
        iw9.t(vw3VarC, null, null, new v02(this, bx3Var, 0), 3);
        iw9.t(vw3VarC, null, null, new v02(this, bx3Var, 1), 3);
        iw9.t(vw3VarC, null, null, new v02(this, bx3Var, 2), 3);
        iw9.t(vw3VarC, null, null, new v02(this, bx3Var, 3), 3);
    }

    public static final Object T0(f12 f12Var, d12 d12Var, c17 c17Var, ex3 ex3Var) throws Throwable {
        yu4 yu4Var = md5.a;
        Object objA = iw9.A(o5a.a, new e12(f12Var, d12Var, c17Var, null, 0), ex3Var);
        return objA == l34.a ? objA : pfh.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void U0(f12 f12Var, List list, String str) {
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (p58.d(((MediaQueueItem) it.next()).a, str)) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        Iterator it2 = yu0.X(new MediaQueueItem[]{list.get(i), ae3.w0(i + 1, list)}).iterator();
        while (it2.hasNext()) {
            String str2 = ((MediaQueueItem) it2.next()).i;
            if (str2 != null) {
                Map map = MediaArtContentProvider.a;
                Application application = f12Var.b;
                Uri uri = Uri.parse(str2);
                uri.getClass();
                jba.d(application, uri);
            }
        }
    }

    @Override // defpackage.yrc
    public final long A0() {
        return -9223372036854775807L;
    }

    @Override // defpackage.yrc
    public final float B() {
        return this.h.a.c.b.a / 100.0f;
    }

    @Override // defpackage.yrc
    public final void B0(int i) {
        this.c.O(i);
    }

    @Override // defpackage.yrc
    public final sf1 D() {
        return sf1.i;
    }

    @Override // defpackage.yrc
    public final void E(int i, boolean z) {
        this.c.i(z);
    }

    @Override // defpackage.yrc
    public final v35 F() {
        return this.h.c;
    }

    @Override // defpackage.yrc
    public final oma F0() {
        d12 d12Var = this.h;
        String str = d12Var.a.a.a;
        if (str == null) {
            oma omaVar = oma.M;
            omaVar.getClass();
            return omaVar;
        }
        int iB = d12Var.b.b(str);
        if (iB != -1) {
            oma omaVar2 = d12Var.b.m(iB, new csg(), 0L).c.d;
            omaVar2.getClass();
            return omaVar2;
        }
        MediaQueueItem mediaQueueItemR = qjh.r(d12Var.a);
        if (mediaQueueItemR != null) {
            return j9i.X(mediaQueueItemR, this.b);
        }
        oma omaVar3 = oma.M;
        omaVar3.getClass();
        return omaVar3;
    }

    @Override // defpackage.yrc
    public final void G() {
        this.c.q();
    }

    @Override // defpackage.yrc
    public final void G0(List list) {
        list.getClass();
    }

    @Override // defpackage.yrc
    public final void H(int i, int i2) {
        this.c.O(i);
    }

    @Override // defpackage.yrc
    public final long H0() {
        return 0L;
    }

    @Override // defpackage.yrc
    public final void I(int i) {
        this.c.A();
    }

    @Override // defpackage.yrc
    public final int J() {
        return -1;
    }

    @Override // defpackage.yrc
    public final void K(int i, int i2, List list) {
        list.getClass();
    }

    @Override // defpackage.yrc
    public final void L(r2h r2hVar) {
        r2hVar.getClass();
    }

    @Override // defpackage.yrc
    public final Looper M0() {
        Looper mainLooper = Looper.getMainLooper();
        mainLooper.getClass();
        return mainLooper;
    }

    @Override // defpackage.j12
    public final void R0(int i, int i2, long j, boolean z) {
        npa npaVar = this.c;
        if (j != -9223372036854775807L) {
            npaVar.g(j);
        }
        switch (i2) {
            case 4:
            case 10:
                npaVar.z(i);
                break;
            case 5:
            default:
                mrg.a.e(new Exception(tc2.n(i2, "Unhandled seekCommand seekCommand = ")));
                break;
            case 6:
            case 7:
                npaVar.u();
                break;
            case 8:
            case 9:
                npaVar.I(true);
                break;
        }
    }

    @Override // defpackage.yrc
    public final void S(List list, int i, long j) {
        list.getClass();
    }

    @Override // defpackage.yrc
    public final hqc T() {
        return null;
    }

    @Override // defpackage.yrc
    public final void U(boolean z) {
        npa npaVar = this.c;
        if (z) {
            npaVar.c();
        } else {
            npaVar.pause();
        }
    }

    @Override // defpackage.yrc
    public final long W() {
        return 0L;
    }

    @Override // defpackage.yrc
    public final void Y(int i, List list) {
        list.getClass();
    }

    @Override // defpackage.yrc
    public final int a() {
        jqa jqaVar = this.h.a;
        jqaVar.getClass();
        sqa sqaVar = jqaVar.a.b;
        sqaVar.getClass();
        int iOrdinal = sqaVar.ordinal();
        if (iOrdinal == 0) {
            return 1;
        }
        if (iOrdinal == 1) {
            return 2;
        }
        if (iOrdinal == 2 || iOrdinal == 3 || iOrdinal == 4) {
            return 3;
        }
        if (iOrdinal == 5) {
            return 4;
        }
        mi2.f();
        return 0;
    }

    @Override // defpackage.yrc
    public final long a0() {
        return -9223372036854775807L;
    }

    @Override // defpackage.yrc
    public final void b() {
        vhc.i(this.d);
    }

    @Override // defpackage.yrc
    public final void c0(int i) {
        this.c.q();
    }

    @Override // defpackage.yrc
    public final s3h d0() {
        s3h s3hVar = s3h.b;
        s3hVar.getClass();
        return s3hVar;
    }

    @Override // defpackage.yrc
    public final jqc e() {
        jqc jqcVar = jqc.d;
        jqcVar.getClass();
        return jqcVar;
    }

    @Override // defpackage.yrc
    public final oma e0() {
        oma omaVar = oma.M;
        omaVar.getClass();
        return omaVar;
    }

    @Override // defpackage.yrc
    public final y94 f0() {
        y94 y94Var = y94.d;
        y94Var.getClass();
        return y94Var;
    }

    @Override // defpackage.yrc
    public final long getCurrentPosition() {
        jqa jqaVar = this.h.a;
        jqaVar.getClass();
        return lb4.Y(jqaVar.a, System.currentTimeMillis());
    }

    @Override // defpackage.yrc
    public final long getDuration() {
        return this.h.a.a.c.c;
    }

    @Override // defpackage.yrc
    public final void h0(oma omaVar) {
        omaVar.getClass();
    }

    @Override // defpackage.yrc
    public final int i0() {
        return -1;
    }

    @Override // defpackage.yrc
    public final boolean j() {
        jqa jqaVar = this.h.a;
        jqaVar.getClass();
        return jqaVar.a.b == sqa.b;
    }

    @Override // defpackage.yrc
    public final int j0() {
        return this.h.d;
    }

    @Override // defpackage.yrc
    public final int k() {
        hua huaVar = this.h.a.a.d;
        huaVar.getClass();
        int iOrdinal = huaVar.ordinal();
        int i = 1;
        if (iOrdinal != 1) {
            i = 2;
            if (iOrdinal != 2) {
                return 0;
            }
        }
        return i;
    }

    @Override // defpackage.yrc
    public final void k0(int i) {
        this.c.h(i != 1 ? i != 2 ? hua.a : hua.c : hua.b);
    }

    @Override // defpackage.yrc
    public final int l() {
        return this.h.e.a;
    }

    @Override // defpackage.yrc
    public final void l0(boolean z) {
        this.c.i(z);
    }

    @Override // defpackage.yrc
    public final boolean m() {
        return false;
    }

    @Override // defpackage.yrc
    public final void m0(wrc wrcVar) {
        wrcVar.getClass();
        this.g.remove(Integer.valueOf(wrcVar.hashCode()));
        this.f.e(wrcVar);
    }

    @Override // defpackage.yrc
    public final long o() {
        return -9223372036854775807L;
    }

    @Override // defpackage.yrc
    public final urc q() {
        return fya.a;
    }

    @Override // defpackage.yrc
    public final int q0() {
        jqa jqaVar = this.h.a;
        jqaVar.getClass();
        sqa sqaVar = jqaVar.a.b;
        sqaVar.getClass();
        return sqaVar == sqa.e ? 1 : 0;
    }

    @Override // defpackage.yrc
    public final boolean s() {
        return qjh.A(this.h.a);
    }

    @Override // defpackage.yrc
    public final dsg s0() {
        return this.h.b;
    }

    @Override // defpackage.yrc
    public final void t(boolean z) {
        npa npaVar = this.c;
        if (z != (((yra) npaVar.e().getValue()).c != null)) {
            npaVar.n();
        }
    }

    @Override // defpackage.yrc
    public final boolean t0() {
        return this.h.e.b;
    }

    @Override // defpackage.yrc
    public final long v() {
        return 3000L;
    }

    @Override // defpackage.yrc
    public final void w(wrc wrcVar) {
        wrcVar.getClass();
        hya hyaVar = new hya(this, wrcVar);
        Map map = this.g;
        map.getClass();
        map.put(Integer.valueOf(wrcVar.hashCode()), hyaVar);
        this.f.a(wrcVar);
    }

    @Override // defpackage.yrc
    public final void x0() {
        this.c.A();
    }

    @Override // defpackage.yrc
    public final int y() {
        return this.h.d;
    }

    @Override // defpackage.yrc
    public final boolean y0() {
        jqa jqaVar = this.h.a;
        jqaVar.getClass();
        return jqaVar.b.c != null;
    }

    @Override // defpackage.yrc
    public final erh z() {
        return erh.d;
    }

    @Override // defpackage.yrc
    public final r2h z0() {
        r2h r2hVar = r2h.J;
        r2hVar.getClass();
        return r2hVar;
    }

    @Override // defpackage.yrc
    public final void Z() {
    }

    @Override // defpackage.yrc
    public final void g() {
    }

    @Override // defpackage.yrc
    public final void stop() {
    }

    @Override // defpackage.yrc
    public final void v0() {
    }

    @Override // defpackage.yrc
    public final void Q(SurfaceHolder surfaceHolder) {
    }

    @Override // defpackage.yrc
    public final void d(jqc jqcVar) {
    }

    @Override // defpackage.yrc
    public final void h(float f) {
    }

    @Override // defpackage.yrc
    public final void P(int i, int i2) {
    }

    @Override // defpackage.yrc
    public final void g0(sf1 sf1Var, boolean z) {
    }

    @Override // defpackage.yrc
    public final void p0(int i, int i2, int i3) {
    }
}
