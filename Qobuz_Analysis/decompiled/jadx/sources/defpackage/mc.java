package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.preference.PreferenceManager;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class mc implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ String c;

    public /* synthetic */ mc(String str, long j, int i) {
        this.a = i;
        this.b = j;
        this.c = str;
    }

    private final void a() throws JSONException, NumberFormatException {
        long j = this.b;
        String str = this.c;
        if (oc.g == null) {
            oc.g = new dx1(Long.valueOf(j), (Long) null);
        }
        dx1 dx1Var = oc.g;
        if (dx1Var != null) {
            dx1Var.d = Long.valueOf(j);
        }
        int i = 1;
        if (oc.f.get() <= 0) {
            mc mcVar = new mc(str, j, i);
            synchronized (oc.e) {
                oc.d = oc.b.schedule(mcVar, rg6.b(mb6.b()) == null ? 60 : r7.b, TimeUnit.SECONDS);
            }
        }
        long j2 = oc.j;
        long j3 = j2 > 0 ? (j - j2) / 1000 : 0L;
        ok2 ok2Var = qr1.a;
        Context contextA = mb6.a();
        og6 og6VarK = rg6.k(mb6.b(), false);
        if (og6VarK != null && og6VarK.d && j3 > 0) {
            ig0 ig0Var = new ig0(contextA, (String) null);
            Bundle bundle = new Bundle(1);
            bundle.putCharSequence("fb_aa_time_spent_view_name", str);
            double d = j3;
            if (amh.c() && !t44.a.contains(ig0Var)) {
                try {
                    ig0.f(ig0Var, "fb_aa_time_spent_on_view", Double.valueOf(d), bundle, false, oc.b());
                } catch (Throwable th) {
                    t44.a(ig0Var, th);
                }
            }
        }
        dx1 dx1Var2 = oc.g;
        if (dx1Var2 != null) {
            dx1Var2.C();
        }
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException, NumberFormatException {
        switch (this.a) {
            case 0:
                a();
                return;
            default:
                long j = this.b;
                String str = this.c;
                if (oc.g == null) {
                    oc.g = new dx1(Long.valueOf(j), (Long) null);
                }
                if (oc.f.get() <= 0) {
                    rgf.t(str, oc.g, oc.i);
                    SharedPreferences.Editor editorEdit = PreferenceManager.getDefaultSharedPreferences(mb6.a()).edit();
                    editorEdit.remove("com.facebook.appevents.SessionInfo.sessionStartTime");
                    editorEdit.remove("com.facebook.appevents.SessionInfo.sessionEndTime");
                    editorEdit.remove("com.facebook.appevents.SessionInfo.interruptionCount");
                    editorEdit.remove("com.facebook.appevents.SessionInfo.sessionId");
                    editorEdit.apply();
                    SharedPreferences.Editor editorEdit2 = PreferenceManager.getDefaultSharedPreferences(mb6.a()).edit();
                    editorEdit2.remove("com.facebook.appevents.SourceApplicationInfo.callingApplicationPackage");
                    editorEdit2.remove("com.facebook.appevents.SourceApplicationInfo.openedByApplink");
                    editorEdit2.apply();
                    oc.g = null;
                }
                synchronized (oc.e) {
                    oc.d = null;
                }
                return;
        }
    }
}
