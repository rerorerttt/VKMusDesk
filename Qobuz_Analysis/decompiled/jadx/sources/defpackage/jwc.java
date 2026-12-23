package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jwc extends dsg {
    public static final Object j = new Object();
    public final fka e;
    public final boolean f;
    public final boolean g;
    public final zja h;
    public final long i;

    public jwc(kwc kwcVar) {
        this.e = kwcVar.N();
        this.f = kwcVar.J0();
        this.g = kwcVar.L0();
        this.h = kwcVar.N0() ? zja.f : null;
        this.i = hnh.O(kwcVar.x());
    }

    @Override // defpackage.dsg
    public final int b(Object obj) {
        return j != obj ? -1 : 0;
    }

    @Override // defpackage.dsg
    public final asg f(int i, asg asgVar, boolean z) {
        ee eeVar = ee.f;
        Object obj = j;
        asgVar.i(obj, obj, 0, this.i, 0L, eeVar, false);
        return asgVar;
    }

    @Override // defpackage.dsg
    public final int h() {
        return 1;
    }

    @Override // defpackage.dsg
    public final Object l(int i) {
        return j;
    }

    @Override // defpackage.dsg
    public final csg m(int i, csg csgVar, long j2) {
        csgVar.b(j, this.e, null, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, this.f, this.g, this.h, 0L, this.i, 0, 0, 0L);
        csgVar.k = false;
        return csgVar;
    }

    @Override // defpackage.dsg
    public final int o() {
        return 1;
    }
}
