package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import androidx.media3.datasource.cache.SimpleCache;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class f48 {
    public static final Set g = yu0.L0(new String[]{"key.cache.storage", "key.cache.path"});
    public final Application a;
    public final h3b b;
    public final zj4 c;
    public final vw3 d;
    public final ji3 e;
    public final lqb f;

    public f48(Application application, h3b h3bVar, zj4 zj4Var, y24 y24Var) {
        h3bVar.getClass();
        zj4Var.getClass();
        this.a = application;
        this.b = h3bVar;
        this.c = zj4Var;
        vw3 vw3VarC = rbj.c(zi4.C(ymf.a(), y24Var));
        this.d = vw3VarC;
        this.e = tse.c();
        this.f = new lqb();
        iw9.t(vw3VarC, null, null, new tb(this, null, 12), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(f48 f48Var, ex3 ex3Var) {
        d48 d48Var;
        File parentFile;
        Application application = f48Var.a;
        if (ex3Var instanceof d48) {
            d48Var = (d48) ex3Var;
            int i = d48Var.m;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                d48Var.m = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                d48Var = new d48(f48Var, ex3Var);
            }
        }
        Object obj = d48Var.k;
        int i2 = d48Var.m;
        pfh pfhVar = pfh.a;
        if (i2 == 0) {
            i5e.U(obj);
            krg krgVar = mrg.a;
            krgVar.o("InternalStream");
            krgVar.g("Operating the stream cache location migration...", new Object[0]);
            File[] externalFilesDirs = application.getExternalFilesDirs(null);
            if (externalFilesDirs == null) {
                externalFilesDirs = new File[0];
            }
            ArrayList arrayList = new ArrayList(externalFilesDirs.length);
            int length = externalFilesDirs.length;
            for (int i3 = 0; i3 < length; i3++) {
                File file = externalFilesDirs[i3];
                arrayList.add((file == null || (parentFile = file.getParentFile()) == null) ? null : new File(parentFile, "cache"));
            }
            File[] fileArr = (File[]) arrayList.toArray(new File[0]);
            ArrayList arrayListM0 = ae3.M0(az7.D(application.getCacheDir()), yu0.X(fileArr));
            ArrayList arrayList2 = new ArrayList(be3.Z(arrayListM0, 10));
            Iterator it = arrayListM0.iterator();
            while (it.hasNext()) {
                arrayList2.add(new File((File) it.next(), "cache"));
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (((File) next).exists()) {
                    arrayList3.add(next);
                }
            }
            if (!arrayList3.isEmpty()) {
                f48Var.b.getClass();
                q36 q36Var = new q36(application, "exoplayer_db_stream");
                try {
                    Iterator it3 = arrayList3.iterator();
                    while (it3.hasNext()) {
                        File file2 = (File) it3.next();
                        SimpleCache.delete(file2, q36Var);
                        krg krgVar2 = mrg.a;
                        krgVar2.o("InternalStream");
                        krgVar2.g("Deleted legacy stream cache folder and index: " + file2.getAbsolutePath(), new Object[0]);
                    }
                } finally {
                    q36Var.close();
                }
            }
            SharedPreferences sharedPreferences = application.getSharedPreferences("com.qobuz.player.media_persistence.prefs", 0);
            sharedPreferences.getClass();
            bg9.w(sharedPreferences, new qc7(19));
            for (File file3 : fileArr) {
                if (file3 == null) {
                    krg krgVar3 = mrg.a;
                    krgVar3.o("InternalStream");
                    krgVar3.g("Stream cache location migration incomplete: an external volume is unmounted, retrying on a later launch.", new Object[0]);
                    return pfhVar;
                }
            }
            d48Var.m = 1;
            Object objM = zgi.m(f48Var.c, new w01(7), d48Var);
            l34 l34Var = l34.a;
            if (objM != l34Var) {
                objM = pfhVar;
            }
            if (objM == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        krg krgVar4 = mrg.a;
        krgVar4.o("InternalStream");
        krgVar4.g("Stream cache location migration completed.", new Object[0]);
        return pfhVar;
    }
}
