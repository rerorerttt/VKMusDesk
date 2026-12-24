package defpackage;

import android.os.Handler;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zcf {
    public int b;
    public f0 d;
    public Handler e;
    public boolean f;
    public final Object a = new Object();
    public final ou0 c = new ou0(0);

    public final ycf a(Object obj) {
        ycf ycfVar;
        synchronized (this.a) {
            try {
                int iB = b();
                ycfVar = new ycf(iB, obj);
                if (this.f) {
                    ycfVar.r();
                } else {
                    this.c.put(Integer.valueOf(iB), ycfVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return ycfVar;
    }

    public final int b() {
        int i;
        synchronized (this.a) {
            i = this.b;
            this.b = i + 1;
        }
        return i;
    }

    public final void c() {
        ArrayList arrayList;
        synchronized (this.a) {
            try {
                this.f = true;
                arrayList = new ArrayList(this.c.values());
                this.c.clear();
                if (this.d != null) {
                    Handler handler = this.e;
                    handler.getClass();
                    handler.post(this.d);
                    this.d = null;
                    this.e = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((ycf) it.next()).r();
        }
    }

    public final void d(int i, Object obj) {
        synchronized (this.a) {
            try {
                ycf ycfVar = (ycf) this.c.remove(Integer.valueOf(i));
                if (ycfVar != null) {
                    if (ycfVar.i.getClass() == obj.getClass()) {
                        ycfVar.m(obj);
                    } else {
                        ng0.H("SequencedFutureManager", "Type mismatch, expected " + ycfVar.i.getClass() + ", but was " + obj.getClass());
                    }
                }
                if (this.d != null && this.c.isEmpty()) {
                    c();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
