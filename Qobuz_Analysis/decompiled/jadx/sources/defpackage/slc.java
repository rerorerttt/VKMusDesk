package defpackage;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.os.Build;
import androidx.core.app.NotificationManagerCompat;
import com.qobuz.android.mobile.app.screen.home.MainActivity;
import io.didomi.sdk.R;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class slc {
    public final cjf a;
    public boolean b;
    public List c = gs5.a;
    public MainActivity d;
    public final hmf e;
    public final hmf f;
    public final vw3 g;

    public slc(cjf cjfVar) {
        this.a = cjfVar;
        hmf hmfVarC = zgi.c(0, 0, null, 7);
        this.e = hmfVarC;
        this.f = hmfVarC;
        yu4 yu4Var = md5.a;
        this.g = rbj.c(jt4.b);
    }

    public final rlc a() {
        int i = Build.VERSION.SDK_INT;
        MainActivity mainActivity = this.d;
        rlc rlcVar = rlc.c;
        rlc rlcVar2 = rlc.a;
        if (i < 33) {
            if (mainActivity != null) {
                return NotificationManagerCompat.from(mainActivity).areNotificationsEnabled() ? rlcVar2 : rlcVar;
            }
            p58.w("activity");
            throw null;
        }
        if (mainActivity == null) {
            p58.w("activity");
            throw null;
        }
        if (kw3.a(mainActivity, "android.permission.POST_NOTIFICATIONS") == 0) {
            return rlcVar2;
        }
        boolean z = this.a.c().getBoolean("NOTIFICATION_PERMISSION_REQUESTED", false);
        rlc rlcVar3 = rlc.b;
        if (!z) {
            return rlcVar3;
        }
        MainActivity mainActivity2 = this.d;
        if (mainActivity2 != null) {
            return dc.n(mainActivity2, "android.permission.POST_NOTIFICATIONS") ? rlcVar3 : rlcVar;
        }
        p58.w("activity");
        throw null;
    }

    public final void b(List list) {
        if (list.contains("android.permission.POST_NOTIFICATIONS")) {
            this.a.c().edit().putBoolean("NOTIFICATION_PERMISSION_REQUESTED", true).apply();
        }
        MainActivity mainActivity = this.d;
        if (mainActivity != null) {
            mainActivity.requestPermissions((String[]) list.toArray(new String[0]), 99999);
        } else {
            p58.w("activity");
            throw null;
        }
    }

    public final boolean c() {
        if (Build.VERSION.SDK_INT <= 28) {
            List listE = az7.E("android.permission.WRITE_EXTERNAL_STORAGE", "android.permission.READ_EXTERNAL_STORAGE");
            MainActivity mainActivity = this.d;
            if (mainActivity == null) {
                p58.w("activity");
                throw null;
            }
            if (mainActivity.checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
                this.b = true;
                cjf cjfVar = this.a;
                if (cjfVar.c().getBoolean("WRITE_STORAGE_PERMISSION", false)) {
                    MainActivity mainActivity2 = this.d;
                    if (mainActivity2 == null) {
                        p58.w("activity");
                        throw null;
                    }
                    if (!mainActivity2.shouldShowRequestPermissionRationale("android.permission.WRITE_EXTERNAL_STORAGE")) {
                        MainActivity mainActivity3 = this.d;
                        if (mainActivity3 != null) {
                            new AlertDialog.Builder(mainActivity3).setMessage(R.string.storage_needs_permission).setNeutralButton(R.string.cancel, (DialogInterface.OnClickListener) null).setPositiveButton(R.string.ok, new mw3(2, this)).show();
                            return true;
                        }
                        p58.w("activity");
                        throw null;
                    }
                }
                cjfVar.c().edit().putBoolean("WRITE_STORAGE_PERMISSION", true).apply();
                MainActivity mainActivity4 = this.d;
                if (mainActivity4 != null) {
                    mainActivity4.requestPermissions((String[]) listE.toArray(new String[0]), 99999);
                    return true;
                }
                p58.w("activity");
                throw null;
            }
        }
        return false;
    }
}
