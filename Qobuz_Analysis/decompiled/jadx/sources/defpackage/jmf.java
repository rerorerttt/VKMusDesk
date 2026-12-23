package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Message;
import java.util.concurrent.Callable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jmf implements Callable {
    public final Context a;
    public final String b;
    public final zh0 c;

    public jmf(Context context, String str, zh0 zh0Var) {
        this.a = context;
        this.b = str;
        this.c = zh0Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String string;
        SharedPreferences sharedPreferences = this.a.getSharedPreferences(this.b, 0);
        zh0 zh0Var = this.c;
        if (zh0Var != null && (string = sharedPreferences.getString("people_distinct_id", null)) != null) {
            hhb hhbVar = (hhb) zh0Var.b;
            ws wsVar = hhbVar.b;
            ts tsVar = new ts(string, hhbVar.e);
            wsVar.getClass();
            Message messageObtain = Message.obtain();
            messageObtain.what = 4;
            messageObtain.obj = tsVar;
            wsVar.b.b(messageObtain);
        }
        return sharedPreferences;
    }
}
