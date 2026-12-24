package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ebi implements se7 {
    public static ebi b;
    public boolean a;

    public ebi(boolean z) {
        this.a = z;
    }

    public static synchronized ebi b() {
        try {
            if (b == null) {
                b = new ebi();
            }
        } catch (Throwable th) {
            throw th;
        }
        return b;
    }

    @Override // defpackage.se7
    public boolean a(uqf uqfVar) {
        return this.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0055, code lost:
    
        if (r5.equals((defpackage.nzi.B() == null || (r1 = (android.content.SharedPreferences) defpackage.nzi.B().a) == null) ? null : r1.getString("instabug_last_app_version", null)) == false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void c(Context context, boolean z) {
        SharedPreferences sharedPreferences;
        SharedPreferences.Editor editor;
        if (z) {
            this.a = true;
            p6i.d().h(context, new j4g((Object) this, (Object) context, false, 5));
            return;
        }
        if (!this.a) {
            ajf.z().getClass();
            if (((nzi.B() == null || (sharedPreferences = (SharedPreferences) nzi.B().a) == null) ? null : sharedPreferences.getString("instabug_last_app_version", null)) != null) {
                String strN = eh2.n(context);
                ajf.z().getClass();
            }
            ajf.z().getClass();
            if (nzi.B() != null && (editor = (SharedPreferences.Editor) nzi.B().b) != null) {
                editor.putString("instabug_last_app_version", null);
                editor.apply();
            }
            this.a = true;
            p6i.d().h(context, new j4g((Object) this, (Object) context, false, 5));
            return;
        }
        return;
    }

    public void d(boolean z) {
        try {
            Context contextF = pv9.F();
            if (contextF != null) {
                c(contextF, z);
            }
        } catch (Exception e) {
            dr.s(e, new StringBuilder("json exception while fetching first_seen request"), "LUCIQ-Core");
        }
    }

    @Override // defpackage.se7
    public boolean h() {
        return this.a;
    }
}
