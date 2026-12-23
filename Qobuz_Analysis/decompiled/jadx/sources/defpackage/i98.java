package defpackage;

import android.content.Context;
import android.os.AsyncTask;
import com.chuckerteam.chucker.internal.data.room.ChuckerDatabase;
import com.chuckerteam.chucker.internal.support.ClearDatabaseService;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class i98 extends AsyncTask {
    public final /* synthetic */ q98 a;

    public i98(q98 q98Var) {
        this.a = q98Var;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        l98 l98VarB;
        while (true) {
            q98 q98Var = this.a;
            n98 n98Var = q98Var.a;
            bx3 bx3Var = null;
            if (n98Var != null) {
                l98VarB = n98Var.b();
            } else {
                synchronized (q98Var.e) {
                    try {
                        l98VarB = q98Var.e.size() > 0 ? (l98) q98Var.e.remove(0) : null;
                    } finally {
                    }
                }
            }
            if (l98VarB == null) {
                return null;
            }
            ClearDatabaseService clearDatabaseService = (ClearDatabaseService) this.a;
            l98VarB.getIntent().getClass();
            Context applicationContext = clearDatabaseService.getApplicationContext();
            applicationContext.getClass();
            if (qe9.a == null) {
                ose oseVarM = nli.m(applicationContext, ChuckerDatabase.class, "chucker.db");
                oseVarM.n = false;
                oseVarM.o = true;
                oseVarM.p = true;
                qe9.a = new zfi((ChuckerDatabase) oseVarM.b());
            }
            iw9.t(clearDatabaseService.h, null, null, new h8(clearDatabaseService, bx3Var, 16), 3);
            l98VarB.h2();
        }
    }

    @Override // android.os.AsyncTask
    public final void onCancelled(Object obj) {
        this.a.c();
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        this.a.c();
    }
}
