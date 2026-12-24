package defpackage;

import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class eo3 implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ eo3(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    private final Object a() {
        zs4 zs4Var = (zs4) this.b;
        synchronized (zs4Var) {
            ((lf7) zs4Var.a.get()).k(System.currentTimeMillis(), ((ex4) zs4Var.c.get()).a());
        }
        return null;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        FileInputStream fileInputStreamOpenFileInput;
        boolean z = false;
        FileInputStream fileInputStream = null;
        jo3 jo3VarA = null;
        switch (this.a) {
            case 0:
                vo3 vo3Var = (vo3) this.b;
                synchronized (vo3Var) {
                    try {
                        fileInputStreamOpenFileInput = vo3Var.a.openFileInput(vo3Var.b);
                        try {
                            int iAvailable = fileInputStreamOpenFileInput.available();
                            byte[] bArr = new byte[iAvailable];
                            fileInputStreamOpenFileInput.read(bArr, 0, iAvailable);
                            jo3VarA = jo3.a(new JSONObject(new String(bArr, "UTF-8")));
                            fileInputStreamOpenFileInput.close();
                        } catch (FileNotFoundException | JSONException unused) {
                            if (fileInputStreamOpenFileInput != null) {
                                fileInputStreamOpenFileInput.close();
                            }
                            return jo3VarA;
                        } catch (Throwable th) {
                            th = th;
                            fileInputStream = fileInputStreamOpenFileInput;
                            if (fileInputStream != null) {
                                fileInputStream.close();
                            }
                            throw th;
                        }
                    } catch (FileNotFoundException | JSONException unused2) {
                        fileInputStreamOpenFileInput = null;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                return jo3VarA;
            case 1:
                d54 d54Var = ((h54) this.b).g;
                d54Var.getClass();
                wmi.w();
                edi ediVar = d54Var.c;
                vj6 vj6Var = (vj6) ediVar.b;
                String str = (String) ediVar.a;
                vj6Var.getClass();
                if (!new File((File) vj6Var.c, str).exists()) {
                    if (d54Var.e() != null && d54Var.j.c()) {
                    }
                    return Boolean.valueOf(z);
                }
                Log.isLoggable("FirebaseCrashlytics", 2);
                vj6 vj6Var2 = (vj6) ediVar.b;
                vj6Var2.getClass();
                new File((File) vj6Var2.c, str).delete();
                z = true;
                return Boolean.valueOf(z);
            case 2:
                return a();
            case 3:
                return ((she) this.b).b("firebase");
            case 4:
                qne qneVar = (qne) this.b;
                File fileC = qneVar.c();
                if (fileC == null) {
                    return null;
                }
                String str2 = qneVar.b;
                str2.getClass();
                File file = new File(fileC, str2);
                if ((file.exists() ? file : null) == null) {
                    file.mkdirs();
                }
                return file;
            case 5:
                try {
                    return ((zqe) this.b).run();
                } catch (Throwable th3) {
                    b43.l(th3);
                    if (!(th3 instanceof OutOfMemoryError)) {
                        return null;
                    }
                    b43.u(th3);
                    return null;
                }
            case 6:
                Object objPeek = ((yof) this.b).a.peek();
                if (objPeek != null) {
                    return ((xof) objPeek).a();
                }
                lg0.h("Required value was null.");
                return null;
            default:
                return ((c17) this.b).invoke();
        }
    }
}
