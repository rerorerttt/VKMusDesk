package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w52 implements ro4 {
    public final j36 a;
    public final hcf b;

    public w52(int i, j36 j36Var) {
        this.a = j36Var;
        int i2 = icf.a;
        this.b = new hcf(i);
    }

    @Override // defpackage.ro4
    public final so4 a(hxf hxfVar, eac eacVar) {
        return new y52(hxfVar.a, eacVar, this.b, this.a);
    }

    public final boolean equals(Object obj) {
        return obj instanceof w52;
    }

    public final int hashCode() {
        return w52.class.hashCode();
    }
}
