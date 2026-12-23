package ai.luciq.featuresrequest;

import ai.luciq.library.LuciqFeature;
import android.content.Context;
import defpackage.cai;
import defpackage.edi;
import defpackage.l7d;
import defpackage.moi;
import defpackage.mxi;
import defpackage.nl7;
import defpackage.np7;
import defpackage.qg2;
import defpackage.rti;
import defpackage.s;
import defpackage.t5d;
import defpackage.tk7;
import defpackage.uk7;
import defpackage.ux9;
import defpackage.y;
import defpackage.y14;
import defpackage.yk7;
import defpackage.zl7;
import java.lang.ref.WeakReference;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class FeaturesRequestPlugin extends t5d {
    private final tk7 ibgDisposables = new tk7();

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$start$0(Context context) {
        edi ediVar = new edi();
        rti rtiVarD = y14.d(context, "instabug_feature_requests");
        ediVar.b = rtiVarD;
        if (rtiVarD != null) {
            ediVar.a = rtiVarD.edit();
        }
        edi.d = ediVar;
        subscribeOnSDKEvents();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$submitPendingVotes$2() {
        try {
            if (cai.A().isEmpty()) {
                return;
            }
            mxi.f().c();
        } catch (JSONException e) {
            np7.q("LUCIQ-FR", "Error occurred during Feature Requests retrieval from DB: " + e.getMessage());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$subscribeOnSDKEvents$1(zl7 zl7Var) {
        if (zl7Var instanceof nl7) {
            submitPendingVotes();
        }
    }

    private void submitPendingVotes() {
        WeakReference<Context> weakReference = this.contextWeakReference;
        if (weakReference == null) {
            np7.q("LUCIQ-FR", "Context WeakReference is null.");
        } else if (weakReference.get() != null) {
            l7d.i(new y(5));
        } else {
            np7.q("LUCIQ-FR", "Context is null.");
        }
    }

    private void subscribeOnSDKEvents() {
        tk7 tk7Var = this.ibgDisposables;
        yk7 yk7VarD = uk7.b.d(new qg2(2, this));
        tk7Var.getClass();
        tk7Var.a.add(yk7VarD);
    }

    @Override // defpackage.t5d
    public long getLastActivityTime() {
        ux9.p().getClass();
        return ux9.q();
    }

    @Override // defpackage.t5d
    public void init(Context context) {
        super.init(context);
    }

    @Override // defpackage.t5d
    public boolean isFeatureEnabled() {
        return moi.X(LuciqFeature.FEATURE_REQUESTS);
    }

    @Override // defpackage.t5d
    public void start(Context context) {
        l7d.j(new s(24, this, context));
    }

    @Override // defpackage.t5d
    public void stop() {
        this.ibgDisposables.dispose();
    }

    @Override // defpackage.t5d
    public void sleep() {
    }

    @Override // defpackage.t5d
    public void wake() {
    }
}
