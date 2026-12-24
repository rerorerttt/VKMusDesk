package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mz2 extends nw6 {
    public final long f;
    public final long g;
    public final long h;
    public final boolean i;

    public mz2(dsg dsgVar, long j, long j2, boolean z) throws nz2 {
        super(dsgVar);
        if (j2 != Long.MIN_VALUE && j2 < j) {
            throw new nz2(j, j2, 2);
        }
        boolean z2 = false;
        if (dsgVar.h() != 1) {
            throw new nz2(0);
        }
        csg csgVarM = dsgVar.m(0, new csg(), 0L);
        long jMax = Math.max(0L, j);
        if (!z && !csgVarM.k && jMax != 0 && !csgVarM.h) {
            throw new nz2(1);
        }
        long jMax2 = j2 == Long.MIN_VALUE ? csgVarM.m : Math.max(0L, j2);
        long j3 = csgVarM.m;
        if (j3 != -9223372036854775807L) {
            jMax2 = jMax2 > j3 ? j3 : jMax2;
            if (jMax > jMax2) {
                jMax = jMax2;
            }
        }
        this.f = jMax;
        this.g = jMax2;
        this.h = jMax2 != -9223372036854775807L ? jMax2 - jMax : -9223372036854775807L;
        if (csgVarM.i && (jMax2 == -9223372036854775807L || (j3 != -9223372036854775807L && jMax2 == j3))) {
            z2 = true;
        }
        this.i = z2;
    }

    @Override // defpackage.nw6, defpackage.dsg
    public final asg f(int i, asg asgVar, boolean z) {
        this.e.f(0, asgVar, z);
        long j = asgVar.e - this.f;
        long j2 = this.h;
        asgVar.i(asgVar.a, asgVar.b, 0, j2 != -9223372036854775807L ? j2 - j : -9223372036854775807L, j, ee.f, asgVar.f);
        return asgVar;
    }

    @Override // defpackage.nw6, defpackage.dsg
    public final csg m(int i, csg csgVar, long j) {
        this.e.m(0, csgVar, 0L);
        long j2 = csgVar.p;
        long j3 = this.f;
        csgVar.p = j2 + j3;
        csgVar.m = this.h;
        csgVar.i = this.i;
        long j4 = csgVar.l;
        if (j4 != -9223372036854775807L) {
            long jMax = Math.max(j4, j3);
            csgVar.l = jMax;
            long j5 = this.g;
            if (j5 != -9223372036854775807L) {
                jMax = Math.min(jMax, j5);
            }
            csgVar.l = jMax - j3;
        }
        long jD0 = hnh.d0(j3);
        long j6 = csgVar.e;
        if (j6 != -9223372036854775807L) {
            csgVar.e = j6 + jD0;
        }
        long j7 = csgVar.f;
        if (j7 != -9223372036854775807L) {
            csgVar.f = j7 + jD0;
        }
        return csgVar;
    }
}
