package defpackage;

import ai.luciq.library.util.TimeUtils;
import java.io.File;
import java.io.FileOutputStream;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class s64 implements lj6 {
    public final /* synthetic */ int a;
    public final Object b;

    public s64(bdi bdiVar) {
        this.a = 2;
        bdiVar.getClass();
        this.b = bdiVar;
    }

    public void a(x55 x55Var) {
        Object ypeVar;
        File fileY0;
        x55Var.getClass();
        try {
            h8g.a("[File Op] Deleting file in parent directory " + x55Var, "LUCIQ-Core", true);
            File file = (File) ((a5i) this.b).invoke(x55Var);
            ypeVar = (file == null || (fileY0 = yu0.y0(file)) == null) ? null : new cqe(yu0.P(fileY0));
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        zgi.A(6, ypeVar, h8g.f("[File Op] Error while deleting file."), null);
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x014c A[Catch: all -> 0x014a, TRY_LEAVE, TryCatch #2 {all -> 0x014a, blocks: (B:60:0x0109, B:62:0x0122, B:67:0x0140, B:70:0x014c), top: B:79:0x0109 }] */
    @Override // defpackage.lj6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) throws qui {
        Object ypeVar;
        String string;
        Object ypeVar2;
        File fileY0;
        Object ypeVar3;
        pfh pfhVar;
        int i = this.a;
        Object obj2 = this.b;
        pfh pfhVar2 = pfh.a;
        switch (i) {
            case 0:
                x55 x55Var = (x55) obj;
                x55Var.getClass();
                try {
                    h8g.a("[File Op] Creating new file in parent directory " + x55Var, "LUCIQ-Core", true);
                    File file = (File) ((pj6) obj2).invoke(x55Var);
                    if (file != null) {
                        h8g.d("[File Op] Selected file " + file + " for operations", "LUCIQ-Core", true);
                        if (file.exists()) {
                            file = null;
                        }
                        if (file != null) {
                            ypeVar = new cqe(yu0.O(file));
                        } else {
                            h8g.a("[File Op] Selected file already exists", "LUCIQ-Core", true);
                            ypeVar = pfhVar2;
                        }
                    }
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                zgi.A(6, ypeVar, h8g.f("[File Op] Error while creating new file."), null);
                return pfhVar2;
            case 1:
                a((x55) obj);
                return pfhVar2;
            case 2:
                dc4 dc4Var = (dc4) obj;
                dc4Var.getClass();
                JSONObject jSONObjectD = ((bdi) obj2).d();
                if (jSONObjectD == null || (string = jSONObjectD.toString()) == null) {
                    return 0;
                }
                byte[] bytes = string.getBytes(hv2.a);
                bytes.getClass();
                try {
                    File fileB = dc4Var.b();
                    File parentFile = fileB.getParentFile();
                    if (parentFile != null) {
                        if ((parentFile.exists() ? parentFile : null) == null) {
                            yu0.q0(parentFile);
                        }
                    }
                    if ((fileB.exists() ? fileB : null) == null) {
                        yu0.O(fileB);
                    }
                    fileY0 = yu0.y0(fileB);
                } catch (Throwable th2) {
                    ypeVar2 = new ype(th2);
                }
                if (fileY0 == null) {
                    String string2 = dc4Var.b().toString();
                    string2.getClass();
                    throw new vj1(string2.concat(" Doesn't exist."), 10);
                }
                FileOutputStream fileOutputStream = new FileOutputStream(fileY0, true);
                try {
                    fileOutputStream.write(bytes);
                    fileOutputStream.write(10);
                    fileOutputStream.close();
                    ypeVar2 = Integer.valueOf(bytes.length + 1);
                    Throwable thA = cqe.a(ypeVar2);
                    if (thA != null) {
                        throw new qui("551", "Failed to write SR log.", thA);
                    }
                    i5e.U(ypeVar2);
                    return (Integer) ypeVar2;
                } finally {
                }
            default:
                x55 x55Var2 = (x55) obj;
                x55Var2.getClass();
                h8g.a("[File Op] Deleting batched directory in " + x55Var2, "LUCIQ-Core", true);
                try {
                    x55 x55Var3 = (x55) yu0.y0(x55Var2);
                    if (x55Var3 != null) {
                        yu0.Q(x55Var3);
                        phj phjVar = (phj) obj2;
                        phjVar.f = false;
                        phjVar.g = true;
                        phjVar.d = 0;
                        phjVar.e = 0;
                        phjVar.c = String.valueOf(TimeUtils.currentTimeMillis());
                        pfhVar = pfhVar2;
                    } else {
                        pfhVar = null;
                    }
                    if (pfhVar == null) {
                        h8g.d("[File Op] Directory doesn't exists", "LUCIQ-Core", true);
                    }
                    ypeVar3 = pfhVar2;
                } catch (Throwable th3) {
                    ypeVar3 = new ype(th3);
                }
                zgi.A(6, ypeVar3, "[File Op] Failed to delete batched directory (Hub Op).", null);
                return pfhVar2;
        }
    }

    public /* synthetic */ s64(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }
}
