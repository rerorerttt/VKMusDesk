package defpackage;

import ai.luciq.commons.caching.SessionCacheDirectory;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class y44 implements SessionCacheDirectory {
    public final idi a;
    public final ogg b;
    public final ogg c;
    public String d;
    public final LinkedHashMap e;

    public y44(idi idiVar) {
        idiVar.getClass();
        this.a = idiVar;
        this.b = new ogg(new l3j(15, this), null);
        this.c = new ogg(new l3j(14, this), null);
        this.e = new LinkedHashMap();
    }

    public final void a() {
        File[] fileArrListFiles;
        File[] fileArrListFiles2;
        LinkedHashMap linkedHashMap = this.e;
        try {
            if (!linkedHashMap.isEmpty()) {
                Iterator it = linkedHashMap.entrySet().iterator();
                while (it.hasNext()) {
                    if (!((Boolean) ((Map.Entry) it.next()).getValue()).booleanValue()) {
                        return;
                    }
                }
            }
            np7.Z("LUCIQ-CR", "Cleansing crashes directory excluding " + this.d);
            File fileDirectory = getFileDirectory();
            if (fileDirectory != null && (fileArrListFiles2 = fileDirectory.listFiles(new w44(1, this))) != null) {
                for (File file : fileArrListFiles2) {
                    file.getClass();
                    ok6.Y(file);
                }
            }
            File fileB = b();
            if (fileB != null && (fileArrListFiles = fileB.listFiles(new w44(2, this))) != null) {
                for (File file2 : fileArrListFiles) {
                    file2.getClass();
                    ok6.Y(file2);
                }
            }
            Iterator it2 = linkedHashMap.keySet().iterator();
            while (it2.hasNext()) {
                linkedHashMap.put(Integer.valueOf(((Number) it2.next()).intValue()), Boolean.FALSE);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // ai.luciq.commons.caching.SessionCacheDirectory
    public final void addWatcher(int i) {
        u44 u44Var = new u44(this, i, 0);
        idi idiVar = this.a;
        idiVar.getClass();
        idiVar.c(u44Var, "crashes-file-caching-exec");
    }

    public final File b() {
        File file = (File) this.c.getValue();
        if (file != null) {
            return iw9.a(file);
        }
        return null;
    }

    public final List c(File file) {
        if (file == null || !file.exists()) {
            file = null;
        }
        if (file != null) {
            int i = 0;
            File[] fileArrListFiles = file.listFiles(new w44(i, this));
            if (fileArrListFiles != null) {
                ArrayList arrayList = new ArrayList(new xt0(fileArrListFiles, false));
                ArrayList arrayListJ0 = adf.j0(new k7h(new t47(1, new xk6(adf.g0(new k7h(new xu0(1, arrayList), ew.u), ew.v), true, ew.w), new b7c(6)), ew.x));
                if (arrayListJ0.size() <= 100) {
                    return arrayList;
                }
                int size = arrayListJ0.size() - 100;
                while (i < size) {
                    File file2 = (File) ae3.S0(arrayListJ0);
                    if (file2 != null) {
                        ok6.Y(file2);
                    }
                    i++;
                }
                return arrayListJ0;
            }
        }
        return gs5.a;
    }

    @Override // ai.luciq.commons.caching.SessionCacheDirectory
    public final void consentOnCleansing(int i) {
        u44 u44Var = new u44(this, i, 1);
        idi idiVar = this.a;
        idiVar.getClass();
        idiVar.c(u44Var, "crashes-file-caching-exec");
    }

    @Override // ai.luciq.commons.caching.FileCacheDirectory
    public final void deleteFileDir() {
        rw6 rw6Var = new rw6(13, this);
        idi idiVar = this.a;
        idiVar.getClass();
        idiVar.c(rw6Var, "crashes-file-caching-exec");
    }

    @Override // ai.luciq.commons.caching.SessionCacheDirectory
    public final File getCurrentSessionDirectory() {
        return (File) this.a.l("crashes-file-caching-exec", new v44(this, 1)).get();
    }

    @Override // ai.luciq.commons.caching.FileCacheDirectory
    public final File getFileDirectory() {
        File file = (File) this.b.getValue();
        if (file != null) {
            return iw9.a(file);
        }
        return null;
    }

    @Override // ai.luciq.commons.caching.SessionCacheDirectory
    public final List getOldSessionsDirectories() throws ExecutionException, InterruptedException {
        Object obj = this.a.l("crashes-file-caching-exec", new v44(this, 0)).get();
        obj.getClass();
        return (List) obj;
    }

    @Override // ai.luciq.commons.caching.SessionCacheDirectory
    public final Boolean queryWatcherConsent(int i) {
        return (Boolean) this.e.get(Integer.valueOf(i));
    }

    @Override // ai.luciq.commons.caching.SessionCacheDirectory
    public final void removeWatcher(int i) {
        g70 g70Var = new g70(this, i, 5);
        idi idiVar = this.a;
        idiVar.getClass();
        idiVar.c(g70Var, "crashes-file-caching-exec");
    }

    @Override // ai.luciq.commons.caching.SessionCacheDirectory
    public final void setCurrentSessionId(String str) {
        s sVar = new s(14, str, this);
        idi idiVar = this.a;
        idiVar.getClass();
        idiVar.c(sVar, "crashes-file-caching-exec");
    }
}
