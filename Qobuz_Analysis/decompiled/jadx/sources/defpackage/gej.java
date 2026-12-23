package defpackage;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gej extends o14 {
    @Override // defpackage.sbd
    public final void a() {
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorRemove;
        SharedPreferences sharedPreferencesC = c();
        if (sharedPreferencesC == null || (editorEdit = sharedPreferencesC.edit()) == null || (editorRemove = editorEdit.remove(this.a)) == null) {
            return;
        }
        editorRemove.apply();
    }

    @Override // defpackage.sbd
    public final void f(Object obj, ji8 ji8Var, Object obj2) {
        SharedPreferences.Editor editorEdit;
        ji8Var.getClass();
        SharedPreferences sharedPreferencesC = c();
        if (sharedPreferencesC == null || (editorEdit = sharedPreferencesC.edit()) == null) {
            return;
        }
        e(editorEdit, obj2);
        editorEdit.apply();
    }
}
