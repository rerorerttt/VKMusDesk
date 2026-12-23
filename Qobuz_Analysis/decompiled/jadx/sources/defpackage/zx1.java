package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.widget.Toast;
import com.chuckerteam.chucker.internal.data.room.ChuckerDatabase;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class zx1 extends jb0 {
    public static boolean m;

    public static void M(zx1 zx1Var, String str) {
        Toast.makeText(zx1Var.getApplicationContext(), str, 0).show();
    }

    @Override // defpackage.gx6, defpackage.lj3, defpackage.kj3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Context applicationContext = getApplicationContext();
        applicationContext.getClass();
        if (qe9.a == null) {
            ose oseVarM = nli.m(applicationContext, ChuckerDatabase.class, "chucker.db");
            oseVarM.n = false;
            oseVarM.o = true;
            oseVarM.p = true;
            qe9.a = new zfi((ChuckerDatabase) oseVarM.b());
        }
    }

    @Override // defpackage.gx6, android.app.Activity
    public final void onPause() {
        super.onPause();
        m = false;
    }

    @Override // defpackage.gx6, android.app.Activity
    public final void onResume() {
        super.onResume();
        m = true;
    }
}
