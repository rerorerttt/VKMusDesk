package io.didomi.sdk;

import android.content.SharedPreferences;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vb implements SharedPreferences {
    private final yh a;
    private final SharedPreferences b;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a implements SharedPreferences.Editor {
        private final yh a;
        private final SharedPreferences.Editor b;

        public a(yh yhVar, SharedPreferences.Editor editor) {
            yhVar.getClass();
            editor.getClass();
            this.a = yhVar;
            this.b = editor;
        }

        @Override // android.content.SharedPreferences.Editor
        public void apply() {
            this.b.apply();
        }

        @Override // android.content.SharedPreferences.Editor
        public SharedPreferences.Editor clear() {
            SharedPreferences.Editor editorClear = this.b.clear();
            editorClear.getClass();
            return editorClear;
        }

        @Override // android.content.SharedPreferences.Editor
        public boolean commit() {
            return this.b.commit();
        }

        @Override // android.content.SharedPreferences.Editor
        public SharedPreferences.Editor putBoolean(String str, boolean z) {
            str.getClass();
            SharedPreferences.Editor editor = this.b;
            for (String str2 : this.a.b(str)) {
                editor.putBoolean(str2, z);
            }
            return editor;
        }

        @Override // android.content.SharedPreferences.Editor
        public SharedPreferences.Editor putFloat(String str, float f) {
            str.getClass();
            SharedPreferences.Editor editor = this.b;
            for (String str2 : this.a.b(str)) {
                editor.putFloat(str2, f);
            }
            return editor;
        }

        @Override // android.content.SharedPreferences.Editor
        public SharedPreferences.Editor putInt(String str, int i) {
            str.getClass();
            SharedPreferences.Editor editor = this.b;
            for (String str2 : this.a.b(str)) {
                editor.putInt(str2, i);
            }
            return editor;
        }

        @Override // android.content.SharedPreferences.Editor
        public SharedPreferences.Editor putLong(String str, long j) {
            str.getClass();
            SharedPreferences.Editor editor = this.b;
            for (String str2 : this.a.b(str)) {
                editor.putLong(str2, j);
            }
            return editor;
        }

        @Override // android.content.SharedPreferences.Editor
        public SharedPreferences.Editor putString(String str, String str2) {
            str.getClass();
            SharedPreferences.Editor editor = this.b;
            for (String str3 : this.a.b(str)) {
                editor.putString(str3, str2);
            }
            return editor;
        }

        @Override // android.content.SharedPreferences.Editor
        public SharedPreferences.Editor putStringSet(String str, Set set) {
            str.getClass();
            SharedPreferences.Editor editor = this.b;
            for (String str2 : this.a.b(str)) {
                editor.putStringSet(str2, set);
            }
            return editor;
        }

        @Override // android.content.SharedPreferences.Editor
        public SharedPreferences.Editor remove(String str) {
            str.getClass();
            SharedPreferences.Editor editor = this.b;
            for (String str2 : this.a.b(str)) {
                editor.remove(str2);
            }
            return editor;
        }
    }

    public vb(yh yhVar, SharedPreferences sharedPreferences) {
        yhVar.getClass();
        sharedPreferences.getClass();
        this.a = yhVar;
        this.b = sharedPreferences;
    }

    @Override // android.content.SharedPreferences
    public boolean contains(String str) {
        str.getClass();
        return this.b.contains(this.a.a(str));
    }

    @Override // android.content.SharedPreferences
    public SharedPreferences.Editor edit() {
        yh yhVar = this.a;
        SharedPreferences.Editor editorEdit = this.b.edit();
        editorEdit.getClass();
        return new a(yhVar, editorEdit);
    }

    @Override // android.content.SharedPreferences
    public Map getAll() {
        Map<String, ?> all = this.b.getAll();
        all.getClass();
        return all;
    }

    @Override // android.content.SharedPreferences
    public boolean getBoolean(String str, boolean z) {
        str.getClass();
        return this.b.getBoolean(this.a.a(str), z);
    }

    @Override // android.content.SharedPreferences
    public float getFloat(String str, float f) {
        str.getClass();
        return this.b.getFloat(this.a.a(str), f);
    }

    @Override // android.content.SharedPreferences
    public int getInt(String str, int i) {
        str.getClass();
        return this.b.getInt(this.a.a(str), i);
    }

    @Override // android.content.SharedPreferences
    public long getLong(String str, long j) {
        str.getClass();
        return this.b.getLong(this.a.a(str), j);
    }

    @Override // android.content.SharedPreferences
    public String getString(String str, String str2) {
        str.getClass();
        return this.b.getString(this.a.a(str), str2);
    }

    @Override // android.content.SharedPreferences
    public Set getStringSet(String str, Set set) {
        str.getClass();
        return this.b.getStringSet(this.a.a(str), set);
    }

    @Override // android.content.SharedPreferences
    public void registerOnSharedPreferenceChangeListener(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        this.b.registerOnSharedPreferenceChangeListener(onSharedPreferenceChangeListener);
    }

    @Override // android.content.SharedPreferences
    public void unregisterOnSharedPreferenceChangeListener(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        this.b.unregisterOnSharedPreferenceChangeListener(onSharedPreferenceChangeListener);
    }
}
