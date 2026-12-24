package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.util.Base64;
import defpackage.b16;
import defpackage.dr1;
import defpackage.gla;
import defpackage.tif;
import defpackage.wmi;
import defpackage.x8h;
import defpackage.zdd;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class JobInfoSchedulerService extends JobService {
    public static final /* synthetic */ int a = 0;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString("extras");
        int i = jobParameters.getExtras().getInt("priority");
        int i2 = jobParameters.getExtras().getInt("attemptNumber");
        x8h.b(getApplicationContext());
        wmi wmiVarA = dr1.a();
        wmiVarA.h0(string);
        wmiVarA.d = zdd.b(i);
        if (string2 != null) {
            wmiVarA.c = Base64.decode(string2, 0);
        }
        tif tifVar = x8h.a().d;
        ((Executor) tifVar.e).execute(new gla(tifVar, wmiVarA.t(), i2, new b16(9, this, jobParameters)));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
