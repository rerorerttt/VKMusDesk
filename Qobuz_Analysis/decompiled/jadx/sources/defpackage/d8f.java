package defpackage;

import android.text.Spanned;
import java.io.File;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class d8f {
    public static final /* synthetic */ int a = 0;

    public static File a(File file) {
        File[] fileArrListFiles;
        file.getClass();
        File fileG = g(file);
        if (!fileG.exists()) {
            fileG = null;
        }
        if (fileG == null || (fileArrListFiles = fileG.listFiles(new x44(2))) == null) {
            return null;
        }
        return (File) yu0.Z(fileArrListFiles);
    }

    public static File b(File file, long j) {
        file.getClass();
        return new File(g(file).getAbsolutePath() + File.separator + j + "-bl");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static JSONObject c(qdj qdjVar) {
        ype ypeVar;
        try {
            JSONObject jSONObject = new JSONObject();
            JSONArray jSONArray = new JSONArray();
            Iterator it = qdjVar.a().iterator();
            while (it.hasNext()) {
                jSONArray.put(((Boolean) it.next()).booleanValue());
            }
            jSONObject.put("FOREGROUND_TIMELINE", jSONArray);
            Object objB = qdjVar.b();
            if (objB == null) {
                objB = JSONObject.NULL;
            }
            jSONObject.put("SESSION_COMPOSITE_ID", objB);
            ypeVar = jSONObject;
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        rbj.e0("error while serialized " + qdjVar.getClass() + " to JsonObject", ypeVar, false);
        Throwable thA = cqe.a(ypeVar);
        Object obj = ypeVar;
        if (thA != null) {
            obj = null;
        }
        return (JSONObject) obj;
    }

    public static final Object d(vok vokVar, ex3 ex3Var) {
        if (!vokVar.i()) {
            lo2 lo2Var = new lo2(1, rh3.C(ex3Var));
            lo2Var.s();
            vokVar.c(t55.b, new w8i(lo2Var));
            return lo2Var.q();
        }
        Exception excG = vokVar.g();
        if (excG != null) {
            throw excG;
        }
        if (!vokVar.d) {
            return vokVar.h();
        }
        throw new CancellationException("Task " + vokVar + " was cancelled normally.");
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0039 A[PHI: r0
      0x0039: PHI (r0v2 java.io.File) = (r0v1 java.io.File), (r0v4 java.io.File) binds: [B:6:0x0029, B:8:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void e(File file, String str) {
        File file2;
        file.getClass();
        File fileG = g(file);
        StringBuilder sb = new StringBuilder();
        sb.append(fileG.getAbsolutePath());
        File file3 = new File(dr.l(sb, File.separator, "trm-snapshot.json"));
        if (!file3.exists()) {
            file3 = null;
        }
        if (file3 == null) {
            file3 = new File(fileG, "trm-snapshot-old.json");
            file2 = file3.exists() ? file3 : null;
        }
        if (file2 != null) {
            nli.F(file2, ok6.Z(file2) + str + ".json");
        }
    }

    public static File f(File file) {
        StringBuilder sb = new StringBuilder();
        sb.append(file.getAbsolutePath());
        return new File(dr.l(sb, File.separator, "trm-snapshot.json"));
    }

    public static File g(File file) {
        file.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(file.getAbsolutePath());
        return new File(dr.l(sb, File.separator, "trm"));
    }

    public static File h(File file) {
        File[] fileArrListFiles;
        file.getClass();
        File fileG = g(file);
        if (!fileG.exists()) {
            fileG = null;
        }
        if (fileG == null || (fileArrListFiles = fileG.listFiles(new x44(4))) == null) {
            return null;
        }
        return (File) yu0.Z(fileArrListFiles);
    }

    public static final boolean i(Spanned spanned, Class cls) {
        return spanned.nextSpanTransition(-1, spanned.length(), cls) != spanned.length();
    }

    public static final Object j(vye vyeVar, boolean z, vye vyeVar2, s17 s17Var) throws Throwable {
        Object qi3Var;
        Object objT;
        try {
            if (s17Var instanceof by1) {
                ubh.p(2, s17Var);
                qi3Var = s17Var.invoke(vyeVar2, vyeVar);
            } else {
                qi3Var = rh3.V(s17Var, vyeVar2, vyeVar);
            }
        } catch (dd5 e) {
            Throwable th = e.a;
            vyeVar.S(new qi3(th, false));
            throw th;
        } catch (Throwable th2) {
            qi3Var = new qi3(th2, false);
        }
        l34 l34Var = l34.a;
        if (qi3Var == l34Var || (objT = vyeVar.T(qi3Var)) == eh2.c) {
            return l34Var;
        }
        vyeVar.m0();
        if (!(objT instanceof qi3)) {
            return eh2.K(objT);
        }
        if (!z) {
            Throwable th3 = ((qi3) objT).a;
            if ((th3 instanceof hsg) && ((hsg) th3).a == vyeVar) {
                if (qi3Var instanceof qi3) {
                    throw ((qi3) qi3Var).a;
                }
                return qi3Var;
            }
        }
        throw ((qi3) objT).a;
    }

    public static final vsh k(eg8 eg8Var, eth ethVar, ath athVar, x64 x64Var, im3 im3Var) {
        kw9 kw9VarR;
        if (athVar != null) {
            bth viewModelStore = ethVar.getViewModelStore();
            viewModelStore.getClass();
            x64Var.getClass();
            kw9VarR = new kw9(viewModelStore, athVar, x64Var);
        } else if (ethVar instanceof te7) {
            bth viewModelStore2 = ethVar.getViewModelStore();
            ath defaultViewModelProviderFactory = ((te7) ethVar).getDefaultViewModelProviderFactory();
            viewModelStore2.getClass();
            defaultViewModelProviderFactory.getClass();
            x64Var.getClass();
            kw9VarR = new kw9(viewModelStore2, defaultViewModelProviderFactory, x64Var);
        } else {
            kw9VarR = abi.r(ethVar, null, 6);
        }
        return kw9VarR.D(eg8Var);
    }
}
