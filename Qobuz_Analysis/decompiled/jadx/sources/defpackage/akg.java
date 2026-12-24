package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.TimeZone;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class akg {
    public static final Logger k;
    public static final akg l;
    public final t8i a;
    public final Logger b;
    public int c;
    public boolean d;
    public long e;
    public int f;
    public int g;
    public final ArrayList h;
    public final ArrayList i;
    public final pb j;

    static {
        Logger logger = Logger.getLogger(akg.class.getName());
        logger.getClass();
        k = logger;
        r4i r4iVar = new r4i(dr.l(new StringBuilder(), s4i.b, " TaskRunner"), true);
        t8i t8iVar = new t8i();
        t8iVar.a = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), r4iVar);
        l = new akg(t8iVar);
    }

    public akg(t8i t8iVar) {
        Logger logger = k;
        logger.getClass();
        this.a = t8iVar;
        this.b = logger;
        this.c = 10000;
        this.h = new ArrayList();
        this.i = new ArrayList();
        this.j = new pb(11, this);
    }

    public static final void a(akg akgVar, tjg tjgVar, long j, boolean z) {
        TimeZone timeZone = s4i.a;
        zjg zjgVar = tjgVar.c;
        zjgVar.getClass();
        if (zjgVar.d != tjgVar) {
            lii.j("Check failed.");
            return;
        }
        boolean z2 = zjgVar.f;
        zjgVar.f = false;
        zjgVar.d = null;
        akgVar.h.remove(zjgVar);
        if (j != -1 && !z2 && !zjgVar.c) {
            zjgVar.f(tjgVar, j, true);
        }
        if (zjgVar.e.isEmpty()) {
            return;
        }
        akgVar.i.add(zjgVar);
        if (z) {
            return;
        }
        akgVar.e();
    }

    public final tjg b() {
        boolean z;
        TimeZone timeZone = s4i.a;
        while (true) {
            ArrayList arrayList = this.i;
            if (arrayList.isEmpty()) {
                break;
            }
            long jNanoTime = System.nanoTime();
            Iterator it = arrayList.iterator();
            long jMin = Long.MAX_VALUE;
            tjg tjgVar = null;
            while (true) {
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                tjg tjgVar2 = (tjg) ((zjg) it.next()).e.get(0);
                long jMax = Math.max(0L, tjgVar2.d - jNanoTime);
                if (jMax > 0) {
                    jMin = Math.min(jMax, jMin);
                } else {
                    if (tjgVar != null) {
                        z = true;
                        break;
                    }
                    tjgVar = tjgVar2;
                }
            }
            ArrayList arrayList2 = this.h;
            if (tjgVar != null) {
                TimeZone timeZone2 = s4i.a;
                tjgVar.d = -1L;
                zjg zjgVar = tjgVar.c;
                zjgVar.getClass();
                zjgVar.e.remove(tjgVar);
                arrayList.remove(zjgVar);
                zjgVar.d = tjgVar;
                arrayList2.add(zjgVar);
                if (z || (!this.d && !arrayList.isEmpty())) {
                    e();
                }
                return tjgVar;
            }
            if (!this.d) {
                this.d = true;
                this.e = jNanoTime + jMin;
                try {
                    try {
                        TimeZone timeZone3 = s4i.a;
                        if (jMin > 0) {
                            long j = jMin / 1000000;
                            Long.signum(j);
                            long j2 = jMin - (1000000 * j);
                            if (j > 0 || jMin > 0) {
                                wait(j, (int) j2);
                            }
                        }
                    } catch (InterruptedException unused) {
                        TimeZone timeZone4 = s4i.a;
                        for (int size = arrayList2.size() - 1; -1 < size; size--) {
                            ((zjg) arrayList2.get(size)).b();
                        }
                        for (int size2 = arrayList.size() - 1; -1 < size2; size2--) {
                            zjg zjgVar2 = (zjg) arrayList.get(size2);
                            zjgVar2.b();
                            if (zjgVar2.e.isEmpty()) {
                                arrayList.remove(size2);
                            }
                        }
                    }
                } finally {
                    this.d = false;
                }
            } else if (jMin < this.e - jNanoTime) {
                notify();
            }
        }
        return null;
    }

    public final void c(zjg zjgVar) {
        zjgVar.getClass();
        TimeZone timeZone = s4i.a;
        if (zjgVar.d == null) {
            boolean zIsEmpty = zjgVar.e.isEmpty();
            ArrayList arrayList = this.i;
            if (zIsEmpty) {
                arrayList.remove(zjgVar);
            } else {
                byte[] bArr = q4i.a;
                arrayList.getClass();
                if (!arrayList.contains(zjgVar)) {
                    arrayList.add(zjgVar);
                }
            }
        }
        if (this.d) {
            notify();
        } else {
            e();
        }
    }

    public final zjg d() {
        int i;
        synchronized (this) {
            i = this.c;
            this.c = i + 1;
        }
        return new zjg(this, tc2.n(i, "Q"));
    }

    public final void e() {
        TimeZone timeZone = s4i.a;
        int i = this.f;
        if (i > this.g) {
            return;
        }
        this.f = i + 1;
        pb pbVar = this.j;
        pbVar.getClass();
        ((ThreadPoolExecutor) this.a.a).execute(pbVar);
    }
}
