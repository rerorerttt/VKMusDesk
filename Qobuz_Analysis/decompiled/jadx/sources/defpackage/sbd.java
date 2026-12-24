package defpackage;

import android.content.SharedPreferences;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class sbd {
    public final String a;
    public final Object b;
    public volatile Object c;
    public volatile boolean d;

    public sbd(Object obj, String str) {
        str.getClass();
        this.a = str;
        this.b = obj;
        this.c = obj;
        this.d = true;
    }

    public void a() {
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorRemove;
        this.c = this.b;
        SharedPreferences sharedPreferencesC = c();
        if (sharedPreferencesC == null || (editorEdit = sharedPreferencesC.edit()) == null || (editorRemove = editorEdit.remove(this.a)) == null) {
            return;
        }
        editorRemove.apply();
    }

    public Object b(SharedPreferences sharedPreferences) {
        Object obj = this.b;
        boolean z = obj instanceof String;
        String str = this.a;
        if (z) {
            return sharedPreferences.getString(str, (String) obj);
        }
        if (obj instanceof Float) {
            return Float.valueOf(sharedPreferences.getFloat(str, ((Number) obj).floatValue()));
        }
        if (obj instanceof Integer) {
            return Integer.valueOf(sharedPreferences.getInt(str, ((Number) obj).intValue()));
        }
        if (obj instanceof Long) {
            return Long.valueOf(sharedPreferences.getLong(str, ((Number) obj).longValue()));
        }
        if (obj instanceof Boolean) {
            return Boolean.valueOf(sharedPreferences.getBoolean(str, ((Boolean) obj).booleanValue()));
        }
        if (obj instanceof Set) {
            return sharedPreferences.getStringSet(str, (Set) obj);
        }
        lii.i("can't persist non-primitive type");
        return null;
    }

    public abstract SharedPreferences c();

    /* JADX WARN: Removed duplicated region for block: B:19:0x0026 A[Catch: all -> 0x001d, TRY_LEAVE, TryCatch #0 {all -> 0x001d, blocks: (B:4:0x0004, B:9:0x000d, B:11:0x0016, B:18:0x0023, B:16:0x001f, B:19:0x0026), top: B:24:0x0004 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(Object obj, ji8 ji8Var) {
        Object objB;
        ji8Var.getClass();
        synchronized (this) {
            try {
                if ((this.d ? this : null) != null) {
                    this.d = false;
                    SharedPreferences sharedPreferencesC = c();
                    if (sharedPreferencesC == null || (objB = b(sharedPreferencesC)) == null) {
                        objB = this.c;
                    }
                    if (objB != null) {
                        this.c = objB;
                    } else {
                        objB = this.c;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return objB;
    }

    public SharedPreferences.Editor e(SharedPreferences.Editor editor, Object obj) {
        boolean z = obj instanceof String;
        String str = this.a;
        if (z) {
            editor.putString(str, (String) obj);
            return editor;
        }
        if (obj instanceof Float) {
            editor.putFloat(str, ((Number) obj).floatValue());
            return editor;
        }
        if (obj instanceof Integer) {
            editor.putInt(str, ((Number) obj).intValue());
            return editor;
        }
        if (obj instanceof Long) {
            editor.putLong(str, ((Number) obj).longValue());
            return editor;
        }
        if (obj instanceof Boolean) {
            editor.putBoolean(str, ((Boolean) obj).booleanValue());
            return editor;
        }
        if (obj instanceof Set) {
            editor.putStringSet(str, (Set) obj);
        }
        return editor;
    }

    public void f(Object obj, ji8 ji8Var, Object obj2) {
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorE;
        ji8Var.getClass();
        synchronized (this) {
            this.d = false;
            this.c = obj2;
        }
        SharedPreferences sharedPreferencesC = c();
        if (sharedPreferencesC == null || (editorEdit = sharedPreferencesC.edit()) == null || (editorE = e(editorEdit, obj2)) == null) {
            return;
        }
        editorE.apply();
    }
}
