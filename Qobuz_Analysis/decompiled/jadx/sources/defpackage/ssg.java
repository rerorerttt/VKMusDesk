package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import java.util.Calendar;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ssg {
    public final SharedPreferences a;

    public ssg(Application application, z9 z9Var) {
        z9Var.getClass();
        this.a = application.getSharedPreferences("qobuz_tips", 0);
        aeg aegVarA = ymf.a();
        yu4 yu4Var = md5.a;
        iw9.t(rbj.c(zi4.C(aegVarA, o5a.a)), null, null, new qba(z9Var, this, null, 25), 3);
    }

    public final void a(tsg tsgVar) {
        tsgVar.getClass();
        this.a.edit().putBoolean("SHOW_TIP_" + tsgVar.name(), false).apply();
    }

    public final void b(tsg tsgVar) {
        String str = "TIP_DISPLAY_NB_" + tsgVar.name();
        SharedPreferences sharedPreferences = this.a;
        int i = sharedPreferences.getInt(str, 0);
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putInt(co1.d("TIP_DISPLAY_NB_", tsgVar.name()), i + 1);
        editorEdit.putLong("LAST_TIP_TIME", Calendar.getInstance().getTimeInMillis());
        editorEdit.apply();
    }
}
