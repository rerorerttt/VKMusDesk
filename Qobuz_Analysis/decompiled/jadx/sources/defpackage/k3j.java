package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class k3j implements Runnable {
    public final /* synthetic */ Context a;
    public final /* synthetic */ boolean b;

    public k3j(Context context, boolean z) {
        this.a = context;
        this.b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.a;
        SharedPreferences sharedPreferences = context.getSharedPreferences("instabug_migration_state", 0);
        StringBuilder sb = new StringBuilder("SharedPreferences continue migration. Encryption enabled: ");
        boolean z = this.b;
        sb.append(z);
        np7.p("LUCIQ-Core", sb.toString());
        zoc.k(context);
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        String[] strArr = zoc.r;
        for (int i = 0; i < 8; i++) {
            String str = strArr[i];
            if (!sharedPreferences.getBoolean(str, false)) {
                zoc.l(context, str, z);
                editorEdit.putBoolean(str, true).commit();
            }
        }
        np7.p("LUCIQ-Core", "SharedPreferences finished migration");
    }
}
