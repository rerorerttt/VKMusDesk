package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.AsyncTask;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.a;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zkj extends AsyncTask {
    public final /* synthetic */ Context a;
    public final /* synthetic */ jte b;

    public zkj(Context context, jte jteVar) {
        this.a = context;
        this.b = jteVar;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) throws PackageManager.NameNotFoundException {
        try {
            vkd.a(this.a);
            return 0;
        } catch (m97 e) {
            return Integer.valueOf(e.a);
        } catch (n97 e2) {
            return Integer.valueOf(e2.a);
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        GoogleApiAvailability googleApiAvailability;
        int iB;
        Integer num = (Integer) obj;
        if (num.intValue() == 0) {
            return;
        }
        a aVar = vkd.a;
        vkd.a.a(num.intValue(), this.a, "pi");
        int iIntValue = num.intValue();
        krg krgVar = mrg.a;
        krgVar.d(tc2.n(iIntValue, "Security provider not updated, Play Services error "), new Object[0]);
        jb0 jb0Var = (jb0) this.b.a;
        if (jb0Var.isFinishing() || jb0Var.isDestroyed() || (iB = (googleApiAvailability = GoogleApiAvailability.e).b(jb0Var.getApplicationContext(), a.a)) == 0) {
            return;
        }
        int i = o97.e;
        if (iB != 1 && iB != 2 && iB != 3 && iB != 9) {
            krgVar.l("This device is not supported.", new Object[0]);
            return;
        }
        AlertDialog alertDialogC = googleApiAvailability.c(jb0Var, iB, 9000, null);
        if (alertDialogC != null) {
            alertDialogC.show();
        }
    }
}
