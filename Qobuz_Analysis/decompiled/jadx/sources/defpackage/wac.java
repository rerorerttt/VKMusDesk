package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wac {
    public final n8e a;
    public final String b;
    public final et5 c;
    public final co2 d;
    public final j4i e;
    public final zt7 f;

    public wac(n8e n8eVar, String str, et5 et5Var, co2 co2Var, j4i j4iVar) {
        zt7 zt7Var = new zt7(5);
        this.a = n8eVar;
        this.b = str;
        this.c = et5Var;
        this.d = co2Var;
        this.e = j4iVar;
        this.f = zt7Var;
    }

    public final Object a(k4i k4iVar, int i, Object... objArr) {
        k4iVar.getClass();
        Object obj = this.a.b.get(i);
        obj.getClass();
        bre breVar = (bre) obj;
        qt0 qt0Var = breVar.c;
        qt0 qt0Var2 = breVar.d;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        qt0Var.getClass();
        qt0Var2.getClass();
        boolean zEquals = breVar.b.equals("fun close(): kotlin.Unit");
        zt7 zt7Var = this.f;
        boolean z = zt7Var.b;
        String str = this.b;
        j4i j4iVar = this.e;
        if (zEquals) {
            if (z) {
                return pfh.a;
            }
            zt7Var.b = true;
            j4iVar.b.remove(this);
        } else if (z) {
            mi2.g(p8g.c0("\n        |" + this.d + " " + str + " is closed, failed to call:\n        |  " + breVar + "\n        "));
            return null;
        }
        o08 o08Var = new o08(str, qt0Var, null, null, breVar, null, yu0.H0(objArrCopyOf), 44);
        et5 et5Var = this.c;
        String strCall = et5Var.d.call(et5Var.k.n(o08Var, k4iVar).d);
        j4i j4iVar2 = et5Var.i;
        et5Var.i = j4iVar;
        try {
            ct7 ct7Var = et5Var.k;
            ct7Var.getClass();
            strCall.getClass();
            ArrayList arrayList = (ArrayList) ct7Var.c;
            arrayList.clear();
            cqe cqeVar = ((jqe) f0c.B(((et5) ct7Var.a).j, qt0Var2, strCall)).a;
            cqeVar.getClass();
            Object obj2 = cqeVar.a;
            ae3.i1(arrayList);
            Object objC = c(obj2, breVar);
            i5e.U(objC);
            return objC;
        } finally {
            et5Var.i = j4iVar2;
        }
    }

    public final Object b(k4i k4iVar, Object[] objArr, ex3 ex3Var) {
        Object obj = this.a.b.get(0);
        obj.getClass();
        rfg rfgVar = (rfg) obj;
        qt0 qt0Var = rfgVar.d;
        qt0 qt0Var2 = rfgVar.e;
        ri8 ri8Var = rfgVar.c;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        et5 et5Var = this.c;
        vw3 vw3Var = et5Var.a;
        ct7 ct7Var = et5Var.k;
        pw.r(vw3Var.getCoroutineContext());
        boolean z = this.f.b;
        String str = this.b;
        if (z) {
            mi2.g(p8g.c0("\n      |" + this.d + " " + str + " is closed, failed to call:\n      |  " + rfgVar + "\n      "));
            return null;
        }
        List listH0 = yu0.H0(objArrCopyOf);
        uac uacVar = new uac(this);
        o08 o08Var = new o08(str, qt0Var, ri8Var, null, rfgVar, uacVar, listH0, 8);
        uacVar.a = o08Var;
        gm2 gm2VarN = ct7Var.n(o08Var, k4iVar);
        uacVar.b = gm2VarN;
        String strCall = et5Var.d.call(gm2VarN.d);
        j4i j4iVar = et5Var.i;
        et5Var.i = this.e;
        try {
            qt0Var2.getClass();
            strCall.getClass();
            ArrayList arrayList = (ArrayList) ct7Var.c;
            arrayList.clear();
            jqe jqeVar = (jqe) f0c.B(((et5) ct7Var.a).j, qt0Var2, strCall);
            jqeVar.getClass();
            arrayList.getClass();
            List listI1 = ae3.i1(arrayList);
            et5Var.i = j4iVar;
            do2 do2Var = jqeVar.b;
            if (do2Var != null) {
                lo2 lo2Var = new lo2(1, rh3.C(ex3Var));
                lo2Var.s();
                uacVar.c = lo2Var;
                et5Var.h.add(lo2Var);
                lo2Var.v(new vq9(this, uacVar, do2Var, 1));
                return lo2Var.q();
            }
            cqe cqeVar = jqeVar.a;
            k7 k7Var = cqeVar != null ? new k7(cqeVar.a, strCall, listI1) : null;
            k7Var.getClass();
            String str2 = uacVar.d;
            if (str2 != null) {
                et5Var.l(str2);
            }
            Object objC = c(k7Var.a, rfgVar);
            i5e.U(objC);
            return objC;
        } catch (Throwable th) {
            et5Var.i = j4iVar;
            throw th;
        }
    }

    public final Object c(Object obj, i4i i4iVar) {
        e4i e4iVar = this.c.e;
        if (obj instanceof ype) {
            Throwable thA = cqe.a(obj);
            thA.getClass();
            if (thA instanceof h4i) {
                try {
                    boolean zR0 = o8g.r0(((h4i) thA).a, "<unknown function>", false);
                    String str = this.b;
                    if (zR0) {
                        tdf tdfVarV = ((ft5) e4iVar.invoke()).V(str);
                        if (tdfVarV != null) {
                            StringBuilder sb = new StringBuilder();
                            sb.append("no such method (incompatible API versions?)\n\tcalled service:\n\t\t");
                            sb.append(str);
                            sb.append("\n\tcalled function:\n\t\t");
                            sb.append(i4iVar.b());
                            sb.append("\n\tavailable functions:\n");
                            ae3.z0(tdfVarV.b, sb, "\n", null, null, new wtb(7), 60);
                            return new ype(new h4i(sb.toString()));
                        }
                    } else if (o8g.r0(((h4i) thA).a, "<unknown service>", false)) {
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append("no such service (service closed?)\n\tcalled service:\n\t\t");
                        sb2.append(str);
                        sb2.append("\n\tavailable services:\n");
                        ae3.z0(((ft5) e4iVar.invoke()).J(), sb2, "\n", null, null, new wtb(8), 60);
                        return new ype(new h4i(sb2.toString()));
                    }
                } catch (Exception unused) {
                }
            }
        }
        return obj;
    }

    public final String toString() {
        return this.b;
    }
}
