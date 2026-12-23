package defpackage;

import android.os.PowerManager;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lie implements c14, w04 {
    public final hie a;
    public final eua b;
    public final usa c;
    public final aeg d;
    public final vw3 e;
    public final w0g f;
    public final w0g g;
    public final w0g h;
    public final eie i;
    public final sge j;
    public final fie k;

    public lie(hie hieVar, eua euaVar, usa usaVar, gsa gsaVar, PowerManager.WakeLock wakeLock, yu4 yu4Var) {
        hieVar.getClass();
        euaVar.getClass();
        usaVar.getClass();
        gsaVar.getClass();
        this.a = hieVar;
        this.b = euaVar;
        this.c = usaVar;
        aeg aegVarA = ymf.a();
        this.d = aegVarA;
        vw3 vw3VarC = rbj.c(zi4.C(aegVarA, yu4Var));
        this.e = vw3VarC;
        w0g w0gVarE = zoc.e(euaVar.a((yra) gsaVar.e().getValue()));
        this.f = w0gVarE;
        this.g = w0gVarE;
        w0g w0gVarE2 = zoc.e(euaVar.b());
        this.h = w0gVarE2;
        this.i = new eie(w0gVarE, vw3VarC);
        int i = 0;
        int i2 = 1;
        this.j = new sge(w0gVarE2, vw3VarC, new v6e(i2, usaVar, usa.class, "setAudioVolumeValue", "setAudioVolumeValue(I)V", i, 3), new v6e(i2, usaVar, usa.class, "muteAudioVolume", "muteAudioVolume(Z)V", i, 4));
        this.k = new fie(w0gVarE, vw3VarC, wakeLock, new kwd(this), new kwd(hieVar));
    }

    @Override // defpackage.w04
    public final void N() {
        hie hieVar = this.a;
        vw3 vw3Var = hieVar.d;
        bx3 bx3Var = null;
        int i = 4;
        iw9.t(vw3Var, null, null, new lf3(hieVar, bx3Var, i), 3);
        iw9.t(vw3Var, null, null, new jnd(hieVar, bx3Var, i), 3);
        kie kieVar = new kie(this, bx3Var, 0);
        vw3 vw3Var2 = this.e;
        iw9.t(vw3Var2, null, null, kieVar, 3);
        iw9.t(vw3Var2, null, null, new kie(this, bx3Var, 1), 3);
        iw9.t(vw3Var2, null, null, new kie(this, bx3Var, 2), 3);
        sge sgeVar = this.j;
        iw9.t((vw3) sgeVar.b, null, null, new qba(sgeVar, bx3Var, 17), 3);
    }

    @Override // defpackage.w04
    public final void O(int i) {
        sge sgeVar = this.j;
        synchronized (sgeVar.f) {
            try {
                Integer numValueOf = (Integer) sgeVar.h;
                if (numValueOf == null) {
                    numValueOf = Integer.valueOf(((nba) sgeVar.g).b.a);
                }
                if (i == numValueOf.intValue()) {
                    return;
                }
                sgeVar.h = Integer.valueOf(i);
                sgeVar.j();
                sgeVar.k();
                ((jg2) sgeVar.e).g(pfh.a);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.w04
    public final Object P(List list, int i, long j, hua huaVar, boolean z, jfg jfgVar) {
        MediaQueueItem mediaQueueItem = (MediaQueueItem) ae3.w0(i, list);
        if (mediaQueueItem == null) {
            krg krgVar = mrg.a;
            krgVar.o("RemotePlayer");
            krgVar.e(new NonFatalException((ezb) null, tc2.m(i, list.size(), "Could not find the current media item when preparing the remote player, startIndex=", ", mediaItems.size="), (Throwable) null, (Map) null, 29));
        }
        this.i.e(mediaQueueItem, j, z ? sqa.b : sqa.c, huaVar);
        return pfh.a;
    }

    @Override // defpackage.w04
    public final void Q(MediaQueueItem mediaQueueItem) {
        mediaQueueItem.getClass();
        this.i.g(mediaQueueItem);
        this.c.d(mediaQueueItem);
    }

    @Override // defpackage.w04
    public final boolean R() {
        return false;
    }

    @Override // defpackage.w04
    public final void S() {
        vhc.i(this.a.c);
        vhc.i(this.d);
        this.k.c();
    }

    @Override // defpackage.w04
    public final void U(boolean z) throws Throwable {
        this.k.e(z);
    }

    @Override // defpackage.m14
    public final w0g a() {
        return this.g;
    }

    @Override // defpackage.m14
    public final u0g b() {
        return this.h;
    }

    @Override // defpackage.w04
    public final void c() {
        this.i.d();
        this.c.b();
    }

    @Override // defpackage.c14
    public final emf d() {
        return this.a.g;
    }

    @Override // defpackage.w04
    public final void f() {
        this.i.a();
    }

    @Override // defpackage.w04
    public final void g(long j) throws Throwable {
        this.i.h(j);
        this.k.a();
        this.c.c(j);
    }

    @Override // defpackage.w04
    public final void h(hua huaVar) {
        huaVar.getClass();
        this.i.i(huaVar);
        this.c.e(huaVar);
    }

    @Override // defpackage.w04
    public final void i(boolean z) {
        sge sgeVar = this.j;
        synchronized (sgeVar.f) {
            try {
                Boolean boolValueOf = Boolean.valueOf(z);
                Boolean boolValueOf2 = (Boolean) sgeVar.i;
                if (boolValueOf2 == null) {
                    boolValueOf2 = Boolean.valueOf(((nba) sgeVar.g).b.b);
                }
                if (boolValueOf.equals(boolValueOf2)) {
                    return;
                }
                sgeVar.i = Boolean.valueOf(z);
                sgeVar.j();
                sgeVar.k();
                krg krgVar = mrg.a;
                krgVar.o("RemoteAudioVolume");
                krgVar.g("muteAudioVolume muted = " + z, new Object[0]);
                ((v6e) sgeVar.d).invoke(Boolean.valueOf(z));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.c14
    public final emf n() {
        return this.a.i;
    }

    @Override // defpackage.w04
    public final void pause() {
        this.i.c();
        this.c.a();
    }

    @Override // defpackage.m14
    public final Object t(gpa gpaVar) {
        yoa yoaVar = (yoa) this.f.getValue();
        return new ooa(lb4.Y(yoaVar, System.currentTimeMillis()), 0L, yoaVar.c.c);
    }

    @Override // defpackage.w04
    public final /* bridge */ void T(List list) {
    }
}
