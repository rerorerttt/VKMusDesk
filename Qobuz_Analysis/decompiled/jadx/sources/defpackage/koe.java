package defpackage;

import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class koe {
    public int a;
    public long b;
    public final Object c;

    public koe() {
        if (jh2.w == null) {
            Pattern pattern = snh.b;
            jh2.w = new jh2(22);
        }
        jh2 jh2Var = jh2.w;
        if (snh.c == null) {
            snh.c = new snh(jh2Var);
        }
        this.c = snh.c;
    }

    public synchronized long a(int i) {
        if (!(i == 429 || (i >= 500 && i < 600))) {
            return 86400000L;
        }
        double dPow = Math.pow(2.0d, this.a);
        ((snh) this.c).getClass();
        return (long) Math.min(dPow + ((long) (Math.random() * 1000.0d)), 1800000.0d);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized boolean b() {
        boolean z;
        if (this.a != 0) {
            ((snh) this.c).a.getClass();
            z = System.currentTimeMillis() > this.b;
        }
        return z;
    }

    public synchronized void c() {
        this.a = 0;
    }

    public synchronized void d(int i) {
        if ((i >= 200 && i < 300) || i == 401 || i == 404) {
            c();
            return;
        }
        this.a++;
        long jA = a(i);
        ((snh) this.c).a.getClass();
        this.b = System.currentTimeMillis() + jA;
    }

    public koe(String str, long j, int i) {
        this.c = str;
        this.a = i;
        this.b = j;
    }
}
