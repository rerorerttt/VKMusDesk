package defpackage;

import android.app.job.JobParameters;
import android.app.job.JobWorkItem;
import android.content.Intent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class m98 implements l98 {
    public final JobWorkItem a;
    public final /* synthetic */ n98 b;

    public m98(n98 n98Var, JobWorkItem jobWorkItem) {
        this.b = n98Var;
        this.a = jobWorkItem;
    }

    @Override // defpackage.l98
    public final Intent getIntent() {
        return this.a.getIntent();
    }

    @Override // defpackage.l98
    public final void h2() {
        synchronized (this.b.b) {
            try {
                JobParameters jobParameters = this.b.c;
                if (jobParameters != null) {
                    jobParameters.completeWork(this.a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
