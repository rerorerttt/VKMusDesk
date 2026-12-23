package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ppa implements opa, ina, vqa, lba {
    public final ina a;
    public final vqa b;
    public final lba c;

    public ppa(ina inaVar, vqa vqaVar, lba lbaVar) {
        inaVar.getClass();
        vqaVar.getClass();
        lbaVar.getClass();
        this.a = inaVar;
        this.b = vqaVar;
        this.c = lbaVar;
    }

    @Override // defpackage.lba
    public final void A() {
        this.c.A();
    }

    @Override // defpackage.vqa
    public final void C(boolean z) {
        this.b.C(z);
    }

    @Override // defpackage.vqa
    public final void G(List list) {
        this.b.G(list);
    }

    @Override // defpackage.ina
    public final void I(boolean z) {
        this.a.I(z);
    }

    @Override // defpackage.vqa
    public final void J(List list) {
        this.b.J(list);
    }

    @Override // defpackage.lba
    public final void O(int i) {
        this.c.O(i);
    }

    @Override // defpackage.ina
    public final void c() {
        this.a.c();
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
        this.c.i(z);
    }

    @Override // defpackage.vqa
    public final f98 j(List list, int i, long j, hua huaVar, List list2, boolean z, boolean z2, List list3) {
        list.getClass();
        return this.b.j(list, i, j, huaVar, list2, z, z2, list3);
    }

    @Override // defpackage.vqa
    public final void m() {
        this.b.m();
    }

    @Override // defpackage.vqa
    public final void n() {
        this.b.n();
    }

    @Override // defpackage.ina
    public final void o(MediaQueueItem mediaQueueItem, boolean z) {
        mediaQueueItem.getClass();
        this.a.o(mediaQueueItem, true);
    }

    @Override // defpackage.vqa
    public final void p(List list) {
        list.getClass();
        this.b.p(list);
    }

    @Override // defpackage.ina
    public final void pause() {
        this.a.pause();
    }

    @Override // defpackage.lba
    public final void q() {
        this.c.q();
    }

    @Override // defpackage.vqa
    public final f98 s(List list, int i, long j, boolean z, Integer num, boolean z2) {
        list.getClass();
        return this.b.s(list, i, j, z, num, z2);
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
        this.b.w(i, i2);
    }

    @Override // defpackage.vqa
    public final void y(List list) {
        list.getClass();
        this.b.y(list);
    }

    @Override // defpackage.ina
    public final void z(int i) {
        this.a.z(i);
    }
}
