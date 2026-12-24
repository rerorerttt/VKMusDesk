package defpackage;

import android.content.SharedPreferences;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rti implements SharedPreferences {
    public final SharedPreferences a;

    public rti(SharedPreferences sharedPreferences) {
        this.a = sharedPreferences;
    }

    @Override // android.content.SharedPreferences
    public final boolean contains(String str) {
        nzi nziVar = y14.a;
        are areVar = l7d.m;
        areVar.getClass();
        Boolean bool = (Boolean) areVar.c(new u02(24, this, str));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    @Override // android.content.SharedPreferences
    public final SharedPreferences.Editor edit() {
        nzi nziVar = y14.a;
        are areVar = l7d.m;
        areVar.getClass();
        lni lniVar = (lni) areVar.c(new dri(this));
        if (lniVar != null) {
            return lniVar;
        }
        SharedPreferences.Editor editorEdit = this.a.edit();
        editorEdit.getClass();
        return new lni(editorEdit);
    }

    @Override // android.content.SharedPreferences
    public final Map getAll() {
        nzi nziVar = y14.a;
        are areVar = l7d.m;
        areVar.getClass();
        return (Map) areVar.c(new wii(this));
    }

    @Override // android.content.SharedPreferences
    public final boolean getBoolean(String str, boolean z) {
        nzi nziVar = y14.a;
        are areVar = l7d.m;
        areVar.getClass();
        Boolean bool = (Boolean) areVar.c(new sma(this, str, z, 2));
        return bool != null ? bool.booleanValue() : z;
    }

    @Override // android.content.SharedPreferences
    public final float getFloat(final String str, final float f) {
        nzi nziVar = y14.a;
        are areVar = l7d.m;
        areVar.getClass();
        Float f2 = (Float) areVar.c(new zqe() { // from class: nri
            @Override // defpackage.zqe
            public final Object run() {
                return Float.valueOf(this.a.a.getFloat(str, f));
            }
        });
        return f2 != null ? f2.floatValue() : f;
    }

    @Override // android.content.SharedPreferences
    public final int getInt(String str, int i) {
        nzi nziVar = y14.a;
        are areVar = l7d.m;
        areVar.getClass();
        Integer num = (Integer) areVar.c(new fq4(this, str, i, 3));
        return num != null ? num.intValue() : i;
    }

    @Override // android.content.SharedPreferences
    public final long getLong(String str, long j) {
        nzi nziVar = y14.a;
        are areVar = l7d.m;
        areVar.getClass();
        Long l = (Long) areVar.c(new ko3(this, str, j, 3));
        return l != null ? l.longValue() : j;
    }

    @Override // android.content.SharedPreferences
    public final String getString(String str, String str2) {
        nzi nziVar = y14.a;
        are areVar = l7d.m;
        areVar.getClass();
        return (String) areVar.c(new po3(this, str, str2, 8));
    }

    @Override // android.content.SharedPreferences
    public final Set getStringSet(String str, Set set) {
        nzi nziVar = y14.a;
        are areVar = l7d.m;
        areVar.getClass();
        return (Set) areVar.c(new po3(this, str, set, 7));
    }

    @Override // android.content.SharedPreferences
    public final void registerOnSharedPreferenceChangeListener(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        nzi nziVar = y14.a;
        are areVar = l7d.m;
        areVar.getClass();
        areVar.execute(new ori(this, onSharedPreferenceChangeListener, 1));
    }

    @Override // android.content.SharedPreferences
    public final void unregisterOnSharedPreferenceChangeListener(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        nzi nziVar = y14.a;
        are areVar = l7d.m;
        areVar.getClass();
        areVar.execute(new ori(this, onSharedPreferenceChangeListener, 0));
    }
}
