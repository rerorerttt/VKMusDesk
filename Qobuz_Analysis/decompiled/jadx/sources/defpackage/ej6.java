package defpackage;

import android.os.Build;
import android.os.Environment;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.common.core.storage.model.d;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.nio.file.StandardOpenOption;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class ej6 {
    public static final void a(File file) throws IOException {
        file.getClass();
        sf8 sf8Var = wj6.a;
        String str = jjc.b;
        jjc jjcVarR = ajf.r(file);
        sf8Var.getClass();
        sf8Var.v(jjcVarR, false);
    }

    public static final void b(File file) {
        Object ypeVar;
        try {
            a(file);
            ypeVar = pfh.a;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            mrg.a.n(thA, co1.d("Could not delete ", file.getAbsolutePath()), new Object[0]);
        }
    }

    public static final h6g c(File file) {
        j2g j2gVarN = k0d.n(file);
        if (!j2gVarN.a) {
            String absolutePath = file.getAbsolutePath();
            absolutePath.getClass();
            return new g6g(absolutePath, j2gVarN.b);
        }
        try {
            sf8 sf8Var = wj6.a;
            String str = jjc.b;
            sf8Var.m(ajf.r(file));
            return f6g.a;
        } catch (IOException e) {
            return new e6g(e);
        }
    }

    public static final h6g d(File file, File file2) {
        h6g e6gVar;
        j2g j2gVarN = k0d.n(file2);
        if (j2gVarN.a) {
            try {
                g7e g7eVar = new g7e(new rbc(new FileOutputStream(file2, false), new gsg()));
                try {
                    sw7 sw7VarQ = np7.Q(file);
                    try {
                        g7eVar.t(sw7VarQ);
                        sw7VarQ.close();
                        g7eVar.close();
                        e6gVar = f6g.a;
                    } finally {
                    }
                } finally {
                }
            } catch (IOException e) {
                e6gVar = new e6g(e);
            }
        } else {
            String absolutePath = file2.getAbsolutePath();
            absolutePath.getClass();
            e6gVar = new g6g(absolutePath, j2gVarN.b);
        }
        if (e6gVar instanceof f6g) {
            b(file);
        }
        return e6gVar;
    }

    public static final void e(File file) throws IOException {
        file.getClass();
        if (Build.VERSION.SDK_INT < 26) {
            return;
        }
        try {
            FileChannel fileChannelOpen = FileChannel.open(file.toPath(), StandardOpenOption.READ);
            try {
                fileChannelOpen.force(true);
                j9i.t(fileChannelOpen, null);
            } finally {
            }
        } catch (IOException e) {
            mrg.a.l("Could not sync the directory " + file.getPath() + ": " + e, new Object[0]);
        }
    }

    public static final StorageLocation.File f(File file, w5g w5gVar) {
        w5gVar.getClass();
        String absolutePath = file.getAbsolutePath();
        absolutePath.getClass();
        long usableSpace = file.getUsableSpace();
        long totalSpace = file.getTotalSpace();
        String absolutePath2 = file.getAbsolutePath();
        absolutePath2.getClass();
        return new StorageLocation.File(usableSpace, totalSpace, w5gVar, absolutePath, d.b(absolutePath2));
    }

    public static StorageLocation.File g(File file) {
        w5g w5gVar;
        boolean zIsExternalStorageRemovable;
        file.getClass();
        String absolutePath = file.getAbsolutePath();
        absolutePath.getClass();
        d6g d6gVarC = ec.c(file);
        if (!(d6gVarC instanceof a6g)) {
            if (d6gVarC.equals(b6g.a)) {
                w5gVar = w5g.TYPE_UNSET;
            } else {
                if (!d6gVarC.equals(c6g.a)) {
                    mi2.f();
                    return null;
                }
                try {
                    zIsExternalStorageRemovable = Environment.isExternalStorageRemovable(file);
                } catch (Exception unused) {
                    w5gVar = w5g.TYPE_UNSET;
                }
            }
            return new StorageLocation.File(file.getUsableSpace(), file.getTotalSpace(), w5gVar, absolutePath, d.b(absolutePath));
        }
        zIsExternalStorageRemovable = ((a6g) d6gVarC).b;
        w5gVar = !zIsExternalStorageRemovable ? w5g.TYPE_EXTERNAL_NOT_REMOVABLE : w5g.TYPE_EXTERNAL_REMOVABLE;
        return new StorageLocation.File(file.getUsableSpace(), file.getTotalSpace(), w5gVar, absolutePath, d.b(absolutePath));
    }
}
