package defpackage;

import java.io.PrintWriter;
import java.io.StringWriter;
import java.io.Writer;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class lrg {
    public final ThreadLocal a = new ThreadLocal();

    public void a(String str, Object... objArr) {
        k(3, null, str, Arrays.copyOf(objArr, objArr.length));
    }

    public void b(Throwable th) {
        k(3, th, null, new Object[0]);
    }

    public void c(Throwable th, String str, Object... objArr) {
        k(3, th, str, Arrays.copyOf(objArr, objArr.length));
    }

    public void d(String str, Object... objArr) {
        k(6, null, str, Arrays.copyOf(objArr, objArr.length));
    }

    public void e(Throwable th) {
        k(6, th, null, new Object[0]);
    }

    public void f(Throwable th, String str, Object... objArr) {
        k(6, th, str, Arrays.copyOf(objArr, objArr.length));
    }

    public void g(String str, Object... objArr) {
        k(4, null, str, Arrays.copyOf(objArr, objArr.length));
    }

    public void h(Throwable th) {
        k(4, th, null, new Object[0]);
    }

    public void i(Throwable th, String str, Object... objArr) {
        k(4, th, str, Arrays.copyOf(objArr, objArr.length));
    }

    public abstract void j(int i, String str, String str2, Throwable th);

    public final void k(int i, Throwable th, String str, Object... objArr) {
        ThreadLocal threadLocal = this.a;
        String str2 = (String) threadLocal.get();
        if (str2 != null) {
            threadLocal.remove();
        }
        if (str != null && str.length() != 0) {
            if (objArr.length != 0) {
                Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                str = String.format(str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
            }
            if (th != null) {
                StringBuilder sb = new StringBuilder();
                sb.append((Object) str);
                sb.append('\n');
                StringWriter stringWriter = new StringWriter(256);
                PrintWriter printWriter = new PrintWriter((Writer) stringWriter, false);
                th.printStackTrace(printWriter);
                printWriter.flush();
                String string = stringWriter.toString();
                string.getClass();
                sb.append(string);
                str = sb.toString();
            }
        } else {
            if (th == null) {
                return;
            }
            StringWriter stringWriter2 = new StringWriter(256);
            PrintWriter printWriter2 = new PrintWriter((Writer) stringWriter2, false);
            th.printStackTrace(printWriter2);
            printWriter2.flush();
            str = stringWriter2.toString();
            str.getClass();
        }
        j(i, str2, str, th);
    }

    public void l(String str, Object... objArr) {
        k(5, null, str, Arrays.copyOf(objArr, objArr.length));
    }

    public void m(Throwable th) {
        k(5, th, null, new Object[0]);
    }

    public void n(Throwable th, String str, Object... objArr) {
        k(5, th, str, Arrays.copyOf(objArr, objArr.length));
    }
}
