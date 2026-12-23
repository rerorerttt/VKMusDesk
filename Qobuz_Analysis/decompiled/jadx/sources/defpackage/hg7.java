package defpackage;

import android.content.Intent;
import android.os.IBinder;
import androidx.media3.session.MediaLibraryService;
import com.qobuz.android.mobile.component.mediaplayer.MusicService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class hg7 extends MediaLibraryService implements b47 {
    public volatile fef m;
    public final s38 l = new s38((pg9) this);
    public final Object n = new Object();
    public boolean o = false;

    @Override // defpackage.b47
    public final Object D() {
        if (this.m == null) {
            synchronized (this.n) {
                try {
                    if (this.m == null) {
                        this.m = new fef(this);
                    }
                } finally {
                }
            }
        }
        return this.m.D();
    }

    @Override // defpackage.pg9, defpackage.ig9
    public final uf9 getLifecycle() {
        return (kg9) this.l.b;
    }

    @Override // androidx.media3.session.MediaLibraryService, defpackage.oya
    /* renamed from: m */
    public final wka g(dwa dwaVar) {
        if (((MusicService) this).A) {
            return null;
        }
        return n();
    }

    public abstract wka n();

    public final void o() {
        this.l.W(sf9.ON_CREATE);
        super.onCreate();
    }

    @Override // androidx.media3.session.MediaLibraryService, defpackage.oya, defpackage.pg9, android.app.Service
    public IBinder onBind(Intent intent) {
        this.l.W(sf9.ON_START);
        return super.onBind(intent);
    }

    @Override // defpackage.oya, defpackage.pg9, android.app.Service
    public void onCreate() {
        if (!this.o) {
            this.o = true;
            MusicService musicService = (MusicService) this;
            be4 be4Var = (be4) ((kob) D());
            ge4 ge4Var = be4Var.a;
            musicService.p = (mrd) ge4Var.r4.get();
            musicService.q = (z9) ge4Var.P0.get();
            musicService.r = (ela) be4Var.b.get();
            musicService.s = (vj3) ge4Var.Gb.get();
            musicService.t = (gya) ge4Var.Ub.get();
            musicService.u = (hob) ge4Var.l4.get();
            musicService.v = (ll1) ge4Var.l7.get();
            musicService.w = (iob) ge4Var.Vb.get();
        }
        o();
    }

    @Override // defpackage.oya, defpackage.pg9, android.app.Service
    public void onDestroy() {
        sf9 sf9Var = sf9.ON_STOP;
        s38 s38Var = this.l;
        s38Var.W(sf9Var);
        s38Var.W(sf9.ON_DESTROY);
        super.onDestroy();
    }

    @Override // defpackage.pg9, android.app.Service
    public final void onStart(Intent intent, int i) {
        this.l.W(sf9.ON_START);
        super.onStart(intent, i);
    }

    @Override // defpackage.oya, android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        return 1;
    }
}
