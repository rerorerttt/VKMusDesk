package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class g6d {
    public final long a;
    public final long b;
    public final long c;
    public final boolean d;
    public final float e;
    public final long f;
    public final long g;
    public final boolean h;
    public final int i;
    public final long j;
    public final float k;
    public final long l;
    public final List m;
    public final long n;
    public boolean o;
    public boolean p;
    public g6d q;

    public g6d(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2, boolean z3, int i, long j6, float f2, long j7) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = z;
        this.e = f;
        this.f = j4;
        this.g = j5;
        this.h = z2;
        this.i = i;
        this.j = j6;
        this.k = f2;
        this.l = j7;
        this.n = 0L;
        this.o = z3;
        this.p = z3;
    }

    public static g6d b(g6d g6dVar, long j, long j2, ArrayList arrayList) {
        g6d g6dVar2 = g6dVar;
        g6d g6dVar3 = new g6d(g6dVar2.a, g6dVar2.b, j, g6dVar2.d, g6dVar2.e, g6dVar2.f, j2, g6dVar2.h, g6dVar2.i, arrayList, g6dVar2.j, g6dVar2.k, g6dVar2.l, g6dVar2.n);
        g6d g6dVar4 = g6dVar2.q;
        if (g6dVar4 == null) {
            g6dVar4 = g6dVar2;
        }
        g6dVar3.q = g6dVar4;
        g6d g6dVar5 = g6dVar2.q;
        if (g6dVar5 != null) {
            g6dVar2 = g6dVar5;
        }
        g6dVar3.q = g6dVar2;
        return g6dVar3;
    }

    public final void a() {
        g6d g6dVar = this.q;
        if (g6dVar == null) {
            this.o = true;
            this.p = true;
        } else if (g6dVar != null) {
            g6dVar.a();
        }
    }

    public final List c() {
        List list = this.m;
        return list == null ? gs5.a : list;
    }

    public final long d() {
        return this.a;
    }

    public final long e() {
        return this.c;
    }

    public final boolean f() {
        return this.d;
    }

    public final float g() {
        return this.e;
    }

    public final long h() {
        return this.g;
    }

    public final boolean i() {
        return this.h;
    }

    public final int j() {
        return this.i;
    }

    public final long k() {
        return this.b;
    }

    public final boolean l() {
        g6d g6dVar = this.q;
        return g6dVar != null ? g6dVar.l() : this.o || this.p;
    }

    public final String toString() {
        return "PointerInputChange(id=" + ((Object) np7.W(this.a)) + ", uptimeMillis=" + this.b + ", position=" + ((Object) e5c.j(this.c)) + ", pressed=" + this.d + ", pressure=" + this.e + ", previousUptimeMillis=" + this.f + ", previousPosition=" + ((Object) e5c.j(this.g)) + ", previousPressed=" + this.h + ", isConsumed=" + l() + ", type=" + ((Object) r6d.c(this.i)) + ", historical=" + c() + ", scrollDelta=" + ((Object) e5c.j(this.j)) + ", scaleFactor=" + this.k + ", panOffset=" + ((Object) e5c.j(this.l)) + ')';
    }

    public /* synthetic */ g6d(long j, long j2, long j3, float f, long j4, long j5, boolean z, boolean z2, int i) {
        this(j, j2, j3, false, f, j4, j5, z, z2, i, 0L, 1.0f, 0L);
    }

    public g6d(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2, int i, List list, long j6, float f2, long j7, long j8) {
        this(j, j2, j3, z, f, j4, j5, z2, false, i, j6, f2, j7);
        this.m = list;
        this.n = j8;
    }
}
