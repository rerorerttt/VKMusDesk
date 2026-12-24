package defpackage;

import android.os.Bundle;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k5k {
    public static final AtomicReference b = new AtomicReference();
    public static final AtomicReference c = new AtomicReference();
    public static final AtomicReference d = new AtomicReference();
    public final jbk a;

    public k5k(jbk jbkVar) {
        this.a = jbkVar;
    }

    public static final String g(String str, String[] strArr, String[] strArr2, AtomicReference atomicReference) {
        String str2;
        zw1.o(atomicReference);
        zw1.h(strArr.length == strArr2.length);
        for (int i = 0; i < strArr.length; i++) {
            if (Objects.equals(str, strArr[i])) {
                synchronized (atomicReference) {
                    try {
                        String[] strArr3 = (String[]) atomicReference.get();
                        if (strArr3 == null) {
                            strArr3 = new String[strArr2.length];
                            atomicReference.set(strArr3);
                        }
                        str2 = strArr3[i];
                        if (str2 == null) {
                            str2 = strArr2[i] + "(" + strArr[i] + ")";
                            strArr3[i] = str2;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return str2;
            }
        }
        return str;
    }

    public final String a(String str) {
        if (str == null) {
            return null;
        }
        return !this.a.a() ? str : g(str, lb4.k, lb4.f, b);
    }

    public final String b(String str) {
        if (str == null) {
            return null;
        }
        return !this.a.a() ? str : g(str, cnc.s, cnc.r, c);
    }

    public final String c(String str) {
        if (str == null) {
            return null;
        }
        return !this.a.a() ? str : str.startsWith("_exp_") ? np0.w("experiment_id(", str, ")") : g(str, ng0.i, ng0.h, d);
    }

    public final String d(iwj iwjVar) {
        jbk jbkVar = this.a;
        if (!jbkVar.a()) {
            return iwjVar.toString();
        }
        StringBuilder sb = new StringBuilder("origin=");
        sb.append(iwjVar.c);
        sb.append(",name=");
        sb.append(a(iwjVar.a));
        sb.append(",params=");
        bwj bwjVar = iwjVar.b;
        sb.append(bwjVar == null ? null : !jbkVar.a() ? bwjVar.a.toString() : e(bwjVar.l()));
        return sb.toString();
    }

    public final String e(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        if (!this.a.a()) {
            return bundle.toString();
        }
        StringBuilder sbP = n0.p("Bundle[{");
        for (String str : bundle.keySet()) {
            if (sbP.length() != 8) {
                sbP.append(", ");
            }
            sbP.append(b(str));
            sbP.append("=");
            Object obj = bundle.get(str);
            sbP.append(obj instanceof Bundle ? f(new Object[]{obj}) : obj instanceof Object[] ? f((Object[]) obj) : obj instanceof ArrayList ? f(((ArrayList) obj).toArray()) : String.valueOf(obj));
        }
        sbP.append("}]");
        return sbP.toString();
    }

    public final String f(Object[] objArr) {
        if (objArr == null) {
            return "[]";
        }
        StringBuilder sbP = n0.p("[");
        for (Object obj : objArr) {
            String strE = obj instanceof Bundle ? e((Bundle) obj) : String.valueOf(obj);
            if (strE != null) {
                if (sbP.length() != 1) {
                    sbP.append(", ");
                }
                sbP.append(strE);
            }
        }
        sbP.append("]");
        return sbP.toString();
    }
}
