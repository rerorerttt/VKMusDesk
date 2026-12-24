package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Process;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class ymf {
    public static final /* synthetic */ int a = 0;

    public static aeg a() {
        return new aeg(null);
    }

    public static final void b(uc7 uc7Var, lph lphVar) {
        List list = lphVar.j;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            nph nphVar = (nph) list.get(i);
            if (nphVar instanceof pph) {
                mjc mjcVar = new mjc();
                pph pphVar = (pph) nphVar;
                mjcVar.d = pphVar.b;
                mjcVar.n = true;
                mjcVar.c();
                mjcVar.s.g(pphVar.c);
                mjcVar.c();
                mjcVar.c();
                mjcVar.b = pphVar.d;
                mjcVar.c();
                mjcVar.c = pphVar.e;
                mjcVar.c();
                mjcVar.g = pphVar.f;
                mjcVar.c();
                mjcVar.e = pphVar.g;
                mjcVar.c();
                mjcVar.f = pphVar.h;
                mjcVar.o = true;
                mjcVar.c();
                mjcVar.h = pphVar.i;
                mjcVar.o = true;
                mjcVar.c();
                mjcVar.i = pphVar.j;
                mjcVar.o = true;
                mjcVar.c();
                mjcVar.j = pphVar.k;
                mjcVar.o = true;
                mjcVar.c();
                mjcVar.k = pphVar.l;
                mjcVar.p = true;
                mjcVar.c();
                mjcVar.l = pphVar.m;
                mjcVar.p = true;
                mjcVar.c();
                mjcVar.m = pphVar.n;
                mjcVar.p = true;
                mjcVar.c();
                uc7Var.e(i, mjcVar);
            } else if (nphVar instanceof lph) {
                uc7 uc7Var2 = new uc7();
                lph lphVar2 = (lph) nphVar;
                uc7Var2.k = lphVar2.a;
                uc7Var2.c();
                uc7Var2.l = lphVar2.b;
                uc7Var2.s = true;
                uc7Var2.c();
                uc7Var2.o = lphVar2.e;
                uc7Var2.s = true;
                uc7Var2.c();
                uc7Var2.p = lphVar2.f;
                uc7Var2.s = true;
                uc7Var2.c();
                uc7Var2.q = lphVar2.g;
                uc7Var2.s = true;
                uc7Var2.c();
                uc7Var2.r = lphVar2.h;
                uc7Var2.s = true;
                uc7Var2.c();
                uc7Var2.m = lphVar2.c;
                uc7Var2.s = true;
                uc7Var2.c();
                uc7Var2.n = lphVar2.d;
                uc7Var2.s = true;
                uc7Var2.c();
                uc7Var2.f = lphVar2.i;
                uc7Var2.g = true;
                uc7Var2.c();
                b(uc7Var2, lphVar2);
                uc7Var.e(i, uc7Var2);
            }
        }
    }

    public static final long c() {
        return Thread.currentThread().getId();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean d(Context context) {
        context.getClass();
        Object systemService = context.getSystemService("activity");
        systemService.getClass();
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) systemService).getRunningAppProcesses();
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = null;
        if (runningAppProcesses != null) {
            Iterator<T> it = runningAppProcesses.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((ActivityManager.RunningAppProcessInfo) next).pid == Process.myPid()) {
                    runningAppProcessInfo = next;
                    break;
                }
            }
            runningAppProcessInfo = runningAppProcessInfo;
        }
        return runningAppProcessInfo != null && runningAppProcessInfo.importance == 100;
    }

    public static final oph e(eq7 eq7Var, im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        gz4 gz4Var = (gz4) h37Var.k(qn3.h);
        float f = eq7Var.j;
        boolean zE = h37Var.e((Float.floatToRawIntBits(gz4Var.b()) & 4294967295L) | (Float.floatToRawIntBits(f) << 32));
        Object objP = h37Var.P();
        if (zE || objP == gm3.a) {
            uc7 uc7Var = new uc7();
            b(uc7Var, eq7Var.f);
            float f2 = eq7Var.b;
            float f3 = eq7Var.c;
            long jFloatToRawIntBits = (Float.floatToRawIntBits(gz4Var.a0(f2)) << 32) | (Float.floatToRawIntBits(gz4Var.a0(f3)) & 4294967295L);
            float fIntBitsToFloat = eq7Var.d;
            float fIntBitsToFloat2 = eq7Var.e;
            if (Float.isNaN(fIntBitsToFloat)) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
            }
            if (Float.isNaN(fIntBitsToFloat2)) {
                fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
            }
            long jFloatToRawIntBits2 = (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (4294967295L & Float.floatToRawIntBits(fIntBitsToFloat2));
            oph ophVar = new oph(uc7Var);
            String str = eq7Var.a;
            long j = eq7Var.g;
            r62 r62Var = j != 16 ? new r62(j, eq7Var.h) : null;
            boolean z = eq7Var.i;
            ophVar.e.setValue(new vqf(jFloatToRawIntBits));
            ophVar.f.setValue(Boolean.valueOf(z));
            zoh zohVar = ophVar.g;
            zohVar.g.setValue(r62Var);
            zohVar.i.setValue(new vqf(jFloatToRawIntBits2));
            zohVar.c = str;
            h37Var.n0(ophVar);
            objP = ophVar;
        }
        return (oph) objP;
    }

    public static final mx7 f(cx7 cx7Var) {
        return new mx7(cx7Var.a, cx7Var.b, cx7Var.c, cx7Var.d);
    }

    public static Object g(Class cls, String str, xk7... xk7VarArr) {
        int length = xk7VarArr.length;
        Class<?>[] clsArr = new Class[length];
        Object[] objArr = new Object[length];
        for (int i = 0; i < xk7VarArr.length; i++) {
            xk7 xk7Var = xk7VarArr[i];
            xk7Var.getClass();
            clsArr[i] = (Class) xk7Var.a;
            objArr[i] = xk7VarArr[i].b;
        }
        return cls.getDeclaredMethod(str, clsArr).invoke(null, objArr);
    }
}
