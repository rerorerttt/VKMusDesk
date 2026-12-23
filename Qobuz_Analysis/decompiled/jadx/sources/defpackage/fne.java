package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fne extends hne implements si4 {
    public final g6f f;

    public fne(cw6 cw6Var, ir7 ir7Var, g6f g6fVar, ArrayList arrayList) {
        super(cw6Var, ir7Var, g6fVar, arrayList);
        this.f = g6fVar;
    }

    @Override // defpackage.si4
    public final boolean N() {
        return this.f.j();
    }

    @Override // defpackage.si4
    public final long Q() {
        return this.f.d;
    }

    @Override // defpackage.si4
    public final long S(long j) {
        return this.f.e(j);
    }

    @Override // defpackage.si4
    public final long T(long j, long j2) {
        return this.f.c(j, j2);
    }

    @Override // defpackage.si4
    public final long a(long j) {
        return this.f.h(j);
    }

    @Override // defpackage.hne
    public final String b() {
        return null;
    }

    @Override // defpackage.hne
    public final s5e d() {
        return null;
    }

    @Override // defpackage.si4
    public final long e(long j, long j2) {
        return this.f.f(j, j2);
    }

    @Override // defpackage.si4
    public final long k(long j, long j2) {
        return this.f.d(j, j2);
    }

    @Override // defpackage.si4
    public final long o(long j, long j2) {
        g6f g6fVar = this.f;
        if (g6fVar.f != null) {
            return -9223372036854775807L;
        }
        long jC = g6fVar.c(j, j2) + g6fVar.d(j, j2);
        return (g6fVar.f(jC, j) + g6fVar.h(jC)) - g6fVar.i;
    }

    @Override // defpackage.si4
    public final s5e p(long j) {
        return this.f.i(this, j);
    }

    @Override // defpackage.si4
    public final long z(long j, long j2) {
        return this.f.g(j, j2);
    }

    @Override // defpackage.hne
    public final si4 c() {
        return this;
    }
}
