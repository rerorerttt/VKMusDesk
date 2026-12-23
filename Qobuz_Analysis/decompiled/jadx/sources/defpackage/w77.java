package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class w77 implements ro4 {
    @Override // defpackage.ro4
    public final so4 a(hxf hxfVar, eac eacVar) {
        ng2 ng2VarQ = hxfVar.a.q();
        if (ng2VarQ.s(0L, v77.b) || ng2VarQ.s(0L, v77.a)) {
            return new x77(hxfVar.a, eacVar);
        }
        return null;
    }

    public final boolean equals(Object obj) {
        return obj instanceof w77;
    }

    public final int hashCode() {
        return w77.class.hashCode();
    }
}
