package defpackage;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uy4 implements lj6 {
    public final /* synthetic */ int a;

    public /* synthetic */ uy4(int i) {
        this.a = i;
    }

    public static void a(File file, ArrayList arrayList) throws IOException, vj1 {
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            if ((parentFile.exists() ? parentFile : null) == null) {
                yu0.q0(parentFile);
            }
        }
        if ((file.exists() ? file : null) == null) {
            yu0.O(file);
        }
        File fileY0 = yu0.y0(file);
        if (fileY0 == null) {
            String string = file.toString();
            string.getClass();
            throw new vj1(string.concat(" Doesn't exist."), 10);
        }
        ZipOutputStream zipOutputStream = new ZipOutputStream(new FileOutputStream(fileY0));
        try {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                File file2 = (File) it.next();
                FileInputStream fileInputStream = new FileInputStream(file2);
                zipOutputStream.putNextEntry(new ZipEntry(file2.getName()));
                try {
                    zoc.t(fileInputStream, zipOutputStream, 1024);
                    fileInputStream.close();
                } finally {
                }
            }
            zipOutputStream.close();
        } finally {
        }
    }

    public void b(x55 x55Var) {
        Object ypeVar;
        List listW0;
        int size;
        x55Var.getClass();
        try {
            h8g.a("[File Op] Deleting oldest files on limit 100 in parent directory " + x55Var, "LUCIQ-Core", true);
            File[] fileArrListFiles = x55Var.listFiles();
            listW0 = fileArrListFiles != null ? yu0.w0(new fu6(13), fileArrListFiles) : null;
            if (listW0 == null) {
                listW0 = gs5.a;
            }
            size = listW0.size() - 100;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (size < 0) {
            return;
        }
        for (int i = 0; i < size; i++) {
            Object obj = listW0.get(i);
            obj.getClass();
            yu0.P((File) obj);
        }
        ypeVar = pfh.a;
        zgi.A(6, ypeVar, h8g.f("[File Op] Error while deleting oldest files on limit."), null);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0049 A[PHI: r7
      0x0049: PHI (r7v29 java.lang.Long) = (r7v6 java.lang.Long), (r7v10 java.lang.Long) binds: [B:14:0x0047, B:23:0x0066] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.lj6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) throws qui {
        Object ypeVar;
        long jLongValue;
        Long lValueOf;
        long jLongValue2;
        File[] fileArrListFiles;
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                b((x55) obj);
                return pfhVar;
            case 1:
                dc4 dc4Var = (dc4) obj;
                dc4Var.getClass();
                try {
                    File[] fileArrListFiles2 = new x55(dc4Var.d(), "screenshots").listFiles();
                    if (fileArrListFiles2 != null) {
                        ArrayList arrayList = new ArrayList();
                        for (File file : fileArrListFiles2) {
                            if (!file.isDirectory()) {
                                arrayList.add(file);
                            }
                        }
                        ArrayList arrayList2 = arrayList.isEmpty() ? null : arrayList;
                        if (arrayList2 != null) {
                            a(dc4Var.c(), arrayList2);
                            ok6.Y(new x55(dc4Var.d(), "screenshots"));
                        }
                    }
                    ypeVar = pfhVar;
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    throw new qui("555", "Failed to zip screenshots", thA);
                }
                i5e.U(ypeVar);
                return pfhVar;
            default:
                List<dc4> list = (List) obj;
                list.getClass();
                Long lValueOf2 = 0L;
                for (dc4 dc4Var2 : list) {
                    long jLongValue3 = lValueOf2.longValue();
                    File fileB = dc4Var2.b();
                    if (!fileB.exists()) {
                        fileB = null;
                    }
                    Long lValueOf3 = fileB != null ? Long.valueOf(fileB.length()) : null;
                    if (lValueOf3 != null) {
                        jLongValue = lValueOf3.longValue();
                    } else {
                        File fileA = dc4Var2.a();
                        if (!fileA.exists()) {
                            fileA = null;
                        }
                        lValueOf3 = fileA != null ? Long.valueOf(fileA.length()) : null;
                        if (lValueOf3 == null) {
                            jLongValue = 0;
                        }
                    }
                    x55 x55Var = new x55(dc4Var2.d(), "screenshots");
                    if (!x55Var.exists()) {
                        x55Var = null;
                    }
                    if (x55Var == null || (fileArrListFiles = x55Var.listFiles()) == null) {
                        lValueOf = null;
                    } else {
                        lValueOf = 0L;
                        for (File file2 : fileArrListFiles) {
                            lValueOf = Long.valueOf(file2.length() + lValueOf.longValue());
                        }
                    }
                    if (lValueOf != null) {
                        jLongValue2 = lValueOf.longValue();
                    } else {
                        File fileC = dc4Var2.c();
                        if (!fileC.exists()) {
                            fileC = null;
                        }
                        Long lValueOf4 = fileC != null ? Long.valueOf(fileC.length()) : null;
                        jLongValue2 = lValueOf4 != null ? lValueOf4.longValue() : 0L;
                    }
                    lValueOf2 = Long.valueOf(jLongValue + jLongValue2 + jLongValue3);
                }
                return lValueOf2;
        }
    }
}
