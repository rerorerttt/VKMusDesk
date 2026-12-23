package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Set;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class e2g {
    public static boolean b;
    public static final e2g a = new e2g();
    public static final HashMap c = new HashMap();
    public static final HashMap d = new HashMap();

    public static final void b() {
        Set set = t44.a;
        if (set.contains(e2g.class)) {
            return;
        }
        try {
            if (b) {
                return;
            }
            e2g e2gVar = a;
            if (!set.contains(e2gVar)) {
                try {
                    og6 og6VarK = rg6.k(mb6.b(), false);
                    if (og6VarK != null) {
                        e2gVar.a(og6VarK.r);
                    }
                } catch (Throwable th) {
                    t44.a(e2gVar, th);
                }
            }
            b = (c.isEmpty() && d.isEmpty()) ? false : true;
        } catch (Throwable th2) {
            t44.a(e2g.class, th2);
        }
    }

    public static final void f(Bundle bundle) {
        if (t44.a.contains(e2g.class)) {
            return;
        }
        try {
            if (b && bundle != null) {
                ArrayList arrayList = new ArrayList();
                for (String str : bundle.keySet()) {
                    String strValueOf = String.valueOf(bundle.get(str));
                    HashMap map = c;
                    boolean z = map.get(str) != null;
                    HashMap map2 = d;
                    boolean z2 = map2.get(str) != null;
                    if (z || z2) {
                        e2g e2gVar = a;
                        boolean zD = e2gVar.d(strValueOf, (Set) map.get(str));
                        boolean zC = e2gVar.c(strValueOf, (Set) map2.get(str));
                        if (!zD && !zC) {
                            str.getClass();
                            arrayList.add(str);
                        }
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    bundle.remove((String) it.next());
                }
            }
        } catch (Throwable th) {
            t44.a(e2g.class, th);
        }
    }

    public final void a(JSONArray jSONArray) {
        HashMap map = c;
        HashMap map2 = d;
        if (t44.a.contains(this) || jSONArray == null) {
            return;
        }
        try {
            if (b) {
                return;
            }
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                String string = jSONObject.getString("key");
                if (string != null && string.length() != 0) {
                    try {
                        JSONArray jSONArray2 = jSONObject.getJSONArray("value");
                        int length2 = jSONArray2.length();
                        for (int i2 = 0; i2 < length2; i2++) {
                            boolean z = jSONArray2.getJSONObject(i2).getBoolean("require_exact_match");
                            HashSet hashSetE = e(jSONArray2.getJSONObject(i2).getJSONArray("potential_matches"));
                            if (z) {
                                HashSet hashSet = (HashSet) map2.get(string);
                                if (hashSet != null) {
                                    hashSet.addAll(hashSetE);
                                    hashSetE = hashSet;
                                }
                                map2.put(string, hashSetE);
                            } else {
                                HashSet hashSet2 = (HashSet) map.get(string);
                                if (hashSet2 != null) {
                                    hashSet2.addAll(hashSetE);
                                    hashSetE = hashSet2;
                                }
                                map.put(string, hashSetE);
                            }
                        }
                    } catch (Exception unused) {
                        map2.remove(string);
                        map.remove(string);
                    }
                }
            }
        } catch (Throwable th) {
            t44.a(this, th);
        }
    }

    public final boolean c(String str, Set set) {
        if (!t44.a.contains(this) && set != null) {
            try {
                Set<String> set2 = set;
                if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                    for (String str2 : set2) {
                        Locale locale = Locale.ROOT;
                        String lowerCase = str2.toLowerCase(locale);
                        lowerCase.getClass();
                        String lowerCase2 = str.toLowerCase(locale);
                        lowerCase2.getClass();
                        if (lowerCase.equals(lowerCase2)) {
                            return true;
                        }
                    }
                }
            } catch (Throwable th) {
                t44.a(this, th);
            }
        }
        return false;
    }

    public final boolean d(String str, Set set) {
        if (!t44.a.contains(this) && set != null) {
            try {
                Set<String> set2 = set;
                if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                    for (String str2 : set2) {
                        str2.getClass();
                        Pattern patternCompile = Pattern.compile(str2);
                        patternCompile.getClass();
                        if (patternCompile.matcher(str).matches()) {
                            return true;
                        }
                    }
                }
            } catch (Throwable th) {
                t44.a(this, th);
            }
        }
        return false;
    }

    public final HashSet e(JSONArray jSONArray) {
        try {
            if (t44.a.contains(this)) {
                return null;
            }
            try {
                HashSet hashSetF = mnh.f(jSONArray);
                return hashSetF == null ? new HashSet() : hashSetF;
            } catch (Exception unused) {
                return new HashSet();
            }
        } catch (Throwable th) {
            t44.a(this, th);
            return null;
        }
    }
}
