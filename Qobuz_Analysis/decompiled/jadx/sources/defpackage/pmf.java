package defpackage;

import android.content.SharedPreferences;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pmf {
    public final SharedPreferences a;
    public final Set b;

    public pmf(SharedPreferences sharedPreferences, Set set) {
        sharedPreferences.getClass();
        this.a = sharedPreferences;
        this.b = set;
    }

    public final void a(String str) {
        Set set = this.b;
        if (set == null || set.contains(str)) {
            return;
        }
        mi2.g(co1.d("Can't access key outside migration: ", str));
    }

    public final LinkedHashMap b() {
        Map<String, ?> all = this.a.getAll();
        all.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, ?> entry : all.entrySet()) {
            String key = entry.getKey();
            Set set = this.b;
            if (set != null ? set.contains(key) : true) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(l8a.b0(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            Object key2 = entry2.getKey();
            Object value = entry2.getValue();
            if (value instanceof Set) {
                value = ae3.m1((Iterable) value);
            }
            linkedHashMap2.put(key2, value);
        }
        return linkedHashMap2;
    }

    public final long c(String str) {
        str.getClass();
        a(str);
        return this.a.getLong(str, 0L);
    }

    public final String d(String str, String str2) {
        str.getClass();
        a(str);
        return this.a.getString(str, str2);
    }

    public final Set e(String str) {
        str.getClass();
        a(str);
        Set<String> stringSet = this.a.getStringSet(str, ns5.a);
        if (stringSet != null) {
            return ae3.l1(stringSet);
        }
        return null;
    }
}
