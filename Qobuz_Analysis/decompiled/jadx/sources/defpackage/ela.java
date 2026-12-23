package defpackage;

import android.app.Application;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.mobile.component.mediaplayer.MusicService;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ela {
    public final Application a;
    public final ska b;
    public final ola c;
    public final xa4 d;
    public final fqa e;
    public final aeg f;
    public final vw3 g;
    public final ogg h;
    public wka i;
    public pv9 j;
    public int k;

    public ela(Application application, ska skaVar, ola olaVar, xa4 xa4Var, fqa fqaVar) {
        this.a = application;
        this.b = skaVar;
        this.c = olaVar;
        this.d = xa4Var;
        this.e = fqaVar;
        aeg aegVarA = ymf.a();
        this.f = aegVarA;
        yu4 yu4Var = md5.a;
        this.g = rbj.c(o5a.a.plus(aegVarA));
        this.h = new ogg(new ym0(25, this), null);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(ela elaVar, boolean z, ex3 ex3Var) {
        dla dlaVar;
        pv9 pv9Var;
        MusicService musicService;
        Integer num;
        if (ex3Var instanceof dla) {
            dlaVar = (dla) ex3Var;
            int i = dlaVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dlaVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dlaVar = new dla(elaVar, ex3Var);
            }
        }
        Object objI = dlaVar.l;
        int i2 = dlaVar.n;
        if (i2 == 0) {
            i5e.U(objI);
            fqa fqaVar = elaVar.e;
            dlaVar.k = z;
            dlaVar.n = 1;
            objI = fqaVar.i(z, dlaVar);
            l34 l34Var = l34.a;
            if (objI == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = dlaVar.k;
            i5e.U(objI);
        }
        hqa hqaVar = (hqa) objI;
        if (hqaVar != null) {
            long j = hqaVar.c;
            int i3 = hqaVar.b;
            List list = hqaVar.a;
            if (!list.isEmpty()) {
                krg krgVar = mrg.a;
                krgVar.o("MediaLibrarySession");
                StringBuilder sbO = n0.o(list.size(), i3, "onPlaybackResumption: restoring ", " items, startIndex=", ", positionMs=");
                sbO.append(j);
                krgVar.g(sbO.toString(), new Object[0]);
                return new ewa(p54.z(list, elaVar.a), i3, j);
            }
        }
        krg krgVar2 = mrg.a;
        krgVar2.o("MediaLibrarySession");
        krgVar2.g("onPlaybackResumption: no snapshot to resume", new Object[0]);
        if (z && (pv9Var = elaVar.j) != null && (num = (musicService = (MusicService) pv9Var.a).F) != null) {
            musicService.F = null;
            krgVar2.o("MusicService");
            krgVar2.g("Nothing to resume after a media button start, stop", new Object[0]);
            ((job) musicService.q()).a("media button woke the service for nothing keyCode=" + num);
            musicService.v("nothing_to_resume");
        }
        lii.i("no persisted playback to resume");
        return null;
    }

    public final rq7 b(wka wkaVar, dwa dwaVar, List list) {
        ela elaVar;
        wkaVar.getClass();
        dwaVar.getClass();
        list.getClass();
        fka fkaVar = (fka) ae3.v0(list);
        if (fkaVar != null) {
            String str = fkaVar.f.b;
            if (str != null) {
                elaVar = this;
                if (ng0.o(elaVar.g, new s9(elaVar, wkaVar, str, fkaVar, (bx3) null, 28)) == null) {
                }
            } else {
                elaVar = this;
            }
            String str2 = fkaVar.a;
            str2.getClass();
            ska skaVar = elaVar.b;
            iw9.t(skaVar.d, null, null, new qka(skaVar, str2, null), 3);
        }
        return z27.d(new ArrayList());
    }

    public final r98 c(wka wkaVar, dwa dwaVar, boolean z) {
        wkaVar.getClass();
        dwaVar.getClass();
        krg krgVar = mrg.a;
        krgVar.o("MediaLibrarySession");
        krgVar.g("onPlaybackResumption: controllerInfo = " + dwaVar + " isForPlayback = " + z, new Object[0]);
        if (z) {
            this.k++;
        }
        return ng0.o(this.g, new za0(this, z, (bx3) null, 5));
    }

    public final void d() {
        yrc yrcVarA;
        this.j = null;
        ola olaVar = this.c;
        oc6 oc6Var = olaVar.e;
        zc1 zc1Var = olaVar.p;
        oc6Var.l(zc1Var);
        olaVar.g.l(zc1Var);
        olaVar.f.l(zc1Var);
        olaVar.h.l(zc1Var);
        vhc.i(olaVar.k);
        xa4 xa4Var = this.d;
        wka wkaVar = xa4Var.i;
        if (wkaVar != null && (yrcVarA = wkaVar.a()) != null) {
            yrcVarA.m0(xa4Var.k);
        }
        xa4Var.i = null;
        xa4Var.c.l(xa4Var.m);
        vhc.i(xa4Var.g);
        this.f.l(null);
    }
}
