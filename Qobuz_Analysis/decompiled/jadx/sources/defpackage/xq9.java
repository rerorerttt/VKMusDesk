package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class xq9 {
    public static final String d = o8g.b1(xq9.class.getCanonicalName(), ".", "");
    public static final oq9 e = new oq9("NO_LOCKS", ami.d);
    public final hpf a;
    public final qnh b;
    public final String c;

    public xq9(String str) {
        this(str, new hxj(new ReentrantLock()));
    }

    public static void e(AssertionError assertionError) {
        StackTraceElement[] stackTrace = assertionError.getStackTrace();
        int length = stackTrace.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                i = -1;
                break;
            } else if (!stackTrace[i].getClassName().startsWith(d)) {
                break;
            } else {
                i++;
            }
        }
        List listSubList = Arrays.asList(stackTrace).subList(i, length);
        assertionError.setStackTrace((StackTraceElement[]) listSubList.toArray(new StackTraceElement[listSubList.size()]));
    }

    public final uq9 a(c17 c17Var) {
        return new uq9(this, c17Var);
    }

    public final rq9 b(e17 e17Var) {
        return new rq9(this, new ConcurrentHashMap(3, 1.0f, 2), e17Var, 1);
    }

    public final vq9 c(e17 e17Var) {
        return new vq9(this, new ConcurrentHashMap(3, 1.0f, 2), e17Var, 0);
    }

    public irk d(Object obj, String str) {
        StringBuilder sb = new StringBuilder("Recursion detected ");
        sb.append(str);
        sb.append(obj == null ? "" : n0.k(obj, "on input: "));
        sb.append(" under ");
        sb.append(this);
        AssertionError assertionError = new AssertionError(sb.toString());
        e(assertionError);
        throw assertionError;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append("@");
        sb.append(Integer.toHexString(hashCode()));
        sb.append(" (");
        return dr.l(sb, this.c, ")");
    }

    public xq9(String str, hpf hpfVar) {
        qnh qnhVar = qnh.f;
        this.a = hpfVar;
        this.b = qnhVar;
        this.c = str;
    }
}
