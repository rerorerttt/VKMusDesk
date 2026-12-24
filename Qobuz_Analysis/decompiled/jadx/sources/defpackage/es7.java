package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class es7 implements r8e {
    public final sjb a;

    public es7(sjb sjbVar) {
        this.a = sjbVar;
    }

    @Override // defpackage.r8e
    public final hl8 d() {
        npf npfVarR = this.a.R();
        npfVarR.getClass();
        return npfVarR;
    }

    public final boolean equals(Object obj) {
        es7 es7Var = obj instanceof es7 ? (es7) obj : null;
        return this.a.equals(es7Var != null ? es7Var.a : null);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Class{");
        npf npfVarR = this.a.R();
        npfVarR.getClass();
        sb.append(npfVarR);
        sb.append('}');
        return sb.toString();
    }
}
