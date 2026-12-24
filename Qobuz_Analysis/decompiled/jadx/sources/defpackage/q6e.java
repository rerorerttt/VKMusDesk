package defpackage;

import ai.luciq.library.util.TimeUtils;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class q6e implements lj6 {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public /* synthetic */ q6e(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public pfh a(x55 x55Var) {
        Object ypeVar;
        String string;
        x55Var.getClass();
        try {
            File file = new File(x55Var, (String) this.c);
            h8g.a("[File Op] Writing hub log on file " + file, "LUCIQ-Core", true);
            File fileY0 = yu0.y0(file);
            if (fileY0 != null) {
                FileOutputStream fileOutputStream = new FileOutputStream(fileY0, true);
                try {
                    JSONObject jSONObjectA = ((bti) this.b).a();
                    if (jSONObjectA != null && (string = jSONObjectA.toString()) != null) {
                        byte[] bytes = string.getBytes(hv2.a);
                        bytes.getClass();
                        fileOutputStream.write(bytes);
                        fileOutputStream.write(10);
                    }
                    ypeVar = pfh.a;
                    fileOutputStream.close();
                } finally {
                }
            } else {
                h8g.a("[File Op] File to write on does not exist", "LUCIQ-Core", true);
                ypeVar = null;
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        return (pfh) zgi.q(12, ypeVar, null, "[File Op] Failed to write log on file (Hub Op).");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object b(x55 x55Var) {
        Object ypeVar;
        pfh pfhVar;
        x55Var.getClass();
        xi4 xi4Var = (xi4) this.c;
        Object objK = xi4Var.k();
        try {
            h8g.a("[File Op] Reading JSON from file in parent directory " + x55Var, "LUCIQ-Core", true);
            File file = (File) ((pj6) this.b).invoke(x55Var);
            if (file != null) {
                h8g.d("[File Op] Selected " + file + " for operations", "LUCIQ-Core", true);
                File fileY0 = yu0.y0(file);
                if (fileY0 != null) {
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(fileY0), hv2.a), 8192);
                    while (true) {
                        try {
                            String line = bufferedReader.readLine();
                            if (line == null) {
                                break;
                            }
                            xi4Var.o(new JSONObject(line));
                        } finally {
                        }
                    }
                    pfhVar = pfh.a;
                    bufferedReader.close();
                } else {
                    pfhVar = null;
                }
                if (pfhVar == null) {
                    h8g.a("[File Op] Selected file for operations doesn't exist", "LUCIQ-Core", true);
                }
                ypeVar = xi4Var.k();
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        return zgi.q(12, ypeVar, objK, h8g.f("[File Op] Error while Reading JSON from file"));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0047 A[Catch: all -> 0x0045, TRY_LEAVE, TryCatch #0 {all -> 0x0045, blocks: (B:3:0x000a, B:5:0x0026, B:10:0x0047), top: B:15:0x000a }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object c(eij eijVar) {
        Object ypeVar;
        eijVar.getClass();
        try {
            h8g.a("[File Op] Operating on a span from parent " + eijVar, "LUCIQ-Core", true);
            x55 x55Var = (x55) ((rxf) this.b).invoke(eijVar);
            if (x55Var != null) {
                h8g.d("[File Op] Selected span directory " + x55Var + " for operations", "LUCIQ-Core", true);
                ypeVar = ((lj6) this.c).invoke(x55Var);
                if (ypeVar == null) {
                    h8g.a("[File Op] Span selector produced null or operation result is null", "LUCIQ-Core", true);
                    ypeVar = null;
                }
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        return zgi.q(12, ypeVar, null, h8g.f("[File Op] Error while operating on span"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [ype] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.util.ArrayList] */
    public List d(eij eijVar) {
        Object ypeVar;
        eijVar.getClass();
        try {
            h8g.a("[File Op] Operating on multi spans from parent " + eijVar, "LUCIQ-Core", true);
            List list = (List) ((sej) this.b).invoke(eijVar);
            h8g.d("[File Op] Selected " + list.size() + " spans for operations", "LUCIQ-Core", true);
            lj6 lj6Var = (lj6) this.c;
            ypeVar = new ArrayList(be3.Z(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ypeVar.add(lj6Var.invoke((x55) it.next()));
            }
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        return (List) zgi.q(12, ypeVar, gs5.a, h8g.f("[File Op] Error while operating on multi spans"));
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0182 A[Catch: all -> 0x0180, TRY_LEAVE, TryCatch #0 {all -> 0x0180, blocks: (B:68:0x014a, B:70:0x0163, B:75:0x0182), top: B:82:0x014a }] */
    @Override // defpackage.lj6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        Object ypeVar;
        Object ypeVar2;
        pfh pfhVar;
        int i = this.a;
        Object obj2 = this.b;
        Object obj3 = this.c;
        switch (i) {
            case 0:
                return b((x55) obj);
            case 1:
                x55 x55Var = (x55) obj;
                x55Var.getClass();
                try {
                    h8g.a("[File Op] Operating on directory from parent " + x55Var, "LUCIQ-Core", true);
                    x55 x55Var2 = (x55) ((haj) obj2).invoke(x55Var);
                    if (x55Var2 != null) {
                        h8g.d("[File Op] Selected directory " + x55Var2 + " for operations", "LUCIQ-Core", true);
                        ypeVar = ((lj6) obj3).invoke(x55Var2);
                        if (ypeVar == null) {
                            h8g.a("[File Op] Directory selector produced null or operation result is null", "LUCIQ-Core", true);
                            ypeVar = null;
                        }
                    }
                } catch (Throwable th) {
                    ypeVar = new ype(th);
                }
                return zgi.q(12, ypeVar, null, h8g.f("[File Op] Error while operating on directory"));
            case 2:
                return d((eij) obj);
            case 3:
                return c((eij) obj);
            case 4:
                x55 x55Var3 = (x55) obj;
                pfh pfhVar2 = pfh.a;
                phj phjVar = (phj) obj3;
                int i2 = phjVar.a;
                tai taiVar = phjVar.b;
                x55Var3.getClass();
                try {
                    h8g.a("[File Op] Storing on batched directory " + x55Var3, "LUCIQ-Core", true);
                    ij9 ij9VarX = az7.x();
                    jdj jdjVar = bd5.e;
                    if (!phjVar.f) {
                        jdjVar = null;
                    }
                    if (jdjVar != null) {
                        ij9VarX.add(jdjVar);
                    }
                    if ((phjVar.g ? ij9VarX : null) != null) {
                        ij9VarX.add(new rmi(phjVar.c));
                    }
                    ij9 ij9VarS = az7.s(ij9VarX);
                    x55 x55Var4 = (x55) yu0.y0(x55Var3);
                    if (x55Var4 != null) {
                        h8g.d("[File Op] Executing " + ij9VarS.d() + " batching ops", "LUCIQ-Core", true);
                        ListIterator listIterator = ij9VarS.listIterator(0);
                        while (true) {
                            hj9 hj9Var = (hj9) listIterator;
                            if (hj9Var.hasNext()) {
                                ((lj6) hj9Var.next()).invoke(x55Var4);
                            } else {
                                if ((phjVar.f ? phjVar : null) != null) {
                                    phjVar.f = false;
                                    phjVar.e--;
                                }
                                if ((phjVar.g ? phjVar : null) != null) {
                                    phjVar.g = false;
                                    phjVar.e++;
                                    phjVar.d = 0;
                                }
                                if (new q6e(5, (bti) obj2, phjVar.c + ".txt").a(x55Var4) != null) {
                                    int i3 = phjVar.d + 1;
                                    phjVar.d = i3;
                                    int i4 = phjVar.e;
                                    phjVar.f = i4 > 5 || (i4 == 5 && i3 >= daa.u(((float) ((int) taiVar.u((long) i2))) * 0.25f));
                                    boolean z = phjVar.d >= daa.u(((float) ((int) taiVar.u((long) i2))) * 0.25f);
                                    phjVar.g = z;
                                    if (z) {
                                        phjVar.c = String.valueOf(TimeUtils.currentTimeMillis());
                                    }
                                    pfhVar = pfhVar2;
                                } else {
                                    pfhVar = null;
                                }
                                if (pfhVar == null) {
                                    h8g.a("[File Op] Input directory does not exists or writing op yielded null", "LUCIQ-Core", true);
                                }
                                ypeVar2 = pfhVar2;
                            }
                        }
                    }
                } catch (Throwable th2) {
                    ypeVar2 = new ype(th2);
                }
                zgi.A(6, ypeVar2, "[File Op] Failed to store on batched directory (Hub Op).", null);
                return pfhVar2;
            default:
                return a((x55) obj);
        }
    }
}
