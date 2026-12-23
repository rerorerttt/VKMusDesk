package defpackage;

import android.content.Context;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mxb {
    public static mxb f;
    public final Executor a;
    public final CopyOnWriteArrayList b;
    public final Object c;
    public int d;
    public boolean e;

    public mxb(Context context) {
        Executor executorY = zw1.y();
        this.a = executorY;
        this.b = new CopyOnWriteArrayList();
        this.c = new Object();
        this.d = 0;
        executorY.execute(new vj8(17, this, context));
    }

    public static synchronized mxb a(Context context) {
        try {
            if (f == null) {
                f = new mxb(context);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f;
    }

    public final int b() {
        int i;
        synchronized (this.c) {
            i = this.d;
        }
        return i;
    }

    public final void c(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.b;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            lxb lxbVar = (lxb) it.next();
            if (lxbVar.a.get() == null) {
                copyOnWriteArrayList.remove(lxbVar);
            }
        }
        synchronized (this.c) {
            try {
                if (this.e && this.d == i) {
                    return;
                }
                this.e = true;
                this.d = i;
                Iterator it2 = this.b.iterator();
                while (it2.hasNext()) {
                    lxb lxbVar2 = (lxb) it2.next();
                    lxbVar2.b.execute(new f0(27, lxbVar2));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
