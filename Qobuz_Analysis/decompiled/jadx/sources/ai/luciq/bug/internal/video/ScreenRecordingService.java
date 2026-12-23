package ai.luciq.bug.internal.video;

import android.app.NotificationManager;
import android.app.Service;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import android.widget.Toast;
import defpackage.fa4;
import defpackage.hrf;
import defpackage.i0j;
import defpackage.lze;
import defpackage.mkj;
import defpackage.mze;
import defpackage.np7;
import defpackage.pv9;
import defpackage.qhf;
import defpackage.tc2;
import defpackage.uz7;
import defpackage.wfc;
import defpackage.wfj;
import defpackage.y0j;
import defpackage.y1c;
import defpackage.yx7;
import defpackage.zwi;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class ScreenRecordingService extends Service implements ComponentCallbacks2 {
    public static final /* synthetic */ int i = 0;
    public wfj a;
    public wfj b;
    public y0j c;
    public boolean d;
    public final zwi e = new zwi(25, this);
    public final mkj f = new mkj(26, this);
    public wfj g;
    public wfj h;

    public static Intent a(Context context, int i2, Intent intent, boolean z) {
        Intent intent2 = new Intent(context, (Class<?>) ScreenRecordingService.class);
        intent2.putExtra("result-code", i2);
        intent2.putExtra("is.manual.screen.recording", z);
        intent2.putExtra("data", intent);
        return intent2;
    }

    public static void b(Context context, Intent intent) {
        if (Build.VERSION.SDK_INT < 29) {
            context.startService(intent);
        } else if (hrf.d(context, "android.permission.FOREGROUND_SERVICE") && wfc.x()) {
            context.startForegroundService(intent);
        } else {
            fa4.f().a(new lze(4, null));
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        throw new UnsupportedOperationException("Not yet implemented");
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        wfj wfjVar = this.a;
        if (wfjVar == null || wfjVar.c()) {
            this.a = qhf.c().b(new mze(this, 0));
        }
        this.b = yx7.c().b(new uz7(24));
        wfc.s = true;
        if (Build.VERSION.SDK_INT >= 29) {
            y1c.a(this, 8743);
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        if (tc2.k().i) {
            tc2.k().i = false;
        }
        super.onDestroy();
        wfj wfjVar = this.g;
        if (wfjVar != null && !wfjVar.c()) {
            wfj wfjVar2 = this.g;
            wfjVar2.getClass();
            i0j.a(wfjVar2);
        }
        wfj wfjVar3 = this.h;
        if (wfjVar3 != null && !wfjVar3.c()) {
            wfj wfjVar4 = this.h;
            wfjVar4.getClass();
            i0j.a(wfjVar4);
        }
        if (!this.a.c()) {
            wfj wfjVar5 = this.a;
            wfjVar5.getClass();
            i0j.a(wfjVar5);
        }
        wfj wfjVar6 = this.b;
        if (wfjVar6 != null && !wfjVar6.c()) {
            wfj wfjVar7 = this.b;
            wfjVar7.getClass();
            i0j.a(wfjVar7);
        }
        NotificationManager notificationManager = (NotificationManager) getApplicationContext().getSystemService("notification");
        if (notificationManager != null) {
            notificationManager.cancel(8743);
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i2, int i3) {
        int i4 = 2;
        int i5 = 1;
        if (intent == null) {
            stopForeground(true);
            stopSelf();
        } else {
            int intExtra = intent.getIntExtra("result-code", 0);
            Intent intent2 = (Intent) intent.getParcelableExtra("data");
            if (intExtra == 0 || intent2 == null) {
                np7.a0("ScreenRecordingService", "Can't start service. Result code: " + intExtra + ", Data: " + intent2);
                Toast.makeText(this, R.string.feature_requests_error_state_title, 0).show();
                fa4.f().a(new lze(4, null));
                stopForeground(true);
                stopSelf();
            }
            boolean booleanExtra = intent.getBooleanExtra("is.manual.screen.recording", true);
            this.d = booleanExtra;
            if (booleanExtra) {
                wfj wfjVar = this.g;
                if (wfjVar == null || wfjVar.c()) {
                    this.g = fa4.f().b(new mze(this, i5));
                }
            } else {
                wfj wfjVar2 = this.h;
                if (wfjVar2 == null || wfjVar2.c()) {
                    this.h = fa4.e().b(new mze(this, i4));
                }
            }
            if (tc2.k().i) {
                stopForeground(true);
                stopSelf();
            } else if (intent2 != null) {
                this.c = new y0j(pv9.F(), this.e, this.f, intExtra, intent2);
                tc2.k().i = true;
            }
        }
        return 2;
    }
}
