package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v8a extends nw6 {
    public static final Object h = new Object();
    public final Object f;
    public final Object g;

    public v8a(dsg dsgVar, Object obj, Object obj2) {
        super(dsgVar);
        this.f = obj;
        this.g = obj2;
    }

    @Override // defpackage.nw6, defpackage.dsg
    public final int b(Object obj) {
        Object obj2;
        if (h == obj && (obj2 = this.g) != null) {
            obj = obj2;
        }
        return this.e.b(obj);
    }

    @Override // defpackage.nw6, defpackage.dsg
    public final asg f(int i, asg asgVar, boolean z) {
        this.e.f(i, asgVar, z);
        if (Objects.equals(asgVar.b, this.g) && z) {
            asgVar.b = h;
        }
        return asgVar;
    }

    @Override // defpackage.nw6, defpackage.dsg
    public final Object l(int i) {
        Object objL = this.e.l(i);
        return Objects.equals(objL, this.g) ? h : objL;
    }

    @Override // defpackage.nw6, defpackage.dsg
    public final csg m(int i, csg csgVar, long j) {
        this.e.m(i, csgVar, j);
        if (Objects.equals(csgVar.a, this.f)) {
            csgVar.a = csg.q;
        }
        return csgVar;
    }
}
