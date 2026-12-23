package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class upa implements npa, opa, kqa, spa {
    public final opa a;
    public final rqa b;
    public final spa c;
    public final d14 d;

    public upa(opa opaVar, rqa rqaVar, spa spaVar, d14 d14Var) {
        opaVar.getClass();
        rqaVar.getClass();
        spaVar.getClass();
        d14Var.getClass();
        this.a = opaVar;
        this.b = rqaVar;
        this.c = spaVar;
        this.d = d14Var;
    }

    @Override // defpackage.lba
    public final void A() {
        this.a.A();
    }

    @Override // defpackage.gsa
    public final u0g B() {
        return this.b.B();
    }

    @Override // defpackage.vqa
    public final void C(boolean z) {
        this.a.C(z);
    }

    @Override // defpackage.npa
    public final void E() {
        Object value = this.d.b.getValue();
        jo9 jo9Var = value instanceof jo9 ? (jo9) value : null;
        if (jo9Var != null) {
            iw9.t(jo9Var.i, null, null, new do9(5, null, jo9Var), 3);
        }
    }

    @Override // defpackage.vqa
    public final void G(List list) {
        this.a.G(list);
    }

    @Override // defpackage.ina
    public final void I(boolean z) {
        this.a.I(z);
    }

    @Override // defpackage.vqa
    public final void J(List list) {
        this.a.J(list);
    }

    @Override // defpackage.lba
    public final void O(int i) {
        this.a.O(i);
    }

    @Override // defpackage.epa
    public final u0g a() {
        return this.b.a();
    }

    @Override // defpackage.oba
    public final u0g b() {
        return this.b.c.b();
    }

    @Override // defpackage.ina
    public final void c() {
        this.a.c();
    }

    @Override // defpackage.noa
    public final emf d() {
        return this.c.d();
    }

    @Override // defpackage.gsa
    public final u0g e() {
        return this.b.e();
    }

    @Override // defpackage.ina
    public final void f() {
        this.a.f();
    }

    @Override // defpackage.ina
    public final void g(long j) {
        this.a.g(j);
    }

    @Override // defpackage.ina
    public final void h(hua huaVar) {
        this.a.h(huaVar);
    }

    @Override // defpackage.lba
    public final void i(boolean z) {
        this.a.i(z);
    }

    @Override // defpackage.vqa
    public final f98 j(List list, int i, long j, hua huaVar, List list2, boolean z, boolean z2, List list3) {
        list.getClass();
        return this.a.j(list, i, j, huaVar, list2, z, z2, list3);
    }

    @Override // defpackage.kqa
    public final u0g k() {
        return this.b.e;
    }

    @Override // defpackage.npa
    public final u0g l() {
        return this.d.d;
    }

    @Override // defpackage.vqa
    public final void m() {
        this.a.m();
    }

    @Override // defpackage.vqa
    public final void n() {
        this.a.n();
    }

    @Override // defpackage.ina
    public final void o(MediaQueueItem mediaQueueItem, boolean z) {
        mediaQueueItem.getClass();
        this.a.o(mediaQueueItem, true);
    }

    @Override // defpackage.vqa
    public final void p(List list) {
        list.getClass();
        this.a.p(list);
    }

    @Override // defpackage.ina
    public final void pause() {
        this.a.pause();
    }

    @Override // defpackage.lba
    public final void q() {
        this.a.q();
    }

    @Override // defpackage.npa
    public final void r(Long l) {
        Object value = this.d.b.getValue();
        jo9 jo9Var = value instanceof jo9 ? (jo9) value : null;
        if (jo9Var != null) {
            iw9.t(jo9Var.i, null, null, new ki(jo9Var, l, null, 18), 3);
        }
    }

    @Override // defpackage.vqa
    public final f98 s(List list, int i, long j, boolean z, Integer num, boolean z2) {
        list.getClass();
        return this.a.s(list, i, j, z, num, z2);
    }

    @Override // defpackage.ina
    public final void u() {
        this.a.u();
    }

    @Override // defpackage.ina
    public final void v() {
        this.a.v();
    }

    @Override // defpackage.vqa
    public final void w(int i, int i2) {
        this.a.w(i, i2);
    }

    @Override // defpackage.epa
    public final Object x(bx3 bx3Var) {
        return this.b.x(bx3Var);
    }

    @Override // defpackage.vqa
    public final void y(List list) {
        list.getClass();
        this.a.y(list);
    }

    @Override // defpackage.ina
    public final void z(int i) {
        this.a.z(i);
    }
}
