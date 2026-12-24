package defpackage;

import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vqg implements ri8 {
    public static final vqg a = new vqg();
    public static final ri8 b;
    public static final hdf c;

    static {
        ri8 ri8VarSerializer = yqg.Companion.serializer();
        b = ri8VarSerializer;
        c = ri8VarSerializer.getDescriptor();
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        qgc qgcVar;
        yqg yqgVar = (yqg) to4Var.e(b);
        if (yqgVar.a.contains("CancellationException")) {
            return zqg.a;
        }
        Iterator it = yqgVar.a.iterator();
        do {
            qgcVar = null;
            if (!it.hasNext()) {
                break;
            }
            String str = (String) it.next();
            uqg uqgVar = p58.d(str, "ZiplineApiMismatchException") ? uqg.a : null;
            if (uqgVar != null) {
                qgcVar = new qgc(str, uqgVar);
            }
        } while (qgcVar == null);
        if (qgcVar == null) {
            qgcVar = new qgc("ZiplineException", new bof(21));
        }
        String str2 = (String) qgcVar.a;
        e17 e17Var = (e17) qgcVar.b;
        String strSubstring = yqgVar.b;
        if (v8g.m0(strSubstring, str2, false) && strSubstring.regionMatches(str2.length(), ": ", 0, 2)) {
            strSubstring = strSubstring.substring(str2.length() + 2);
        }
        e17Var.getClass();
        Pattern patternCompile = Pattern.compile("\n[ ]+at ");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strSubstring).replaceAll("\n\tat ");
        strReplaceAll.getClass();
        Pattern patternCompile2 = Pattern.compile("\n+");
        patternCompile2.getClass();
        String strReplaceAll2 = patternCompile2.matcher(strReplaceAll).replaceAll("\n");
        strReplaceAll2.getClass();
        Throwable th = (Throwable) e17Var.invoke(o8g.f1(strReplaceAll2).toString());
        StackTraceElement[] stackTrace = th.getStackTrace();
        int length = stackTrace.length;
        do {
            length--;
            if (-1 >= length) {
                return th;
            }
        } while (!p58.d(stackTrace[length].getClassName(), sde.a.b(wac.class).c()));
        lz7 lz7VarQ = tf0.Q(length + 1, stackTrace.length);
        lz7VarQ.getClass();
        th.setStackTrace((StackTraceElement[]) (lz7VarQ.isEmpty() ? yu0.M(0, 0, stackTrace) : yu0.M(lz7VarQ.a, lz7VarQ.b + 1, stackTrace)));
        return th;
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return c;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        Throwable th = (Throwable) obj;
        th.getClass();
        boolean z = th instanceof CancellationException;
        ri8 ri8Var = b;
        if (z) {
            ss5Var.g(ri8Var, new yqg(az7.D("CancellationException"), ""));
            return;
        }
        StackTraceElement[] stackTrace = th.getStackTrace();
        stackTrace.getClass();
        int length = stackTrace.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            String className = stackTrace[i].getClassName();
            className.getClass();
            String strC = sde.a.b(et5.class).c();
            strC.getClass();
            if (v8g.m0(className, strC, false)) {
                StackTraceElement[] stackTrace2 = th.getStackTrace();
                stackTrace2.getClass();
                lz7 lz7VarQ = tf0.Q(0, i);
                lz7VarQ.getClass();
                th.setStackTrace((StackTraceElement[]) (lz7VarQ.isEmpty() ? yu0.M(0, 0, stackTrace2) : yu0.M(lz7VarQ.a, lz7VarQ.b + 1, stackTrace2)));
            } else {
                i++;
            }
        }
        ss5Var.g(ri8Var, new yqg(th instanceof h4i ? az7.D("ZiplineApiMismatchException") : gs5.a, o8g.f1(bg0.Q(th)).toString()));
    }
}
