package defpackage;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.zip.GZIPOutputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class scj implements lj6 {
    @Override // defpackage.lj6
    public final Object invoke(Object obj) throws qui {
        Object ypeVar;
        pfh pfhVar;
        dc4 dc4Var = (dc4) obj;
        pfh pfhVar2 = pfh.a;
        dc4Var.getClass();
        try {
            File fileB = dc4Var.b();
            ypeVar = null;
            if (!fileB.exists()) {
                fileB = null;
            }
            if (fileB != null) {
                FileInputStream fileInputStream = new FileInputStream(fileB);
                try {
                    File fileA = dc4Var.a();
                    File parentFile = fileA.getParentFile();
                    if (parentFile != null) {
                        if ((parentFile.exists() ? parentFile : null) == null) {
                            yu0.q0(parentFile);
                        }
                    }
                    if ((fileA.exists() ? fileA : null) == null) {
                        yu0.O(fileA);
                    }
                    File fileY0 = yu0.y0(fileA);
                    if (fileY0 != null) {
                        GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(new FileOutputStream(fileY0));
                        try {
                            zoc.t(fileInputStream, gZIPOutputStream, 1024);
                            gZIPOutputStream.close();
                            pfhVar = pfhVar2;
                        } finally {
                        }
                    } else {
                        pfhVar = null;
                    }
                    if (pfhVar == null) {
                        String string = dc4Var.a().toString();
                        string.getClass();
                        throw new vj1(string.concat(" Doesn't exist."), 10);
                    }
                    fileInputStream.close();
                } finally {
                }
            }
            File fileB2 = dc4Var.b();
            if (!fileB2.exists()) {
                fileB2 = null;
            }
            if (fileB2 != null) {
                ypeVar = new cqe(yu0.P(fileB2));
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        Throwable thA = cqe.a(ypeVar);
        if (thA != null) {
            throw new qui("554", "Failed to compress logs file", thA);
        }
        i5e.U(ypeVar);
        return pfhVar2;
    }
}
