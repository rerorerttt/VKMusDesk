package defpackage;

import java.io.Closeable;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class vsh {
    private final wsh impl = new wsh();

    public final void addCloseable(String str, AutoCloseable autoCloseable) {
        AutoCloseable autoCloseable2;
        str.getClass();
        autoCloseable.getClass();
        wsh wshVar = this.impl;
        if (wshVar != null) {
            if (wshVar.d) {
                wsh.a(autoCloseable);
                return;
            }
            synchronized (wshVar.a) {
                autoCloseable2 = (AutoCloseable) wshVar.b.put(str, autoCloseable);
            }
            wsh.a(autoCloseable2);
        }
    }

    public final void clear$lifecycle_viewmodel() {
        wsh wshVar = this.impl;
        if (wshVar != null && !wshVar.d) {
            wshVar.d = true;
            synchronized (wshVar.a) {
                try {
                    Iterator it = wshVar.b.values().iterator();
                    while (it.hasNext()) {
                        wsh.a((AutoCloseable) it.next());
                    }
                    Iterator it2 = wshVar.c.iterator();
                    while (it2.hasNext()) {
                        wsh.a((AutoCloseable) it2.next());
                    }
                    wshVar.c.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        onCleared();
    }

    public final <T extends AutoCloseable> T getCloseable(String str) {
        T t;
        str.getClass();
        wsh wshVar = this.impl;
        if (wshVar == null) {
            return null;
        }
        synchronized (wshVar.a) {
            t = (T) wshVar.b.get(str);
        }
        return t;
    }

    public void onCleared() {
    }

    public void addCloseable(AutoCloseable autoCloseable) {
        autoCloseable.getClass();
        wsh wshVar = this.impl;
        if (wshVar != null) {
            if (wshVar.d) {
                wsh.a(autoCloseable);
                return;
            }
            synchronized (wshVar.a) {
                wshVar.c.add(autoCloseable);
            }
        }
    }

    @rz4
    public void addCloseable(Closeable closeable) {
        closeable.getClass();
        wsh wshVar = this.impl;
        if (wshVar != null) {
            if (wshVar.d) {
                wsh.a(closeable);
                return;
            }
            synchronized (wshVar.a) {
                wshVar.c.add(closeable);
            }
        }
    }
}
