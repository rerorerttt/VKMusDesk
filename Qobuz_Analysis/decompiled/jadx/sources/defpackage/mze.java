package defpackage;

import ai.luciq.bug.internal.video.ScreenRecordingService;
import ai.luciq.library.util.TimeUtils;
import android.app.ActivityManager;
import android.content.Context;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class mze implements os3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ScreenRecordingService b;

    public /* synthetic */ mze(ScreenRecordingService screenRecordingService, int i) {
        this.a = i;
        this.b = screenRecordingService;
    }

    @Override // defpackage.os3
    public final void accept(Object obj) {
        c1j c1jVar;
        int i = this.a;
        ScreenRecordingService screenRecordingService = this.b;
        switch (i) {
            case 0:
                phf phfVar = (phf) obj;
                int i2 = ScreenRecordingService.i;
                if (pv9.F() != null && phfVar == phf.b) {
                    Context applicationContext = screenRecordingService.getApplicationContext();
                    applicationContext.getClass();
                    Object systemService = applicationContext.getSystemService("activity");
                    ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
                    List<ActivityManager.RunningServiceInfo> runningServices = activityManager != null ? activityManager.getRunningServices(Integer.MAX_VALUE) : null;
                    if (runningServices != null && !runningServices.isEmpty()) {
                        for (ActivityManager.RunningServiceInfo runningServiceInfo : runningServices) {
                            if (p58.d(runningServiceInfo.service.getClassName(), ScreenRecordingService.class.getName()) && runningServiceInfo.foreground) {
                                ewi ewiVarB = ewi.b();
                                ewiVarB.b = true;
                                c1j c1jVar2 = (c1j) ewiVarB.d;
                                if (c1jVar2 != null) {
                                    c1jVar2.B.a(TimeUtils.millisToSeconds(System.currentTimeMillis() - c1jVar2.x));
                                    break;
                                }
                            }
                        }
                        break;
                    }
                }
                break;
            case 1:
                lze lzeVar = (lze) obj;
                int i3 = ScreenRecordingService.i;
                if (lzeVar.a == 3) {
                    if (tc2.k().i) {
                        tc2.k().i = false;
                        ewi ewiVarB2 = ewi.b();
                        if (ewiVarB2.a && (c1jVar = (c1j) ewiVarB2.d) != null) {
                            c1jVar.m();
                            ((c1j) ewiVarB2.d).l();
                        }
                        y0j y0jVar = screenRecordingService.c;
                        if (y0jVar != null) {
                            y0jVar.a(new hxj(screenRecordingService));
                            break;
                        }
                    }
                } else if (tc2.k().i || lzeVar.a == 1) {
                    tc2.k().i = false;
                    y0j y0jVar2 = screenRecordingService.c;
                    if (y0jVar2 != null) {
                        y0jVar2.a(new sqi(screenRecordingService, lzeVar, false));
                        break;
                    }
                }
                break;
            default:
                int i4 = ScreenRecordingService.i;
                l7d.i(new kse(1, screenRecordingService, (oze) obj));
                break;
        }
    }
}
