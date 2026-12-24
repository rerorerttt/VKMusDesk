package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.os.Build;
import android.os.PersistableBundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hdk extends e4k {
    public JobScheduler d;

    @Override // defpackage.e4k
    public final boolean o() {
        return true;
    }

    public final void p(long j) {
        u8k u8kVar = (u8k) this.b;
        m();
        l();
        JobScheduler jobScheduler = this.d;
        if (jobScheduler != null && jobScheduler.getPendingJob("measurement-client".concat(String.valueOf(u8kVar.a.getPackageName())).hashCode()) != null) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.o.a("[sgtm] There's an existing pending job, skip this schedule.");
            return;
        }
        int iQ = q();
        if (iQ != 2) {
            y5k y5kVar2 = u8kVar.f;
            u8k.m(y5kVar2);
            y5kVar2.o.b(gpd.k(iQ), "[sgtm] Not eligible for Scion upload");
            return;
        }
        y5k y5kVar3 = u8kVar.f;
        u8k.m(y5kVar3);
        y5kVar3.o.b(Long.valueOf(j), "[sgtm] Scheduling Scion upload, millis");
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("action", "com.google.android.gms.measurement.SCION_UPLOAD");
        JobInfo jobInfoBuild = new JobInfo.Builder("measurement-client".concat(String.valueOf(u8kVar.a.getPackageName())).hashCode(), new ComponentName(u8kVar.a, "com.google.android.gms.measurement.AppMeasurementJobService")).setRequiredNetworkType(1).setMinimumLatency(j).setOverrideDeadline(j + j).setExtras(persistableBundle).build();
        JobScheduler jobScheduler2 = this.d;
        zw1.o(jobScheduler2);
        int iSchedule = jobScheduler2.schedule(jobInfoBuild);
        y5k y5kVar4 = u8kVar.f;
        u8k.m(y5kVar4);
        y5kVar4.o.b(iSchedule == 1 ? "SUCCESS" : "FAILURE", "[sgtm] Scion upload job scheduled with result");
    }

    public final int q() {
        u8k u8kVar = (u8k) this.b;
        m();
        l();
        if (this.d == null) {
            return 7;
        }
        Boolean boolY = u8kVar.d.y("google_analytics_sgtm_upload_enabled");
        if (!(boolY == null ? false : boolY.booleanValue())) {
            return 8;
        }
        if (u8kVar.r().k < 119000) {
            return 6;
        }
        if (!aik.H(u8kVar.a, "com.google.android.gms.measurement.AppMeasurementJobService")) {
            return 3;
        }
        if (Build.VERSION.SDK_INT >= 24) {
            return !u8kVar.p().s() ? 5 : 2;
        }
        return 4;
    }
}
