package com.braze.triggers.managers;

import android.content.Context;
import android.net.Uri;
import com.braze.storage.n2;
import com.braze.support.BrazeFileUtils;
import com.braze.support.BrazeLogger;
import com.braze.support.WebContentUtils;
import com.braze.support.p;
import defpackage.c17;
import defpackage.c2f;
import defpackage.co1;
import defpackage.dr;
import defpackage.gvg;
import defpackage.hc2;
import defpackage.hii;
import defpackage.hs5;
import defpackage.ht4;
import defpackage.mi2;
import defpackage.np0;
import defpackage.o8g;
import defpackage.qc2;
import defpackage.qgc;
import defpackage.t5i;
import defpackage.tc2;
import defpackage.vb2;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class b {
    public static final a e = new a();
    public final n2 a;
    public final ConcurrentHashMap b;
    public final LinkedHashMap c;
    public final File d;

    public b(Context context, String str) {
        context.getClass();
        str.getClass();
        n2 n2Var = new n2(context, str);
        this.a = n2Var;
        this.b = e.a(n2Var);
        this.c = new LinkedHashMap();
        this.d = new File(co1.r(context.getCacheDir().getPath(), "/ab_triggers"));
    }

    public static final String b(com.braze.triggers.actions.a aVar) {
        return co1.d("Prefetch is turned off for this triggered action. Not retrieving local asset paths. Action id: ", ((com.braze.triggers.actions.g) aVar).c());
    }

    public static final String c(com.braze.triggers.actions.a aVar) {
        return co1.d("No local assets found for action id: ", ((com.braze.triggers.actions.g) aVar).c());
    }

    public static final String d(String str, String str2) {
        return tc2.r("Added to DataStore: ", str, " -> ", str2);
    }

    public static final String e(String str) {
        return co1.d("Failed to add new local path for remote path ", str);
    }

    public static final String f(String str) {
        return co1.d("Removed from DataStore: ", str);
    }

    public final String a(com.braze.triggers.utils.a aVar) {
        Long lA;
        aVar.getClass();
        String str = aVar.b;
        int iOrdinal = aVar.a.ordinal();
        if (iOrdinal == 0) {
            String localHtmlUrlFromRemoteUrl = WebContentUtils.getLocalHtmlUrlFromRemoteUrl(this.d, str);
            if (localHtmlUrlFromRemoteUrl == null || o8g.G0(localHtmlUrlFromRemoteUrl)) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new hii(str, 0), 7, (Object) null);
                return null;
            }
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new vb2(localHtmlUrlFromRemoteUrl, str, 24), 6, (Object) null);
            return localHtmlUrlFromRemoteUrl;
        }
        if (iOrdinal != 1 && iOrdinal != 2) {
            mi2.f();
            return null;
        }
        String strB = e.b(str);
        try {
            String string = this.d.toString();
            string.getClass();
            qgc qgcVarDownloadFileToPath$default = BrazeFileUtils.downloadFileToPath$default(string, str, strB, null, 8, null);
            File file = (File) qgcVarDownloadFileToPath$default.a;
            Map map = (Map) qgcVarDownloadFileToPath$default.b;
            String str2 = (String) map.get("expires");
            if (str2 != null && (lA = p.a(str2)) != null && lA.longValue() <= 0) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new c2f(28, str, map), 7, (Object) null);
                return null;
            }
            Uri uriFromFile = Uri.fromFile(file);
            if (uriFromFile != null) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.I, (Throwable) null, false, (c17) new ht4(uriFromFile, str, 1), 6, (Object) null);
                return uriFromFile.getPath();
            }
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new hii(str, 3), 7, (Object) null);
            return null;
        } catch (Exception e2) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new hii(str, 4), 4, (Object) null);
            return null;
        }
    }

    public static final String d(String str) {
        return co1.d("Could not find local asset for remote path ", str);
    }

    public static final String b(String str, String str2) {
        return tc2.r("Found local asset at path ", str, " for remote asset at path: ", str2);
    }

    public static final String c(String str, String str2) {
        return dr.j("Adding new local path '", str, "' for remote path '", str2, "' to cache.");
    }

    public static final String b(String str) {
        return np0.w("Failed to store asset for remote path ", str, ". Not storing local asset");
    }

    public static final String c(String str) {
        return np0.w("Failed to store html zip asset for remote path ", str, ". Not storing local asset");
    }

    public final void a(List list) {
        list.getClass();
        a aVar = e;
        qgc qgcVarA = aVar.a(list);
        Set set = (Set) qgcVarA.a;
        LinkedHashSet linkedHashSetA = aVar.a(this.b, (Set) qgcVarA.b, this.c);
        aVar.a(this.d, this.b, this.c);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        for (Object obj : set) {
            if (!this.b.containsKey(((com.braze.triggers.utils.a) obj).b)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            com.braze.triggers.utils.a aVar2 = (com.braze.triggers.utils.a) it.next();
            String str = aVar2.b;
            try {
                String strA = a(aVar2);
                if (strA != null && !o8g.G0(strA)) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new qc2(strA, str, 4), 7, (Object) null);
                    this.b.put(str, strA);
                    linkedHashMap.put(str, strA);
                }
            } catch (Exception e2) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new hc2(str, 12), 4, (Object) null);
            }
        }
        a(linkedHashMap, linkedHashSetA);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Map a(com.braze.triggers.actions.a aVar) {
        aVar.getClass();
        if (!((com.braze.triggers.actions.g) aVar).c) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new t5i(aVar, 1), 7, (Object) null);
            return hs5.a;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = aVar.b().iterator();
        while (it.hasNext()) {
            String str = ((com.braze.triggers.utils.a) it.next()).b;
            String str2 = (String) this.b.get(str);
            if (str2 != null && new File(str2).exists()) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new vb2(str2, str, 25), 7, (Object) null);
                this.c.put(str, str2);
                linkedHashMap.put(str, str2);
            } else {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new hii(str, 2), 6, (Object) null);
            }
        }
        if (linkedHashMap.isEmpty()) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.W, (Throwable) null, false, (c17) new t5i(aVar, 2), 6, (Object) null);
        }
        return linkedHashMap;
    }

    public static final String a(String str, String str2) {
        return tc2.r("Storing local triggered action html zip asset at local path ", str, " for remote path ", str2);
    }

    public static final String a(String str) {
        return co1.d("Could not download ", str);
    }

    public static final String a(String str, Map map) {
        return "Not caching " + str + " due to headers " + map;
    }

    public static final String a(Uri uri, String str) {
        return tc2.r("Storing local triggered action asset at local path ", uri.getPath(), " for remote path ", str);
    }

    public final void a(LinkedHashMap linkedHashMap, LinkedHashSet linkedHashSet) throws Throwable {
        linkedHashMap.getClass();
        linkedHashSet.getClass();
        if (linkedHashMap.isEmpty() && linkedHashSet.isEmpty()) {
            return;
        }
        try {
            this.a.batchUpdate(linkedHashMap, linkedHashSet);
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new qc2((String) entry.getKey(), (String) entry.getValue(), 3), 7, (Object) null);
            }
            Iterator it = linkedHashSet.iterator();
            while (it.hasNext()) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new hc2((String) it.next(), 11), 7, (Object) null);
            }
        } catch (Exception e2) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e2, false, (c17) new gvg(26), 4, (Object) null);
        }
    }

    public static final String a() {
        return "Failed to update DataStore";
    }
}
