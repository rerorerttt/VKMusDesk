package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class i6d {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final boolean e;
    public final float f;
    public final int g;
    public final boolean h;
    public final ArrayList i;
    public final long j;
    public final float k;
    public final long l;
    public final long m;

    public i6d(long j, long j2, long j3, long j4, boolean z, float f, int i, boolean z2, ArrayList arrayList, long j5, float f2, long j6, long j7) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = z;
        this.f = f;
        this.g = i;
        this.h = z2;
        this.i = arrayList;
        this.j = j5;
        this.k = f2;
        this.l = j6;
        this.m = j7;
    }

    public final boolean a() {
        return this.e;
    }

    public final List b() {
        return this.i;
    }

    public final long c() {
        return this.a;
    }

    public final long d() {
        return this.m;
    }

    public final long e() {
        return this.l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i6d)) {
            return false;
        }
        i6d i6dVar = (i6d) obj;
        return np7.s(this.a, i6dVar.a) && this.b == i6dVar.b && e5c.c(this.c, i6dVar.c) && e5c.c(this.d, i6dVar.d) && this.e == i6dVar.e && Float.compare(this.f, i6dVar.f) == 0 && this.g == i6dVar.g && this.h == i6dVar.h && this.i.equals(i6dVar.i) && e5c.c(this.j, i6dVar.j) && Float.compare(this.k, i6dVar.k) == 0 && e5c.c(this.l, i6dVar.l) && e5c.c(this.m, i6dVar.m);
    }

    public final long f() {
        return this.d;
    }

    public final long g() {
        return this.c;
    }

    public final float h() {
        return this.f;
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        return ih.s(this.m) + ((ih.s(this.l) + oi.p(this.k, (ih.s(this.j) + z7h.e(this.i, (((oi.p(this.f, (((ih.s(this.d) + ((ih.s(this.c) + (((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31)) * 31)) * 31) + (this.e ? 1231 : 1237)) * 31, 31) + this.g) * 31) + (this.h ? 1231 : 1237)) * 31, 31)) * 31, 31)) * 31);
    }

    public final float i() {
        return this.k;
    }

    public final long j() {
        return this.j;
    }

    public final int k() {
        return this.g;
    }

    public final long l() {
        return this.b;
    }

    public final String toString() {
        return "PointerInputEventData(id=" + ((Object) np7.W(this.a)) + ", uptime=" + this.b + ", positionOnScreen=" + ((Object) e5c.j(this.c)) + ", position=" + ((Object) e5c.j(this.d)) + ", down=" + this.e + ", pressure=" + this.f + ", type=" + ((Object) r6d.c(this.g)) + ", activeHover=" + this.h + ", historical=" + this.i + ", scrollDelta=" + ((Object) e5c.j(this.j)) + ", scaleGestureFactor=" + this.k + ", panGestureOffset=" + ((Object) e5c.j(this.l)) + ", originalEventPosition=" + ((Object) e5c.j(this.m)) + ')';
    }
}
