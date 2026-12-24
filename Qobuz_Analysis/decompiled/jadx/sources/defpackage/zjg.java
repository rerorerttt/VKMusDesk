package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.TimeZone;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zjg {
    public final akg a;
    public final String b;
    public boolean c;
    public tjg d;
    public final ArrayList e = new ArrayList();
    public boolean f;

    public zjg(akg akgVar, String str) {
        this.a = akgVar;
        this.b = str;
    }

    public static void c(zjg zjgVar, String str, long j, c17 c17Var, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        boolean z = (i & 4) != 0;
        zjgVar.getClass();
        str.getClass();
        c17Var.getClass();
        zjgVar.d(new yjg(str, z, c17Var), j);
    }

    public final void a() {
        akg akgVar = this.a;
        TimeZone timeZone = s4i.a;
        synchronized (akgVar) {
            if (b()) {
                this.a.c(this);
            }
        }
    }

    public final boolean b() {
        tjg tjgVar = this.d;
        if (tjgVar != null && tjgVar.b) {
            this.f = true;
        }
        ArrayList arrayList = this.e;
        boolean z = false;
        for (int size = arrayList.size() - 1; -1 < size; size--) {
            if (((tjg) arrayList.get(size)).b) {
                Logger logger = this.a.b;
                tjg tjgVar2 = (tjg) arrayList.get(size);
                if (logger.isLoggable(Level.FINE)) {
                    urd.f(logger, tjgVar2, this, "canceled");
                }
                arrayList.remove(size);
                z = true;
            }
        }
        return z;
    }

    public final void d(tjg tjgVar, long j) {
        tjgVar.getClass();
        synchronized (this.a) {
            if (!this.c) {
                if (f(tjgVar, j, false)) {
                    this.a.c(this);
                }
                return;
            }
            boolean z = tjgVar.b;
            Logger logger = this.a.b;
            if (z) {
                if (logger.isLoggable(Level.FINE)) {
                    urd.f(logger, tjgVar, this, "schedule canceled (queue is shutdown)");
                }
            } else {
                if (logger.isLoggable(Level.FINE)) {
                    urd.f(logger, tjgVar, this, "schedule failed (queue is shutdown)");
                }
                throw new RejectedExecutionException();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0085 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0079 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean f(tjg tjgVar, long j, boolean z) {
        Iterator it;
        int size;
        Logger logger = this.a.b;
        tjgVar.getClass();
        zjg zjgVar = tjgVar.c;
        if (zjgVar != this) {
            if (zjgVar != null) {
                lii.j("task is in multiple queues");
                return false;
            }
            tjgVar.c = this;
        }
        long jNanoTime = System.nanoTime();
        long j2 = jNanoTime + j;
        ArrayList arrayList = this.e;
        int iIndexOf = arrayList.indexOf(tjgVar);
        if (iIndexOf == -1) {
            tjgVar.d = j2;
            if (logger.isLoggable(Level.FINE)) {
                urd.f(logger, tjgVar, this, z ? "run again after ".concat(urd.n(j2 - jNanoTime)) : "scheduled after ".concat(urd.n(j2 - jNanoTime)));
            }
            it = arrayList.iterator();
            size = 0;
            while (true) {
                if (it.hasNext()) {
                    size = -1;
                    break;
                }
                if (((tjg) it.next()).d - jNanoTime > j) {
                    break;
                }
                size++;
            }
            if (size == -1) {
                size = arrayList.size();
            }
            arrayList.add(size, tjgVar);
            if (size != 0) {
                return true;
            }
        } else if (tjgVar.d > j2) {
            arrayList.remove(iIndexOf);
            tjgVar.d = j2;
            if (logger.isLoggable(Level.FINE)) {
            }
            it = arrayList.iterator();
            size = 0;
            while (true) {
                if (it.hasNext()) {
                }
                size++;
            }
            if (size == -1) {
            }
            arrayList.add(size, tjgVar);
            if (size != 0) {
            }
        } else if (logger.isLoggable(Level.FINE)) {
            urd.f(logger, tjgVar, this, "already scheduled");
            return false;
        }
        return false;
    }

    public final void g() {
        akg akgVar = this.a;
        TimeZone timeZone = s4i.a;
        synchronized (akgVar) {
            this.c = true;
            if (b()) {
                this.a.c(this);
            }
        }
    }

    public final String toString() {
        return this.b;
    }
}
