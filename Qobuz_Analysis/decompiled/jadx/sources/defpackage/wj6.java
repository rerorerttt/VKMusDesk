package defpackage;

import java.io.Closeable;
import java.io.FileNotFoundException;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class wj6 implements Closeable {
    public static final sf8 a;

    static {
        sf8 sf8Var;
        try {
            Class.forName("java.nio.file.Files");
            sf8Var = new iyb();
        } catch (ClassNotFoundException unused) {
            sf8Var = new sf8();
        }
        a = sf8Var;
        String str = jjc.b;
        String property = System.getProperty("java.io.tmpdir");
        property.getClass();
        ajf.q(property);
        ClassLoader classLoader = bpe.class.getClassLoader();
        classLoader.getClass();
        new bpe(classLoader);
    }

    public abstract List A(jjc jjcVar);

    public abstract List F(jjc jjcVar);

    public final hr4 I(jjc jjcVar) throws FileNotFoundException {
        jjcVar.getClass();
        hr4 hr4VarO = O(jjcVar);
        if (hr4VarO != null) {
            return hr4VarO;
        }
        dw3.m(jjcVar, "no such file: ");
        return null;
    }

    public abstract hr4 O(jjc jjcVar);

    public abstract ne8 R(jjc jjcVar);

    public abstract sqf X(jjc jjcVar);

    public abstract sqf c(jjc jjcVar);

    public abstract zwf j0(jjc jjcVar);

    public abstract void l(jjc jjcVar, jjc jjcVar2);

    public final void m(jjc jjcVar) {
        zt0 zt0Var = new zt0();
        while (jjcVar != null && !y(jjcVar)) {
            zt0Var.addFirst(jjcVar);
            jjcVar = jjcVar.b();
        }
        Iterator<E> it = zt0Var.iterator();
        while (it.hasNext()) {
            q((jjc) it.next());
        }
    }

    public abstract void q(jjc jjcVar);

    public final void r(jjc jjcVar) {
        jjcVar.getClass();
        v(jjcVar, false);
    }

    public abstract void v(jjc jjcVar, boolean z);

    public final boolean y(jjc jjcVar) {
        jjcVar.getClass();
        return O(jjcVar) != null;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }
}
