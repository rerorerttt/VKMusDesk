package defpackage;

import android.app.Application;
import android.os.Looper;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jo9 implements m14, c14, kz5, w04 {
    public final x46 a;
    public final u9h b;
    public final ao9 c;
    public final hsa d;
    public final kp9 e;
    public final v04 f;
    public final kz5 g;
    public final aeg h;
    public final vw3 i;
    public rzf j;
    public final zj3 k;
    public final eg1 l;
    public final qgi m;
    public final sh1 n;
    public final wa4 o;
    public final yn9 p;
    public final boolean q;

    public jo9(x46 x46Var, u9h u9hVar, ao9 ao9Var, y24 y24Var, Application application, a46 a46Var, hsa hsaVar, lwc lwcVar, kp9 kp9Var, v04 v04Var, kz5 kz5Var, pih pihVar) {
        a46Var.getClass();
        hsaVar.getClass();
        lwcVar.getClass();
        kp9Var.getClass();
        v04Var.getClass();
        kz5Var.getClass();
        pihVar.getClass();
        this.a = x46Var;
        this.b = u9hVar;
        this.c = ao9Var;
        this.d = hsaVar;
        this.e = kp9Var;
        this.f = v04Var;
        this.g = kz5Var;
        aeg aegVarA = ymf.a();
        this.h = aegVarA;
        vw3 vw3VarC = rbj.c(zi4.C(aegVarA, y24Var));
        this.i = vw3VarC;
        this.k = new zj3(application, x46Var, a46Var, hsaVar, u9hVar, y24Var);
        this.l = new eg1(application, x46Var);
        int i = 0;
        qv qvVar = new qv(0, this, jo9.class, "reloadPlayback", "reloadPlayback()V", i, 9);
        pihVar.getClass();
        qgi qgiVar = new qgi();
        qgiVar.a = vw3VarC;
        qgiVar.b = pihVar;
        qgiVar.c = x46Var;
        qgiVar.d = qvVar;
        this.m = qgiVar;
        this.n = new sh1(vw3VarC, new co9(this, 0), new co9(this, 1), lwcVar, new qv(0, this, jo9.class, "reloadPlayback", "reloadPlayback()V", i, 8));
        this.o = new wa4(2, this);
        this.p = new yn9(this, 1);
        this.q = true;
    }

    @Override // defpackage.w04
    public final void N() {
        v04 v04Var = this.f;
        v04Var.getClass();
        yn9 yn9Var = this.p;
        yn9Var.getClass();
        v04Var.c.add(yn9Var);
        bx3 bx3Var = null;
        iw9.t(this.i, null, null, new jh0(this, bx3Var, 6), 3);
        qgi qgiVar = this.m;
        rzf rzfVar = (rzf) qgiVar.e;
        if (rzfVar == null || !rzfVar.c()) {
            qgiVar.e = iw9.t((vw3) qgiVar.a, null, null, new jnd(qgiVar, bx3Var, 11), 3);
        }
    }

    @Override // defpackage.w04
    public final void O(int i) {
        iw9.t(this.i, null, null, new sp5(i, (bx3) null, this), 3);
    }

    @Override // defpackage.w04
    public final Object P(List list, int i, long j, hua huaVar, boolean z, jfg jfgVar) {
        Object objY = iw9.t(this.i, null, null, new ho9(this, z, list, i, huaVar, j, null), 3).y(jfgVar);
        return objY == l34.a ? objY : pfh.a;
    }

    @Override // defpackage.w04
    public final void Q(MediaQueueItem mediaQueueItem) {
        mediaQueueItem.getClass();
        iw9.t(this.i, null, null, new eo9(this, mediaQueueItem, null, 2), 3);
    }

    @Override // defpackage.w04
    public final boolean R() {
        return this.q;
    }

    @Override // defpackage.w04
    public final void S() throws Throwable {
        sh1 sh1Var = this.n;
        bx3 bx3Var = null;
        if (!p58.d(Looper.myLooper(), Looper.getMainLooper())) {
            yu4 yu4Var = md5.a;
            iw9.x(o5a.a.e, new do9(null, this));
            return;
        }
        v04 v04Var = this.f;
        yn9 yn9Var = this.p;
        v04Var.getClass();
        yn9Var.getClass();
        v04Var.c.remove(yn9Var);
        rzf rzfVar = this.j;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        this.j = null;
        qgi qgiVar = this.m;
        rzf rzfVar2 = (rzf) qgiVar.e;
        if (rzfVar2 != null) {
            rzfVar2.l(null);
        }
        qgiVar.e = null;
        sh1Var.m = false;
        sh1Var.g = null;
        sh1Var.s = 0;
        sh1Var.t = false;
        sh1Var.r = Long.MIN_VALUE;
        rzf rzfVar3 = sh1Var.n;
        if (rzfVar3 != null) {
            rzfVar3.l(null);
        }
        sh1Var.n = null;
        sh1Var.z0();
        this.h.l(null);
        u9h u9hVar = this.b;
        iw9.t((vw3) u9hVar.f, null, null, new no9(u9hVar, bx3Var, 2), 3);
        vhc.i((aeg) u9hVar.e);
        this.c.b();
        kp9 kp9Var = this.e;
        rzf rzfVar4 = kp9Var.f;
        if (rzfVar4 != null) {
            rzfVar4.l(null);
        }
        kp9Var.f = null;
        this.g.j();
        x46 x46Var = this.a;
        x46Var.m0(this.o);
        x46Var.m0(this.l);
        x46Var.r1();
        x46Var.s.f.e(sh1Var);
        x46Var.stop();
        x46Var.b();
    }

    @Override // defpackage.w04
    public final void T(List list) {
        iw9.t(this.i, null, null, new np6(this, list, null, 29), 3);
    }

    @Override // defpackage.w04
    public final void U(boolean z) {
        iw9.t(this.i, null, null, new fo9(this, z, null, 1), 3);
    }

    @Override // defpackage.m14
    public final w0g a() {
        return (w0g) this.b.h;
    }

    @Override // defpackage.m14
    public final u0g b() {
        return (w0g) this.b.j;
    }

    @Override // defpackage.w04
    public final void c() {
        iw9.t(this.i, null, null, new do9(4, null, this), 3);
    }

    @Override // defpackage.c14
    public final emf d() {
        return this.c.j;
    }

    @Override // defpackage.kz5
    public final Short e() {
        return this.g.e();
    }

    @Override // defpackage.w04
    public final void f() {
        iw9.t(this.i, null, null, new do9(1, null, this), 3);
    }

    @Override // defpackage.w04
    public final void g(long j) {
        rzf rzfVar = this.j;
        bx3 bx3Var = null;
        if (rzfVar != null) {
            rzfVar.l(null);
        }
        this.j = iw9.t(this.i, null, null, new q10(this, j, bx3Var, 2), 3);
    }

    @Override // defpackage.w04
    public final void h(hua huaVar) {
        huaVar.getClass();
        iw9.t(this.i, null, null, new io9(this, huaVar, null, 0), 3);
    }

    @Override // defpackage.w04
    public final void i(boolean z) {
        iw9.t(this.i, null, null, new fo9(this, z, null, 0), 3);
    }

    @Override // defpackage.kz5
    public final void j() {
        this.g.j();
    }

    @Override // defpackage.kz5
    public final Short k() {
        return this.g.k();
    }

    @Override // defpackage.kz5
    public final void l(int i) {
        this.g.l(i);
    }

    @Override // defpackage.kz5
    public final void m(short s, short s2) {
        this.g.m(s, s2);
    }

    @Override // defpackage.c14
    public final emf n() {
        return this.c.l;
    }

    @Override // defpackage.kz5
    public final Short o(short s) {
        return this.g.o(s);
    }

    @Override // defpackage.kz5
    public final short[] p() {
        return this.g.p();
    }

    @Override // defpackage.w04
    public final void pause() {
        iw9.t(this.i, null, null, new do9(3, null, this), 3);
    }

    @Override // defpackage.kz5
    public final void q(short s) {
        this.g.q(s);
    }

    @Override // defpackage.kz5
    public final boolean r() {
        return this.g.r();
    }

    @Override // defpackage.kz5
    public final Short s() {
        return this.g.s();
    }

    @Override // defpackage.m14
    public final Object t(gpa gpaVar) {
        return this.b.t(gpaVar);
    }

    @Override // defpackage.kz5
    public final int[] u(short s) {
        return this.g.u(s);
    }

    @Override // defpackage.kz5
    public final String v(short s) {
        return this.g.v(s);
    }

    @Override // defpackage.kz5
    public final void w(boolean z) {
        this.g.w(z);
    }

    public final Object x(jfg jfgVar) throws Throwable {
        zj3 zj3Var = this.k;
        Object objA = iw9.A((y24) zj3Var.g, new oj5(zj3Var, null, 2), jfgVar);
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (objA != l34Var) {
            objA = pfhVar;
        }
        return objA == l34Var ? objA : pfhVar;
    }
}
