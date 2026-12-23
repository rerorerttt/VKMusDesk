package defpackage;

import java.util.ArrayList;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class bva extends cva {
    public final Object a = new Object();
    public Executor b;
    public ava c;
    public xua d;
    public ArrayList e;

    public final void j(xua xuaVar, ArrayList arrayList) {
        if (xuaVar == null) {
            lae.w("groupRoute must not be null");
            return;
        }
        synchronized (this.a) {
            try {
                Executor executor = this.b;
                if (executor != null) {
                    executor.execute(new g62(this, this.c, xuaVar, arrayList, 10));
                } else {
                    this.d = xuaVar;
                    this.e = new ArrayList(arrayList);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void k(xua xuaVar, ArrayList arrayList) {
        j(xuaVar, arrayList);
    }

    public final void l(Executor executor, o0 o0Var) {
        synchronized (this.a) {
            try {
                if (executor == null) {
                    throw new NullPointerException("Executor shouldn't be null");
                }
                if (o0Var == null) {
                    throw new NullPointerException("Listener shouldn't be null");
                }
                this.b = executor;
                this.c = o0Var;
                ArrayList arrayList = this.e;
                if (arrayList != null && !arrayList.isEmpty()) {
                    xua xuaVar = this.d;
                    ArrayList arrayList2 = this.e;
                    this.d = null;
                    this.e = null;
                    this.b.execute(new g62(this, o0Var, xuaVar, arrayList2, 11));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
