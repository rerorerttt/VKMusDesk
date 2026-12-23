package defpackage;

import ai.luciq.library.LuciqFeature;
import android.app.Activity;
import android.app.ActivityManager;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;
import org.json.JSONException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class n0g implements Serializable {
    public final Context a;

    public n0g(Context context) {
        this.a = context;
    }

    public static LinkedList d(float f) throws IOException {
        Context contextF = pv9.F();
        if (contextF != null && wda.A(contextF)) {
            np7.q("LUCIQ-Core", "Running low on memory. Excluding Console Logs serialization from state builder.");
            return null;
        }
        LinkedList linkedList = new LinkedList();
        if (vf1.r().k(LuciqFeature.CONSOLE_LOGS) == ie6.a) {
            int iU = (int) y14.e().u(Math.round(f * 700.0f));
            try {
                Process processExec = Runtime.getRuntime().exec("logcat -v time -d -t " + iU + " --pid=" + Process.myPid());
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(processExec.getInputStream(), Charset.forName("UTF-8")));
                while (true) {
                    try {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            try {
                                return linkedList;
                            } catch (IOException e) {
                            }
                        } else if (line.length() >= 19) {
                            if (linkedList.size() >= iU) {
                                linkedList.removeFirst();
                            }
                            linkedList.add(line);
                        }
                    } catch (Throwable th) {
                        try {
                            np7.r("LUCIQ-Core", "Could not read logcat log", th);
                            processExec.destroy();
                            try {
                                bufferedReader.close();
                            } catch (IOException e2) {
                                np7.r("LUCIQ-Core", "Failed to close file reader", e2);
                            }
                        } finally {
                            processExec.destroy();
                            try {
                                bufferedReader.close();
                            } catch (IOException e3) {
                                np7.r("LUCIQ-Core", "Failed to close file reader", e3);
                            }
                        }
                    }
                }
            } catch (Throwable th2) {
                np7.r("LUCIQ-Core", "Could not read logcat log", th2);
            }
        }
        return linkedList;
    }

    public static List f() {
        Object ypeVar;
        try {
            int iRound = Math.round(((int) y14.e().u(100L)) * 1.0f);
            ogg oggVar = adi.a;
            p7j p7jVar = (p7j) adi.i.getValue();
            p7jVar.getClass();
            try {
                ypeVar = ae3.i1(p7jVar.a);
            } catch (Throwable th) {
                ypeVar = new ype(th);
            }
            Throwable thA = cqe.a(ypeVar);
            if (thA != null) {
                String strN = sg5.N("Error while getting user steps: ", thA);
                pf7.Q(strN, thA);
                np7.r("LUCIQ-Core", strN, thA);
            }
            gs5 gs5Var = gs5.a;
            if (ypeVar instanceof ype) {
                ypeVar = gs5Var;
            }
            List list = (List) ypeVar;
            return list.size() <= iRound ? list : new ArrayList(list.subList(list.size() - iRound, list.size()));
        } catch (Exception e) {
            np7.r("LUCIQ-Core", "Unable to get user steps", e);
            return new ArrayList();
        }
    }

    public final s0g a(boolean z) {
        jc jcVar;
        Activity activityB;
        s0g s0gVarC = c();
        if (z) {
            nzi nziVar = y14.a;
            List listB = y14.b();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listB) {
                arrayList.add(obj);
            }
            jcVar = new jc(arrayList);
            jcVar.k(s0gVarC, new jbi(0));
        } else {
            jcVar = null;
        }
        s0gVarC.S = 1.0f;
        s0gVarC.x = d(1.0f);
        s0gVarC.y = f();
        s0gVarC.B = p9i.B();
        s0gVarC.C = p9i.C();
        s0gVarC.D = ajf.F();
        ajf.z().getClass();
        s0gVarC.E = ajf.L();
        ArrayList arrayList2 = tc2.k().e;
        String strA0 = arrayList2 != null ? ae3.A0(arrayList2, ", ", null, null, null, 62) : null;
        if (strA0 == null) {
            strA0 = "";
        }
        s0gVarC.G = strA0;
        s0gVarC.I = qjh.u();
        s0gVarC.J = e();
        if (vf1.r().k(LuciqFeature.SESSION_PROFILER) == ie6.a) {
            ghf ghfVar = (ghf) aoi.g().b;
            ghfVar.e();
            s0gVarC.A = ghfVar;
        }
        s0gVarC.M = null;
        s0gVarC.N = ef6.a().a(1.0f);
        fw9 fw9Var = fw9.j;
        s0gVarC.Q = (fw9Var == null || (activityB = fw9Var.b()) == null) ? "NA" : activityB.getClass().getName();
        if (z && jcVar != null) {
            jcVar.e();
        }
        return s0gVarC;
    }

    public final s0g c() {
        s0g s0gVar = new s0g();
        s0gVar.k = "19.7.0";
        Context context = this.a;
        s0gVar.l = eh2.w(context);
        s0gVar.a = eh2.m();
        s0gVar.m = cw9.a();
        s0gVar.b = eh2.H();
        s0gVar.n = eh2.x();
        s0gVar.o = eh2.q(context);
        s0gVar.L = moi.M() > 0 ? "foreground" : "background";
        s0gVar.q = eh2.n(context);
        s0gVar.p = cw9.c(context);
        s0gVar.c = eh2.o(context);
        s0gVar.r = eh2.p(context);
        s0gVar.d = eh2.G(context);
        s0gVar.f = eh2.u(context);
        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        activityManager.getMemoryInfo(memoryInfo);
        ActivityManager activityManager2 = (ActivityManager) context.getSystemService("activity");
        ActivityManager.MemoryInfo memoryInfo2 = new ActivityManager.MemoryInfo();
        activityManager2.getMemoryInfo(memoryInfo2);
        s0gVar.e = (memoryInfo2.totalMem - memoryInfo.availMem) / 1048576;
        s0gVar.g = eh2.D(context);
        s0gVar.i = eh2.v();
        s0gVar.h = eh2.F();
        s0gVar.j = eh2.E();
        s0gVar.s = eh2.A(context);
        s0gVar.t = eh2.B(context);
        s0gVar.u = context.getResources().getConfiguration().orientation == 2 ? "landscape" : "portrait";
        s0gVar.v = moi.x();
        s0gVar.F = System.currentTimeMillis();
        s0gVar.O = Build.CPU_ABI;
        s0gVar.P = p9i.y();
        s0gVar.T = ozi.a.a();
        s0gVar.b0 = tc2.k() != null ? rui.b().D : -1;
        ajf.z().getClass();
        s0gVar.V = ajf.O(LuciqFeature.DEVICE_PERFORMANCE_CLASS) ? rui.b().y : 0.0f;
        rci rciVar = rci.a;
        s0gVar.W = s0g.b(rci.b);
        ogg oggVar = ph0.a;
        s0gVar.U = ph0.a();
        return s0gVar;
    }

    public final String e() {
        if (wda.A(this.a)) {
            np7.q("LUCIQ-Core", "Running low on memory. Excluding UserEvents serialization from state builder.");
            return "[]";
        }
        try {
            return okh.a(lw9.a().c(1.0f)).toString();
        } catch (OutOfMemoryError | JSONException e) {
            np7.r("LUCIQ-Core", "Got error while parsing user events logs", e);
            return "[]";
        }
    }
}
