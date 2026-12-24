package defpackage;

import java.util.HashSet;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class la {
    public long a;
    public long b;
    public long c;
    public long d;
    public boolean e;
    public long f;
    public long g;
    public int h;
    public int i;
    public long j;
    public long k;
    public final HashSet l = new HashSet();
    public boolean m;
    public boolean n;
    public boolean o;

    public final synchronized void a(ame ameVar) {
        try {
            this.a += ameVar.h;
            this.b += ameVar.i;
            long j = ameVar.j;
            if (j > this.c) {
                this.c = j;
            }
            Long l = ameVar.k;
            if (l != null) {
                this.d += l.longValue();
                this.e = true;
            }
            this.f += ameVar.l;
            this.g += ameVar.m;
            this.h += ameVar.n;
            this.i += ameVar.o;
            if (ameVar.p != null) {
                this.n = true;
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
