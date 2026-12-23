package com.google.android.gms.measurement;

import android.app.Service;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Intent;
import android.util.Log;
import defpackage.a3j;
import defpackage.af7;
import defpackage.dck;
import defpackage.e2k;
import defpackage.h7i;
import defpackage.p0k;
import defpackage.qhk;
import defpackage.rfk;
import defpackage.y5k;
import defpackage.zw1;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class AppMeasurementJobService extends JobService implements rfk {
    public h7i a;

    @Override // defpackage.rfk
    public final boolean a(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.rfk
    public final void c(JobParameters jobParameters) {
        jobFinished(jobParameters, false);
    }

    public final h7i d() {
        if (this.a == null) {
            this.a = new h7i(17, this);
        }
        return this.a;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        ((Service) d().b).getClass().getSimpleName().concat(" is starting up.");
    }

    @Override // android.app.Service
    public final void onDestroy() {
        ((Service) d().b).getClass().getSimpleName().concat(" is shutting down.");
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onRebind(Intent intent) {
        d();
        if (intent == null) {
            Log.e("FA", "onRebind called with null intent");
        } else {
            "onRebind called. action: ".concat(String.valueOf(intent.getAction()));
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        JobParameters jobParameters2;
        h7i h7iVarD = d();
        Service service = (Service) h7iVarD.b;
        String string = jobParameters.getExtras().getString("action");
        "onStartJob received action: ".concat(String.valueOf(string));
        if (Objects.equals(string, "com.google.android.gms.measurement.UPLOAD")) {
            zw1.o(string);
            qhk qhkVarC = qhk.C(service);
            y5k y5kVarB = qhkVarC.b();
            a3j a3jVar = qhkVarC.l.c;
            y5kVarB.o.b(string, "Local AppMeasurementJobService called. action");
            jobParameters2 = jobParameters;
            qhkVarC.f().u(new dck(h7iVarD, qhkVarC, new af7(h7iVarD, false, y5kVarB, jobParameters2, 21), 6));
        } else {
            jobParameters2 = jobParameters;
        }
        if (!Objects.equals(string, "com.google.android.gms.measurement.SCION_UPLOAD")) {
            return true;
        }
        zw1.o(string);
        e2k e2kVarE = e2k.e(service, null);
        dck dckVar = new dck((Object) h7iVarD, (Object) jobParameters2, false, 7);
        e2kVarE.getClass();
        e2kVarE.c(new p0k(e2kVarE, dckVar, 2));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return false;
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        d();
        if (intent == null) {
            Log.e("FA", "onUnbind called with null intent");
            return true;
        }
        "onUnbind called for intent. action: ".concat(String.valueOf(intent.getAction()));
        return true;
    }

    @Override // defpackage.rfk
    public final void b(Intent intent) {
    }
}
