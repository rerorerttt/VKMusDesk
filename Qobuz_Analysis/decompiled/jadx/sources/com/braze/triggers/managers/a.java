package com.braze.triggers.managers;

import android.net.Uri;
import com.braze.storage.n2;
import com.braze.support.BrazeFileUtils;
import com.braze.support.BrazeLogger;
import com.braze.support.IntentUtils;
import defpackage.aee;
import defpackage.c17;
import defpackage.c2f;
import defpackage.dr;
import defpackage.ece;
import defpackage.fd2;
import defpackage.g5i;
import defpackage.hcg;
import defpackage.hj;
import defpackage.k6h;
import defpackage.mbd;
import defpackage.np0;
import defpackage.o8g;
import defpackage.q5i;
import defpackage.qgc;
import defpackage.rhf;
import defpackage.vb2;
import defpackage.yu0;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class a {
    public final void a(File file, ConcurrentHashMap concurrentHashMap, LinkedHashMap linkedHashMap) {
        file.getClass();
        concurrentHashMap.getClass();
        linkedHashMap.getClass();
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return;
        }
        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new hcg(10, fileArrListFiles), 6, (Object) null);
        try {
            ArrayList arrayList = new ArrayList();
            for (File file2 : fileArrListFiles) {
                if (!concurrentHashMap.containsValue(file2.getPath())) {
                    arrayList.add(file2);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (!linkedHashMap.containsValue(((File) next).getPath())) {
                    arrayList2.add(next);
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                File file3 = (File) it2.next();
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) b.e, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new fd2(2, file3), 7, (Object) null);
                file3.getClass();
                BrazeFileUtils.deleteFileOrDirectory(file3);
            }
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new g5i(18), 4, (Object) null);
        }
    }

    public final String b(String str) {
        int iI0;
        str.getClass();
        ece eceVar = new ece();
        eceVar.a = "";
        String lastPathSegment = Uri.parse(str).getLastPathSegment();
        if (lastPathSegment != null && lastPathSegment.length() != 0 && (iI0 = o8g.I0(lastPathSegment, '.', 0, 6)) > -1) {
            eceVar.a = lastPathSegment.substring(iI0);
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.V, (Throwable) null, false, (c17) new aee(eceVar, str), 6, (Object) null);
        }
        int requestCode = IntentUtils.getRequestCode();
        Object obj = eceVar.a;
        StringBuilder sb = new StringBuilder();
        sb.append(requestCode);
        sb.append(obj);
        return sb.toString();
    }

    public static final String b() {
        return "Failed to retrieve local assets from DataStore";
    }

    public static final String b(File file) {
        return np0.w("Deleting obsolete asset '", file.getPath(), "' from filesystem.");
    }

    public static final String a(Object obj, mbd mbdVar) {
        return "Retrieving trigger local asset path '" + obj + "' from DataStore for remote path '" + mbdVar.a + "'";
    }

    public static final String a(File[] fileArr) {
        return "Local triggered asset directory contains files: ".concat(yu0.l0(fileArr, " , ", null, null, new k6h(14), 30));
    }

    public static final CharSequence a(File file) {
        String name = file.getName();
        name.getClass();
        return name;
    }

    public static final String a() {
        return "Exception while deleting obsolete assets from filesystem.";
    }

    public final ConcurrentHashMap a(n2 n2Var) {
        n2Var.getClass();
        try {
            ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
            for (Map.Entry<mbd, Object> entry : n2Var.readAllData().entrySet()) {
                mbd key = entry.getKey();
                Object value = entry.getValue();
                if (!o8g.G0(key.a) && (value instanceof String) && !o8g.G0((CharSequence) value)) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new c2f(25, (String) value, key), 7, (Object) null);
                    concurrentHashMap.put(key.a, value);
                }
            }
            return concurrentHashMap;
        } catch (Exception e) {
            BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, BrazeLogger.Priority.E, (Throwable) e, false, (c17) new g5i(5), 4, (Object) null);
            return new ConcurrentHashMap();
        }
    }

    public final LinkedHashSet a(ConcurrentHashMap concurrentHashMap, Set set, LinkedHashMap linkedHashMap) {
        concurrentHashMap.getClass();
        set.getClass();
        linkedHashMap.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = new HashSet(concurrentHashMap.keySet()).iterator();
        it.getClass();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (linkedHashMap.containsKey(str)) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new rhf(str, 28), 7, (Object) null);
            } else if (!set.contains(str)) {
                String str2 = (String) concurrentHashMap.remove(str);
                str.getClass();
                linkedHashSet.add(str);
                if (str2 != null && !o8g.G0(str2)) {
                    BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new vb2(str2, str, 23), 7, (Object) null);
                    BrazeFileUtils.deleteFileOrDirectory(new File(str2));
                }
            }
        }
        return linkedHashSet;
    }

    public static final String a(String str) {
        return np0.w("Not removing local path for remote path ", str, " from cache because it is being preserved until the end of the app run.");
    }

    public static final String a(String str, String str2) {
        return dr.j("Removing obsolete local path ", str, " for obsolete remote path ", str2, " from cache.");
    }

    public final qgc a(List list) {
        list.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            com.braze.triggers.actions.a aVar = (com.braze.triggers.actions.a) it.next();
            if (!((com.braze.triggers.actions.g) aVar).c) {
                BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new q5i(aVar, 0), 7, (Object) null);
            } else {
                Iterator it2 = aVar.b().iterator();
                while (it2.hasNext()) {
                    com.braze.triggers.utils.a aVar2 = (com.braze.triggers.utils.a) it2.next();
                    String str = aVar2.b;
                    if (!o8g.G0(str)) {
                        BrazeLogger.brazelog$default(BrazeLogger.INSTANCE, (Object) this, (BrazeLogger.Priority) null, (Throwable) null, false, (c17) new hj(29, aVar, str), 7, (Object) null);
                        linkedHashSet.add(aVar2);
                        linkedHashSet2.add(str);
                    }
                }
            }
        }
        return new qgc(linkedHashSet, linkedHashSet2);
    }

    public static final String a(com.braze.triggers.actions.a aVar) {
        return np0.w("Pre-fetch off for triggered action ", ((com.braze.triggers.actions.g) aVar).c(), ". Not pre-fetching assets.");
    }

    public static final String a(com.braze.triggers.actions.a aVar, String str) {
        return dr.j("Received new remote path for triggered action ", ((com.braze.triggers.actions.g) aVar).c(), " at ", str, ".");
    }

    public static final String a(ece eceVar, String str) {
        return "Using file extension " + eceVar.a + " for remote asset url: " + str;
    }
}
