package io.didomi.sdk;

import android.content.SharedPreferences;
import defpackage.c17;
import defpackage.co1;
import defpackage.np0;
import defpackage.ns8;
import defpackage.o8g;
import defpackage.ogg;
import defpackage.p58;
import defpackage.qgc;
import defpackage.up8;
import defpackage.v8g;
import io.didomi.sdk.user.model.UserAuth;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class yh {
    public static final a e = new a(null);
    private static final String[] f = {"Didomi_DCS", "Didomi_Token", "IABGPP_HDR_GppString", "IABTCF_AddtlConsent", "IABTCF_TCString"};
    private final j0 a;
    private final e9 b;
    private final ns8 c;
    private final ns8 d;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b extends up8 implements c17 {
        public b() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(k.b(yh.this.a.b()));
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c extends up8 implements c17 {
        public c() {
            super(0);
        }

        @Override // defpackage.c17
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Regulation invoke() {
            return yh.this.a.h();
        }
    }

    public yh(j0 j0Var, e9 e9Var) {
        j0Var.getClass();
        e9Var.getClass();
        this.a = j0Var;
        this.b = e9Var;
        this.c = new ogg(new b(), null);
        this.d = new ogg(new c(), null);
    }

    private final String d() {
        return this.b.g();
    }

    public final void a(SharedPreferences sharedPreferences) {
        int i;
        sharedPreferences.getClass();
        Set<String> setKeySet = sharedPreferences.getAll().keySet();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = setKeySet.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            String str = (String) next;
            String[] strArr = f;
            int length = strArr.length;
            int i2 = 0;
            while (true) {
                if (i2 < length) {
                    String str2 = strArr[i2];
                    str.getClass();
                    if (!v8g.m0(str, str2, false)) {
                        i2++;
                    } else if (o8g.r0(str, UserAuth.SUFFIX_SEPARATOR, false)) {
                        String strD = d();
                        if (strD != null ? true ^ v8g.g0(str, strD, false) : true) {
                            arrayList.add(next);
                        }
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            Log.d$default("No data to delete for all users.", null, 2, null);
            return;
        }
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            editorEdit.remove((String) obj);
        }
        editorEdit.apply();
    }

    public final void b(SharedPreferences sharedPreferences) {
        int i;
        sharedPreferences.getClass();
        String strD = d();
        if (strD != null) {
            Set<String> setKeySet = sharedPreferences.getAll().keySet();
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = setKeySet.iterator();
            while (true) {
                i = 0;
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                String str = (String) next;
                String[] strArr = f;
                int length = strArr.length;
                int i2 = 0;
                while (true) {
                    if (i2 < length) {
                        String str2 = strArr[i2];
                        str.getClass();
                        if (!v8g.m0(str, str2, false)) {
                            i2++;
                        } else if (v8g.g0(str, strD, false)) {
                            arrayList.add(next);
                        }
                    }
                }
            }
            if (arrayList.isEmpty()) {
                Log.d$default(np0.w("No data to delete for user with suffix ", strD, "."), null, 2, null);
                return;
            }
            SharedPreferences.Editor editorEdit = sharedPreferences.edit();
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                editorEdit.remove((String) obj);
            }
            editorEdit.apply();
        }
    }

    public final void c(SharedPreferences sharedPreferences) {
        int i;
        sharedPreferences.getClass();
        if (!a()) {
            if (p58.d(this.b.d(), Boolean.FALSE)) {
                Log.e$default("Multiple storage feature is not enabled, `overrideMainStorage` will be ignored.", null, 2, null);
                return;
            }
            return;
        }
        if (!b()) {
            Log.d$default("Don't override main storage because of `overrideMainStorage` false.", null, 2, null);
            return;
        }
        String strD = d();
        if (strD == null || o8g.G0(strD)) {
            Log.d$default("Don't override main storage because of user not set (no suffix).", null, 2, null);
            return;
        }
        String strD2 = d();
        if (strD2 == null) {
            strD2 = "";
        }
        Map<String, ?> all = sharedPreferences.getAll();
        all.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<Map.Entry<String, ?>> it = all.entrySet().iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry<String, ?> next = it.next();
            String key = next.getKey();
            key.getClass();
            if (o8g.r0(key, strD2, false)) {
                linkedHashMap.put(next.getKey(), next.getValue());
            }
        }
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            str.getClass();
            arrayList.add(new qgc(o8g.O0(str, strD2), String.valueOf(value)));
        }
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            qgc qgcVar = (qgc) obj;
            editorEdit.putString((String) qgcVar.a, (String) qgcVar.b);
        }
        editorEdit.apply();
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private a() {
        }
    }

    private final boolean b() {
        return a() && !p58.d(this.b.d(), Boolean.FALSE);
    }

    public final String[] b(String str) {
        str.getClass();
        if (a() && d() != null && !o8g.r0(str, UserAuth.SUFFIX_SEPARATOR, false)) {
            for (String str2 : f) {
                if (v8g.m0(str, str2, false)) {
                    if (b()) {
                        return new String[]{str, co1.r(str, d())};
                    }
                    return new String[]{co1.r(str, d())};
                }
            }
            return new String[]{str};
        }
        return new String[]{str};
    }

    private final boolean a() {
        return ((Boolean) this.c.getValue()).booleanValue();
    }

    public final String a(String str) {
        String str2;
        str.getClass();
        if (a() && d() != null && !o8g.r0(str, UserAuth.SUFFIX_SEPARATOR, false)) {
            String[] strArr = f;
            int length = strArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    str2 = null;
                    break;
                }
                if (v8g.m0(str, strArr[i], false)) {
                    str2 = str;
                    break;
                }
                i++;
            }
            if (str2 != null) {
                return co1.r(str2, d());
            }
        }
        return str;
    }

    public final boolean a(SharedPreferences sharedPreferences, UserAuth userAuth) {
        sharedPreferences.getClass();
        userAuth.getClass();
        return sharedPreferences.contains(c().getTokenKey() + lh.a(userAuth));
    }

    private final Regulation c() {
        return (Regulation) this.d.getValue();
    }
}
