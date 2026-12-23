package defpackage;

import android.content.Context;
import android.os.Environment;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class td1 {
    public static final ConcurrentHashMap a = new ConcurrentHashMap();

    public static void a(Context context) {
        if (context == null || !Environment.getExternalStorageState().equals("mounted") || context.getExternalCacheDir() == null) {
            return;
        }
        File file = new File(context.getExternalCacheDir().getPath() + "/instabug");
        if (file.exists()) {
            lk6.o(file);
        }
    }

    public static md1 b(Context context, String str) {
        return new md1(String.valueOf(str.hashCode()), str, new File(e(context), String.valueOf(str.hashCode())));
    }

    public static void c(md1 md1Var, rd1 rd1Var) {
        lbi lbiVarD = d();
        md1 md1Var2 = lbiVarD != null ? (md1) lbiVarD.f(md1Var.d()) : null;
        if (md1Var2 != null && md1Var2.c().exists()) {
            np7.Z("LUCIQ-Core", "Get file from cache");
            rd1Var.a(md1Var2);
            return;
        }
        String strD = md1Var.d();
        ConcurrentHashMap concurrentHashMap = a;
        if (concurrentHashMap.get(strD) != null) {
            np7.Z("LUCIQ-Core", "File currently downloading, wait download to finish");
            sd1 sd1Var = (sd1) concurrentHashMap.get(md1Var.d());
            if (sd1Var != null) {
                List listD = sd1Var.d();
                listD.add(new WeakReference(rd1Var));
                sd1Var.c(listD);
                return;
            }
            return;
        }
        np7.Z("LUCIQ-Core", "File not exist download it");
        sd1 sd1Var2 = new sd1();
        sd1Var2.b(md1Var);
        List listD2 = sd1Var2.d();
        listD2.add(new WeakReference(rd1Var));
        sd1Var2.c(listD2);
        md1 md1VarA = sd1Var2.a();
        if (md1VarA != null) {
            concurrentHashMap.put(md1VarA.d(), sd1Var2);
        }
        gai.b().c(md1Var, new eui(md1Var));
    }

    public static lbi d() {
        if (ok2.u().t("assets_memory_cache") == null) {
            np7.Z("LUCIQ-Core", "In-memory assets cache not found, create it");
            ok2.u().m(new lbi());
            np7.Z("LUCIQ-Core", "In-memory assets created successfully");
        }
        np7.Z("LUCIQ-Core", "In-memory assets cache found");
        return (lbi) ok2.u().t("assets_memory_cache");
    }

    public static File e(Context context) throws IOException {
        File file = new File(context.getCacheDir().getAbsolutePath() + "/instabug/assetCache");
        if (!file.exists()) {
            file.mkdirs();
            try {
                new File(file, ".nomedia").createNewFile();
                return file;
            } catch (IOException e) {
                e.printStackTrace();
            }
        }
        return file;
    }
}
