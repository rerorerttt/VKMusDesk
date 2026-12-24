package defpackage;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.app.job.JobScheduler;
import android.content.Context;
import android.content.Intent;
import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rgk extends bhk {
    public final AlarmManager e;
    public cgk f;
    public Integer g;

    public rgk(qhk qhkVar) {
        super(qhkVar);
        this.e = (AlarmManager) ((u8k) this.b).a.getSystemService("alarm");
    }

    @Override // defpackage.bhk
    public final void o() {
        AlarmManager alarmManager = this.e;
        if (alarmManager != null) {
            alarmManager.cancel(t());
        }
        if (Build.VERSION.SDK_INT >= 24) {
            r();
        }
    }

    public final zuj p() {
        if (this.f == null) {
            this.f = new cgk(this, this.c.l, 1);
        }
        return this.f;
    }

    public final void q() {
        m();
        y5k y5kVar = ((u8k) this.b).f;
        u8k.m(y5kVar);
        y5kVar.o.a("Unscheduling upload");
        AlarmManager alarmManager = this.e;
        if (alarmManager != null) {
            alarmManager.cancel(t());
        }
        p().c();
        if (Build.VERSION.SDK_INT >= 24) {
            r();
        }
    }

    public final void r() {
        JobScheduler jobScheduler = (JobScheduler) ((u8k) this.b).a.getSystemService("jobscheduler");
        if (jobScheduler != null) {
            jobScheduler.cancel(s());
        }
    }

    public final int s() {
        if (this.g == null) {
            this.g = Integer.valueOf("measurement".concat(String.valueOf(((u8k) this.b).a.getPackageName())).hashCode());
        }
        return this.g.intValue();
    }

    public final PendingIntent t() {
        Context context = ((u8k) this.b).a;
        return PendingIntent.getBroadcast(context, 0, new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementReceiver").setAction("com.google.android.gms.measurement.UPLOAD"), fyj.a);
    }
}
