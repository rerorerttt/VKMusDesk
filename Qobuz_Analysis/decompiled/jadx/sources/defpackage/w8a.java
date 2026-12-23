package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w8a extends dsg {
    public final fka e;

    public w8a(fka fkaVar) {
        this.e = fkaVar;
    }

    @Override // defpackage.dsg
    public final int b(Object obj) {
        return obj == v8a.h ? 0 : -1;
    }

    @Override // defpackage.dsg
    public final asg f(int i, asg asgVar, boolean z) {
        asgVar.i(z ? 0 : null, z ? v8a.h : null, 0, -9223372036854775807L, 0L, ee.f, true);
        return asgVar;
    }

    @Override // defpackage.dsg
    public final int h() {
        return 1;
    }

    @Override // defpackage.dsg
    public final Object l(int i) {
        return v8a.h;
    }

    @Override // defpackage.dsg
    public final csg m(int i, csg csgVar, long j) {
        csgVar.b(csg.q, this.e, null, -9223372036854775807L, -9223372036854775807L, -9223372036854775807L, false, true, null, 0L, -9223372036854775807L, 0, 0, 0L);
        csgVar.k = true;
        return csgVar;
    }

    @Override // defpackage.dsg
    public final int o() {
        return 1;
    }
}
