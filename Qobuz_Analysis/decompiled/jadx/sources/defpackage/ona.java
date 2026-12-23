package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ona implements ina {
    public final usa a;
    public final uo9 b;
    public final fpa c;
    public final hsa d;
    public final d14 e;
    public final vw3 f;
    public final lqb g;

    public ona(usa usaVar, uo9 uo9Var, fpa fpaVar, hsa hsaVar, d14 d14Var, yu4 yu4Var) {
        usaVar.getClass();
        uo9Var.getClass();
        fpaVar.getClass();
        hsaVar.getClass();
        d14Var.getClass();
        this.a = usaVar;
        this.b = uo9Var;
        this.c = fpaVar;
        this.d = hsaVar;
        this.e = d14Var;
        this.f = rbj.c(yu4Var);
        this.g = new lqb();
    }

    public static final MediaQueueItem a(ona onaVar, yoa yoaVar, yra yraVar) {
        List list = yraVar.b;
        int size = list.size();
        Integer numZ = eh2.z(yraVar, yoaVar.a);
        if (numZ == null) {
            return null;
        }
        int iIntValue = numZ.intValue();
        int iOrdinal = yoaVar.d.ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            List list2 = yraVar.d;
            return iIntValue == size + (-1) ? (list2 == null || list2.isEmpty()) ? (MediaQueueItem) list.get(0) : (MediaQueueItem) ae3.t0(list2) : (MediaQueueItem) list.get(iIntValue + 1);
        }
        if (iOrdinal == 2) {
            return iIntValue == size + (-1) ? (MediaQueueItem) list.get(0) : (MediaQueueItem) list.get(iIntValue + 1);
        }
        mi2.f();
        return null;
    }

    @Override // defpackage.ina
    public final void I(boolean z) {
        iw9.t(this.f, null, null, new kna(this, z, null), 3);
    }

    public final w04 b() {
        return (w04) this.e.b.getValue();
    }

    @Override // defpackage.ina
    public final void c() {
        iw9.t(this.f, null, null, new jna(1, null, this), 3);
    }

    @Override // defpackage.ina
    public final void f() {
        krg krgVar = mrg.a;
        krgVar.o("MediaPlaybackController");
        krgVar.g("playPause()", new Object[0]);
        w04 w04VarB = b();
        if (w04VarB == null) {
            return;
        }
        if (pbi.U(((yoa) w04VarB.a().getValue()).b)) {
            pause();
        } else {
            c();
        }
    }

    @Override // defpackage.ina
    public final void g(long j) {
        iw9.t(this.f, null, null, new z33(this, j, null), 3);
    }

    @Override // defpackage.ina
    public final void h(hua huaVar) {
        iw9.t(this.f, null, null, new ky(this, huaVar, (bx3) null, 10), 3);
    }

    @Override // defpackage.ina
    public final void o(MediaQueueItem mediaQueueItem, boolean z) {
        mediaQueueItem.getClass();
        iw9.t(this.f, null, null, new nna(this, mediaQueueItem, z, null), 3);
    }

    @Override // defpackage.ina
    public final void pause() {
        iw9.t(this.f, null, null, new jna(0, null, this), 3);
    }

    @Override // defpackage.ina
    public final void u() {
        iw9.t(this.f, null, null, new lna(this, (bx3) null, 0), 3);
    }

    @Override // defpackage.ina
    public final void v() {
        iw9.t(this.f, null, null, new jna(2, null, this), 3);
    }

    @Override // defpackage.ina
    public final void z(int i) {
        iw9.t(this.f, null, null, new mna(i, null, this), 3);
    }
}
