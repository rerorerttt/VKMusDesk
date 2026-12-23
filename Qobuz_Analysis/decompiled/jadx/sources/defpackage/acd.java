package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class acd {
    public final Context a;
    public final pdj b;

    public acd(Context context) {
        context.getClass();
        this.a = context;
        this.b = new pdj(new y00(12, this), null);
    }

    public final long a(String str) {
        SharedPreferences sharedPreferences = (SharedPreferences) this.b.getValue();
        if (sharedPreferences != null) {
            return sharedPreferences.getLong(str, 0L);
        }
        return 0L;
    }

    public final void b(long j, String str) {
        SharedPreferences.Editor editorEdit;
        SharedPreferences sharedPreferences = (SharedPreferences) this.b.getValue();
        if (sharedPreferences == null || (editorEdit = sharedPreferences.edit()) == null) {
            return;
        }
        editorEdit.putLong(str, j);
        editorEdit.apply();
    }
}
