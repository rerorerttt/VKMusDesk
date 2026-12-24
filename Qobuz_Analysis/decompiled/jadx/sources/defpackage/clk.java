package defpackage;

import android.net.Uri;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class clk implements wlk {
    @Override // defpackage.wlk
    public final ilk a(Uri uri) throws bd3 {
        File fileU = g1j.u(uri);
        return new ilk(new FileInputStream(fileU), fileU);
    }

    @Override // defpackage.wlk
    public final boolean b(Uri uri) {
        return g1j.u(uri).exists();
    }

    @Override // defpackage.wlk
    public final File c(Uri uri) {
        return g1j.u(uri);
    }

    @Override // defpackage.wlk
    public final OutputStream d(Uri uri) throws IOException {
        File fileU = g1j.u(uri);
        loj.w(fileU);
        return new klk(new FileOutputStream(fileU), fileU);
    }

    @Override // defpackage.wlk
    public final void e(Uri uri) throws IOException {
        File fileU = g1j.u(uri);
        if (fileU.isDirectory()) {
            throw new FileNotFoundException(String.format("%s is a directory", uri));
        }
        if (fileU.delete()) {
            return;
        }
        if (!fileU.exists()) {
            throw new FileNotFoundException(String.format("%s does not exist", uri));
        }
        throw new IOException(String.format("%s could not be deleted", uri));
    }

    @Override // defpackage.wlk
    public final void f(Uri uri, Uri uri2) throws IOException {
        File fileU = g1j.u(uri);
        File fileU2 = g1j.u(uri2);
        loj.w(fileU2);
        if (!fileU.renameTo(fileU2)) {
            throw new IOException(String.format("%s could not be renamed to %s", uri, uri2));
        }
    }

    @Override // defpackage.wlk
    public final String h() {
        return "file";
    }
}
