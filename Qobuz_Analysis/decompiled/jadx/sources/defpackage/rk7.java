package defpackage;

import android.graphics.Bitmap;
import android.net.Uri;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rk7 implements lj6 {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public rk7() {
        this.a = 2;
        scj scjVar = p2k.g;
        uy4 uy4Var = new uy4(1);
        this.b = scjVar;
        this.c = uy4Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0081 A[Catch: all -> 0x0079, TRY_LEAVE, TryCatch #8 {all -> 0x0079, blocks: (B:5:0x0021, B:7:0x0050, B:17:0x0073, B:24:0x007d, B:25:0x0080, B:26:0x0081, B:8:0x0055, B:10:0x005d, B:12:0x0063, B:22:0x007b), top: B:134:0x0021, inners: #1, #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x017b A[Catch: all -> 0x0172, TRY_LEAVE, TryCatch #3 {all -> 0x0172, blocks: (B:51:0x0120, B:53:0x0139, B:55:0x0151, B:57:0x016e, B:64:0x0177, B:65:0x017a, B:66:0x017b, B:56:0x0156, B:62:0x0175), top: B:126:0x0120, inners: #5, #6 }] */
    @Override // defpackage.lj6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) throws qui {
        Object ypeVar;
        Object ypeVar2;
        Object ypeVar3;
        byte[] bArr;
        String string;
        int i = this.a;
        Object ypeVar4 = pfh.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                dc4 dc4Var = (dc4) obj;
                dc4Var.getClass();
                pui puiVar = (pui) obj3;
                File file = new File(new x55(dc4Var.d(), "screenshots"), puiVar.a);
                try {
                    File parentFile = file.getParentFile();
                    if (parentFile != null) {
                        if ((parentFile.exists() ? parentFile : null) == null) {
                            yu0.q0(parentFile);
                        }
                        if ((parentFile.exists() ? parentFile : null) == null) {
                            String string2 = parentFile.toString();
                            string2.getClass();
                            throw new vj1(string2.concat(" Doesn't exist."), 11);
                        }
                    }
                    BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file));
                    try {
                        Bitmap bitmap = puiVar.i;
                        if (bitmap != null) {
                            try {
                                ((sqi) obj2).D(bitmap, bufferedOutputStream);
                            } catch (Throwable th) {
                                ypeVar4 = new ype(th);
                            }
                            if (cqe.a(ypeVar4) != null) {
                                yu0.P(file);
                            }
                            i5e.U(ypeVar4);
                        }
                        bufferedOutputStream.close();
                        puiVar.i = null;
                    } finally {
                    }
                } catch (Throwable th2) {
                    ypeVar = new ype(th2);
                }
                if ((file.exists() ? file : null) == null) {
                    String string3 = file.toString();
                    string3.getClass();
                    throw new vj1(string3.concat(" Doesn't exist."), 10);
                }
                Uri.fromFile(file).getPath();
                ypeVar = Long.valueOf(file.length());
                Throwable thA = cqe.a(ypeVar);
                if (thA != null) {
                    throw new qui("553", "Failed to store SR screenshot.", thA);
                }
                i5e.U(ypeVar);
                return (Long) ypeVar;
            case 1:
                x55 x55Var = (x55) obj;
                x55Var.getClass();
                try {
                    h8g.a("[File Op] Writing JSON to file in parent directory " + x55Var, "LUCIQ-Core", true);
                    File file2 = (File) ((a5i) obj3).invoke(x55Var);
                    if (file2 != null) {
                        h8g.d("[File Op] Selected " + file2 + " for operations", "LUCIQ-Core", true);
                        File fileY0 = yu0.y0(file2);
                        if (fileY0 != null) {
                            FileOutputStream fileOutputStream = new FileOutputStream(fileY0);
                            try {
                                String string4 = ((JSONObject) obj2).toString();
                                string4.getClass();
                                byte[] bytes = string4.getBytes(hv2.a);
                                bytes.getClass();
                                fileOutputStream.write(bytes);
                                fileOutputStream.flush();
                                fileOutputStream.close();
                                ypeVar2 = bytes;
                            } finally {
                                try {
                                    throw th;
                                } finally {
                                }
                            }
                        } else {
                            h8g.a("[File Op] Selected file doesn't exist", "LUCIQ-Core", true);
                            ypeVar2 = ypeVar4;
                        }
                    }
                } catch (Throwable th3) {
                    ypeVar2 = new ype(th3);
                }
                zgi.A(6, ypeVar2, h8g.f("[File Op] Error while overwriting file."), null);
                return ypeVar4;
            case 2:
                List list = (List) obj;
                list.getClass();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((lj6) obj3).invoke((dc4) it.next());
                }
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    ((lj6) obj2).invoke((dc4) it2.next());
                }
                ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    arrayList.add(((dc4) it3.next()).a);
                }
                return arrayList;
            case 3:
                File file3 = (File) obj;
                file3.getClass();
                ArrayList arrayList2 = (ArrayList) obj3;
                ArrayList arrayList3 = new ArrayList(be3.Z(arrayList2, 10));
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    arrayList3.add(new dc4(file3, (String) it4.next()));
                }
                return (List) ((lj6) obj2).invoke(arrayList3);
            default:
                x55 x55Var2 = (x55) obj;
                x55Var2.getClass();
                try {
                    h8g.a("[File Op] Overwriting file in parent directory " + x55Var2, "LUCIQ-Core", true);
                    File file4 = (File) ((gfj) obj3).invoke(x55Var2);
                    h8g.d("[File Op] Selected " + file4 + " for operations", "LUCIQ-Core", true);
                    File fileY02 = yu0.y0(file4);
                    if (fileY02 != null) {
                        FileOutputStream fileOutputStream2 = new FileOutputStream(fileY02);
                        try {
                            JSONObject jSONObjectP = ((jej) obj2).p();
                            if (jSONObjectP == null || (string = jSONObjectP.toString()) == null) {
                                bArr = null;
                            } else {
                                byte[] bytes2 = string.getBytes(hv2.a);
                                bytes2.getClass();
                                fileOutputStream2.write(bytes2);
                                bArr = bytes2;
                            }
                            fileOutputStream2.close();
                            ypeVar3 = bArr;
                            if (bArr == null) {
                                h8g.a("[File Op] Selected file doesn't exist", "LUCIQ-Core", true);
                                ypeVar3 = ypeVar4;
                            }
                        } finally {
                        }
                    }
                } catch (Throwable th4) {
                    ypeVar3 = new ype(th4);
                }
                zgi.A(6, ypeVar3, h8g.f("[File Op] Error while overwriting file."), null);
                return ypeVar4;
        }
    }

    public rk7(pui puiVar, sqi sqiVar) {
        this.a = 0;
        puiVar.getClass();
        sqiVar.getClass();
        this.b = puiVar;
        this.c = sqiVar;
    }

    public rk7(ArrayList arrayList, lj6 lj6Var) {
        this.a = 3;
        lj6Var.getClass();
        this.b = arrayList;
        this.c = lj6Var;
    }

    public /* synthetic */ rk7(pj6 pj6Var, Object obj, int i) {
        this.a = i;
        this.b = pj6Var;
        this.c = obj;
    }
}
