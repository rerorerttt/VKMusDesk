package defpackage;

import ai.luciq.commons.caching.SessionCacheDirectory;
import android.content.Context;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e5j implements edj {
    public final Context a;
    public final SessionCacheDirectory b;
    public final w8i c;
    public final jn6 d;
    public final fvi e;
    public final qne f;
    public File g;
    public List h;
    public Long i;

    public e5j(Context context, SessionCacheDirectory sessionCacheDirectory, w8i w8iVar, jn6 jn6Var, fvi fviVar, qne qneVar) {
        sessionCacheDirectory.getClass();
        jn6Var.getClass();
        qneVar.getClass();
        this.a = context;
        this.b = sessionCacheDirectory;
        this.c = w8iVar;
        this.d = jn6Var;
        this.e = fviVar;
        this.f = qneVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static v7j a(File file) {
        File fileF;
        JSONObject jSONObjectB;
        File fileG = d8f.g(file);
        if (!fileG.exists()) {
            fileG = null;
        }
        if (fileG != null) {
            fileF = d8f.f(fileG);
            if (!fileF.exists()) {
                fileF = null;
            }
            if (fileF == null) {
                fileF = new File(fileG, "trm-snapshot-old.json");
                if (!fileF.exists()) {
                    fileF = null;
                }
            }
        }
        if (fileF == null || (jSONObjectB = nli.B(fileF)) == null) {
            return null;
        }
        return gbi.a(jSONObjectB);
    }

    public static boolean b(File file) {
        v7j v7jVarA = a(file);
        if (v7jVarA == null) {
            return true;
        }
        Iterator it = v7jVarA.a.iterator();
        if (!it.hasNext()) {
            lii.i("Empty collection can't be reduced.");
            return false;
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = Boolean.valueOf(((Boolean) next).booleanValue() || ((Boolean) it.next()).booleanValue());
        }
        return ((Boolean) next).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0097 A[Catch: all -> 0x00aa, TryCatch #1 {all -> 0x00aa, blocks: (B:7:0x0067, B:9:0x006b, B:14:0x007a, B:15:0x007d, B:17:0x0089, B:22:0x0093, B:29:0x00a5, B:23:0x0097, B:28:0x00a2), top: B:97:0x0067 }] */
    @Override // defpackage.edj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final bvj invoke() {
        Object next;
        Object obj;
        wyi wyiVar = wyi.w;
        Context context = this.a;
        if (context == null) {
            np7.q("LUCIQ-CR", "Couldn't start terminations migration (lack of Context)");
            return wyiVar;
        }
        SessionCacheDirectory sessionCacheDirectory = this.b;
        this.g = sessionCacheDirectory.getCurrentSessionDirectory();
        this.h = sessionCacheDirectory.getOldSessionsDirectories();
        this.i = this.d.d();
        pdj pdjVar = vli.a;
        n14 n14Var = new n14(1, -1L, "trm_os_exit_info_time_baseline");
        ji8[] ji8VarArr = rli.a;
        int i = 0;
        long jLongValue = ((Number) n14Var.d(null, ji8VarArr[0])).longValue();
        n14Var.f(null, ji8VarArr[0], Long.valueOf(System.currentTimeMillis()));
        k8j k8jVarA = rli.a(context, jLongValue, ((Number) n14Var.d(null, ji8VarArr[0])).longValue());
        try {
            File file = this.g;
            if (file != null) {
                File fileG = d8f.g(file);
                if ((fileG.exists() ? fileG : null) == null) {
                    fileG.mkdirs();
                }
                File fileB = d8f.b(file, k8jVarA.b);
                File fileA = d8f.a(file);
                if (fileA == null) {
                    if ((fileB.exists() ? fileB : null) == null) {
                        fileB.createNewFile();
                    }
                    np7.Z("LUCIQ-CR", "Trm Migrator-> Marked current session with Baseline");
                } else {
                    if (!fileA.exists()) {
                        fileA = null;
                    }
                    if (fileA != null) {
                        fileA.renameTo(fileB);
                    }
                    np7.Z("LUCIQ-CR", "Trm Migrator-> Marked current session with Baseline");
                }
            }
        } catch (Throwable unused) {
        }
        try {
            List list = k8jVarA.c;
            np7.Z("LUCIQ-CR", "Trm Migrator-> info list: " + list);
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                w6j w6jVar = (w6j) next;
                w6jVar.getClass();
                int i2 = w6jVar.a;
                if (i2 == 10) {
                    break;
                }
                if (i2 == 6) {
                    int i3 = w6jVar.c;
                    if ((i3 == 100) || i3 == 125) {
                        break;
                    }
                }
            }
            w6j w6jVar2 = (w6j) next;
            if (w6jVar2 == null) {
                np7.Z("LUCIQ-CR", "Trm Migrator-> no valid exit info found, skipping ..");
            } else {
                int i4 = w6jVar2.c;
                Integer numValueOf = Integer.valueOf(i4);
                if (i4 != 100) {
                    numValueOf = null;
                }
                String str = numValueOf != null ? "-fg" : "-bg";
                List list2 = this.h;
                if (list2 == null) {
                    p58.w("oldSessionsDirectories");
                    throw null;
                }
                ArrayList arrayList = new ArrayList(be3.Z(list2, 10));
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    arrayList.add(d8f.b((File) it2.next(), k8jVarA.a));
                }
                int size = arrayList.size();
                while (true) {
                    if (i >= size) {
                        obj = null;
                        break;
                    }
                    obj = arrayList.get(i);
                    i++;
                    if (((File) obj).exists()) {
                        break;
                    }
                }
                File file2 = (File) obj;
                if (file2 != null) {
                    nli.F(file2, w6jVar2.b + str + "-osd");
                    StringBuilder sb = new StringBuilder();
                    sb.append("Trm Migrator-> Marked detection for bl ");
                    sb.append(file2.getAbsolutePath());
                    np7.Z("LUCIQ-CR", sb.toString());
                }
            }
        } catch (Throwable unused2) {
        }
        List list3 = this.h;
        if (list3 == null) {
            p58.w("oldSessionsDirectories");
            throw null;
        }
        List listI0 = adf.i0(adf.Z(new k7h(adf.g0(new xu0(1, list3), new c3j(1, 8, e5j.class, this, "validateOldDetection", "validateOldDetection-CmtIpJM(Ljava/io/File;)Lkotlin/Result;")), new u1(1, this, e5j.class, "migrate", "migrate(Ljava/io/File;)Lai/luciq/terminations/model/Termination;", 0, 7))));
        List list4 = this.h;
        if (list4 == null) {
            p58.w("oldSessionsDirectories");
            throw null;
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(list4, 10));
        Iterator it3 = list4.iterator();
        while (it3.hasNext()) {
            arrayList2.add(((File) it3.next()).getName());
        }
        return this.i != null ? new bzi(arrayList2, listI0) : wyiVar;
    }
}
