package defpackage;

import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStreamReader;
import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rmi implements lj6 {
    public final /* synthetic */ int a = 0;
    public final Object b;

    public rmi(String str) {
        str.getClass();
        this.b = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [ype] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.io.File] */
    @Override // defpackage.lj6
    public final Object invoke(Object obj) {
        Object ypeVar;
        Object ypeVar2;
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                x55 x55Var = (x55) obj;
                x55Var.getClass();
                try {
                    x55 x55Var2 = !x55Var.exists() ? x55Var : null;
                    if (x55Var2 != null) {
                        yu0.p0(x55Var2);
                    }
                    ypeVar = new File(x55Var, ((String) obj2) + ".txt");
                    if ((ypeVar.exists() ? ypeVar : null) == null) {
                        yu0.O(ypeVar);
                    }
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                zgi.A(6, ypeVar, "[File Op] Failed to create new batch file (Hub Op).", null);
                return pfhVar;
            default:
                x55 x55Var3 = (x55) obj;
                JSONArray jSONArray = (JSONArray) ((jte) obj2).a;
                x55Var3.getClass();
                try {
                    h8g.a("[File Op] Reading batched logs from directory " + x55Var3, "LUCIQ-Core", true);
                    x55 x55Var4 = (x55) yu0.y0(x55Var3);
                    File[] fileArrListFiles = x55Var4 != null ? x55Var4.listFiles() : null;
                    StringBuilder sb = new StringBuilder("[File Op] Found ");
                    sb.append(fileArrListFiles != null ? fileArrListFiles.length : 0);
                    sb.append(" batch files");
                    h8g.d(sb.toString(), "LUCIQ-Core", true);
                    if (fileArrListFiles != null) {
                        if (fileArrListFiles.length > 1) {
                            uvg uvgVar = new uvg(9);
                            if (fileArrListFiles.length > 1) {
                                Arrays.sort(fileArrListFiles, uvgVar);
                            }
                        }
                        for (File file : yu0.p(fileArrListFiles)) {
                            file.getClass();
                            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file), hv2.a), 8192);
                            while (true) {
                                try {
                                    String line = bufferedReader.readLine();
                                    if (line != null) {
                                        jSONArray.put(new JSONObject(line));
                                    }
                                } finally {
                                }
                            }
                            bufferedReader.close();
                        }
                    } else {
                        pfhVar = null;
                    }
                    if (pfhVar == null) {
                        h8g.a("[File Op] Input director does not exist", "LUCIQ-Core", true);
                    }
                    ypeVar2 = jSONArray;
                } catch (Throwable th2) {
                    ypeVar2 = new ype(th2);
                }
                return zgi.q(12, ypeVar2, jSONArray, "[File Op] Failed to read batched logs (Hub Op).");
        }
    }

    public rmi(jte jteVar) {
        this.b = jteVar;
    }
}
