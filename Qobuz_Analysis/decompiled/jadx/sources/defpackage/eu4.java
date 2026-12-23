package defpackage;

import android.text.TextUtils;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class eu4 {
    public static final xee r;
    public final csg a;
    public final asg b;
    public final dq4 c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final long i;
    public final long j;
    public final long k;
    public final int l;
    public final boolean m;
    public final long n;
    public final or7 o;
    public final ConcurrentHashMap p;
    public long q;

    static {
        dr7 dr7Var = ir7.b;
        Object[] objArr = {"file", "content", "data", "android.resource", "rawresource", "asset"};
        zw1.i(6, objArr);
        r = ir7.w(6, objArr);
    }

    public eu4(dq4 dq4Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z, Map map) {
        a(i5, 0, "bufferForPlaybackMs", "0");
        a(i6, 0, "bufferForPlaybackForLocalPlaybackMs", "0");
        a(i7, 0, "bufferForPlaybackAfterRebufferMs", "0");
        a(i8, 0, "bufferForPlaybackAfterRebufferForLocalPlaybackMs", "0");
        a(i, i5, "minBufferMs", "bufferForPlaybackMs");
        a(i2, i6, "minBufferForLocalPlaybackMs", "bufferForPlaybackForLocalPlaybackMs");
        a(i, i7, "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        a(i2, i8, "minBufferForLocalPlaybackMs", "bufferForPlaybackAfterRebufferForLocalPlaybackMs");
        a(i3, i, "maxBufferMs", "minBufferMs");
        a(i4, i2, "maxBufferForLocalPlaybackMs", "minBufferForLocalPlaybackMs");
        a(0, 0, "backBufferDurationMs", "0");
        this.a = new csg();
        this.b = new asg();
        this.c = dq4Var;
        this.d = hnh.O(i);
        this.e = hnh.O(i2);
        this.f = hnh.O(i3);
        this.g = hnh.O(i4);
        this.h = hnh.O(i5);
        this.i = hnh.O(i6);
        this.j = hnh.O(i7);
        this.k = hnh.O(i8);
        this.l = i9;
        this.m = z;
        this.n = hnh.O(0L);
        this.p = new ConcurrentHashMap();
        this.o = or7.e(map);
        this.q = -1L;
    }

    public static void a(int i, int i2, String str, String str2) {
        if (i >= i2) {
            return;
        }
        lg0.h(fhe.i("%s cannot be less than %s", str, str2));
    }

    public final int b(gtc gtcVar) {
        int i;
        du4 du4Var = (du4) this.p.get(gtcVar);
        du4Var.getClass();
        synchronized (du4Var) {
            i = du4Var.d;
        }
        return i * this.c.b;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean c(kl9 kl9Var) {
        boolean z;
        int i;
        gtc gtcVar = kl9Var.a;
        du4 du4Var = (du4) this.p.get(gtcVar);
        du4Var.getClass();
        int iB = b(gtcVar);
        du4 du4Var2 = (du4) this.p.get(gtcVar);
        du4Var2.getClass();
        boolean z2 = iB >= du4Var2.c;
        if (gtcVar.equals(gtc.c)) {
            return !z2;
        }
        dsg dsgVar = kl9Var.b;
        aka akaVar = dsgVar.m(dsgVar.g(kl9Var.c.a, this.b).c, this.a, 0L).c.b;
        if (akaVar == null) {
            z = false;
        } else {
            String scheme = akaVar.a.getScheme();
            if (TextUtils.isEmpty(scheme) || r.contains(scheme)) {
                z = true;
            }
        }
        long jMin = z ? this.e : this.d;
        long j = z ? this.g : this.f;
        float f = kl9Var.e;
        if (f > 1.0f) {
            jMin = Math.min(hnh.z(f, jMin), j);
        }
        long jMax = Math.max(jMin, 500000L);
        long j2 = kl9Var.d;
        if (j2 < jMax) {
            boolean z3 = z ? this.m : false;
            Runtime runtime = Runtime.getRuntime();
            long jMaxMemory = runtime.maxMemory();
            if (runtime.totalMemory() >= jMaxMemory) {
                long jFreeMemory = runtime.freeMemory();
                dq4 dq4Var = this.c;
                synchronized (dq4Var) {
                    i = dq4Var.e * dq4Var.b;
                }
                boolean z4 = jFreeMemory + ((long) i) >= jMaxMemory / 25;
                boolean z5 = (z3 && z4) || !z2;
                du4Var.b = z5;
                if (!z5 && z3 && !z4) {
                    ng0.p("DefaultLoadControl", "Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true.");
                }
                if (!du4Var.b && kl9Var.d < 500000) {
                    ng0.H("DefaultLoadControl", "Target buffer size reached with less than 500ms of buffered media data.");
                }
            }
        } else if (j2 >= j || z2) {
            du4Var.b = false;
        }
        return du4Var.b;
    }

    public final void d() {
        boolean zIsEmpty = this.p.isEmpty();
        dq4 dq4Var = this.c;
        int i = 0;
        if (zIsEmpty) {
            synchronized (dq4Var) {
                if (dq4Var.a) {
                    dq4Var.d(0);
                }
            }
        } else {
            Iterator it = this.p.values().iterator();
            while (it.hasNext()) {
                i += ((du4) it.next()).c;
            }
            dq4Var.d(i);
        }
    }
}
