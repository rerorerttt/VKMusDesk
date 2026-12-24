package defpackage;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class sf8 extends wj6 {
    public static ArrayList l0(jjc jjcVar, boolean z) throws IOException {
        File file = jjcVar.toFile();
        String[] list = file.list();
        if (list == null) {
            if (z) {
                if (!file.exists()) {
                    dw3.m(jjcVar, "no such file: ");
                    return null;
                }
                lae.y(jjcVar, "failed to list ");
            }
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            str.getClass();
            arrayList.add(jjcVar.d(str));
        }
        de3.b0(arrayList);
        return arrayList;
    }

    @Override // defpackage.wj6
    public final List A(jjc jjcVar) {
        jjcVar.getClass();
        ArrayList arrayListL0 = l0(jjcVar, true);
        arrayListL0.getClass();
        return arrayListL0;
    }

    @Override // defpackage.wj6
    public final List F(jjc jjcVar) {
        jjcVar.getClass();
        return l0(jjcVar, false);
    }

    @Override // defpackage.wj6
    public hr4 O(jjc jjcVar) {
        jjcVar.getClass();
        File file = jjcVar.toFile();
        boolean zIsFile = file.isFile();
        boolean zIsDirectory = file.isDirectory();
        long jLastModified = file.lastModified();
        long length = file.length();
        if (!zIsFile && !zIsDirectory && jLastModified == 0 && length == 0 && !file.exists()) {
            return null;
        }
        return new hr4(zIsFile, zIsDirectory, null, Long.valueOf(length), null, Long.valueOf(jLastModified), null);
    }

    @Override // defpackage.wj6
    public final ne8 R(jjc jjcVar) {
        return new ne8(new RandomAccessFile(jjcVar.toFile(), "r"));
    }

    @Override // defpackage.wj6
    public final sqf X(jjc jjcVar) {
        jjcVar.getClass();
        return new rbc(new FileOutputStream(jjcVar.toFile(), false), new gsg());
    }

    @Override // defpackage.wj6
    public final sqf c(jjc jjcVar) {
        jjcVar.getClass();
        return new rbc(new FileOutputStream(jjcVar.toFile(), true), new gsg());
    }

    @Override // defpackage.wj6
    public final zwf j0(jjc jjcVar) {
        jjcVar.getClass();
        return np7.Q(jjcVar.toFile());
    }

    @Override // defpackage.wj6
    public void l(jjc jjcVar, jjc jjcVar2) throws IOException {
        jjcVar.getClass();
        jjcVar2.getClass();
        if (jjcVar.toFile().renameTo(jjcVar2.toFile())) {
            return;
        }
        throw new IOException("failed to move " + jjcVar + " to " + jjcVar2);
    }

    @Override // defpackage.wj6
    public final void q(jjc jjcVar) throws IOException {
        jjcVar.getClass();
        if (jjcVar.toFile().mkdir()) {
            return;
        }
        hr4 hr4VarO = O(jjcVar);
        if (hr4VarO == null || !hr4VarO.c) {
            lae.y(jjcVar, "failed to create directory: ");
        }
    }

    public String toString() {
        return "JvmSystemFileSystem";
    }

    @Override // defpackage.wj6
    public final void v(jjc jjcVar, boolean z) throws IOException {
        jjcVar.getClass();
        if (Thread.interrupted()) {
            throw new InterruptedIOException("interrupted");
        }
        File file = jjcVar.toFile();
        if (file.delete()) {
            return;
        }
        if (file.exists()) {
            lae.y(jjcVar, "failed to delete ");
        } else if (z) {
            dw3.m(jjcVar, "no such file: ");
        }
    }
}
