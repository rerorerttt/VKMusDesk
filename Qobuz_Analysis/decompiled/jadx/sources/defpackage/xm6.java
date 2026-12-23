package defpackage;

import android.os.Build;
import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.attribute.FileAttribute;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xm6 {
    public static tk4 a(zdf zdfVar, ok2 ok2Var, vw3 vw3Var, c17 c17Var) {
        gs5 gs5Var = gs5.a;
        int i = 9;
        bx3 bx3Var = null;
        try {
            System.loadLibrary("datastore_shared_counter");
            return new tk4(new qj6(zdfVar, new vg(28, vw3Var), c17Var), az7.D(new ge1(gs5Var, bx3Var, i)), ok2Var, vw3Var);
        } catch (SecurityException | UnsatisfiedLinkError unused) {
            return new tk4(new qj6(zdfVar, new qt3(13), c17Var), az7.D(new ge1(gs5Var, bx3Var, i)), ok2Var, vw3Var);
        }
    }

    public static void b(File file) {
        File parentFile = file.getParentFile();
        if (parentFile == null) {
            return;
        }
        if (parentFile.exists() && !parentFile.isDirectory() && p58.d(parentFile.getName(), "firebaseSessions") && !parentFile.delete()) {
            lae.y(parentFile, "Failed to delete conflicting file: ");
            return;
        }
        if (parentFile.isDirectory()) {
            return;
        }
        if (Build.VERSION.SDK_INT < 26) {
            if (parentFile.mkdirs() || parentFile.isDirectory()) {
                return;
            }
            lae.y(parentFile, "Failed to create directory: ");
            return;
        }
        try {
            Files.createDirectories(parentFile.toPath(), new FileAttribute[0]);
        } catch (Exception e) {
            throw new IOException("Failed to create directory: " + parentFile, e);
        }
    }
}
