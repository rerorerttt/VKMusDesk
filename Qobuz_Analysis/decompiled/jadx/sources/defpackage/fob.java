package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.graphics.Point;
import android.os.Build;
import android.os.SystemClock;
import android.util.TypedValue;
import android.view.Display;
import android.view.WindowManager;
import com.qobuz.android.mobile.component.mediaplayer.MusicService;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class fob implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ MusicService b;

    public /* synthetic */ fob(MusicService musicService, int i) {
        this.a = i;
        this.b = musicService;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        int i2 = 1;
        MusicService musicService = this.b;
        switch (i) {
            case 0:
                MusicService musicService2 = MusicService.I;
                iob iobVarQ = musicService.q();
                fob fobVar = new fob(musicService, i2);
                job jobVar = (job) iobVarQ;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                Object objInvoke = fobVar.invoke();
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                jobVar.a.a((int) jElapsedRealtime2, "music_svc_session_build_ms");
                jobVar.a("session built in " + jElapsedRealtime2 + "ms");
                return (wka) objInvoke;
            default:
                MusicService musicService3 = MusicService.I;
                gya gyaVar = musicService.t;
                if (gyaVar == null) {
                    p58.w("mediaSessionPlayerConnector");
                    throw null;
                }
                gqa gqaVar = gyaVar.d;
                f12 f12Var = gyaVar.e;
                if (f12Var == null) {
                    gqaVar.c.l(null);
                    kuc kucVar = gqaVar.b;
                    gqaVar.c = new aeg(kucVar != null ? kucVar.c : null);
                    gqaVar.c.c();
                    gyaVar.a.getClass();
                    Iterator it = gyaVar.b.iterator();
                    while (it.hasNext()) {
                        ((ypa) it.next()).g(gqaVar);
                    }
                    iya iyaVar = gyaVar.c;
                    f12Var = new f12(iyaVar.a, iyaVar.b);
                    gyaVar.e = f12Var;
                }
                ela elaVar = musicService.r;
                if (elaVar == null) {
                    p58.w("mediaLibrarySessionCallback");
                    throw null;
                }
                vka vkaVar = new vka(musicService, f12Var, elaVar);
                vkaVar.c = "MusicService";
                vj3 vj3Var = musicService.s;
                if (vj3Var == null) {
                    p58.w("serviceDelegate");
                    throw null;
                }
                PendingIntent activity = PendingIntent.getActivity(musicService, 100, vj3Var.a(), 201326592);
                int i3 = Build.VERSION.SDK_INT;
                if (i3 >= 31) {
                    oa2.m(zva.a(activity));
                }
                activity.getClass();
                vkaVar.e = activity;
                oa2.u(!vkaVar.o);
                vkaVar.o = true;
                Context context = vkaVar.a;
                Object obj = wka.b;
                int iIntValue = ((Integer) kla.K.get()).intValue();
                if (i3 < 27) {
                    iIntValue = Math.max(iIntValue, (int) TypedValue.applyDimension(1, 320.0f, context.getResources().getDisplayMetrics()));
                }
                if (vkaVar.h == null) {
                    sj4 sj4Var = new sj4(context);
                    sj4Var.b = (iIntValue * 2) - 1;
                    vkaVar.h = new tj4(sj4Var);
                }
                sj4 sj4Var2 = new sj4(vkaVar.h, iIntValue, 11);
                vkaVar.h = sj4Var2;
                if (i3 == 29) {
                    AtomicReference atomicReference = vka.p;
                    br7 br7Var = (br7) atomicReference.get();
                    if (br7Var == null) {
                        Display defaultDisplay = ((WindowManager) context.getSystemService(WindowManager.class)).getDefaultDisplay();
                        Point point = new Point();
                        defaultDisplay.getSize(point);
                        Point point2 = new Point();
                        defaultDisplay.getRealSize(point2);
                        int i4 = point2.y;
                        int i5 = point2.x;
                        Point point3 = new Point(i4 - (i5 - point.x), i5 - (i4 - point.y));
                        br7 br7Var2 = new br7(2, new int[]{Math.max(point.x / 6, point.y / 6), Math.max(point3.x / 6, point3.y / 6)});
                        atomicReference.set(br7Var2);
                        br7Var = br7Var2;
                    }
                    vkaVar.h = new mw7(29, sj4Var2, br7Var);
                }
                vkaVar.h = new xk7(vkaVar.h);
                return new wka(vkaVar.a, vkaVar.c, vkaVar.b, vkaVar.e, vkaVar.j, vkaVar.k, vkaVar.l, vkaVar.d, vkaVar.f, vkaVar.g, vkaVar.h, vkaVar.i, vkaVar.m, vkaVar.n);
        }
    }
}
