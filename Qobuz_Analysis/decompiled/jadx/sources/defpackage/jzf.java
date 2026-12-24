package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jzf implements bx3, m34 {
    public final vt2 a;
    public final w24 b;

    public jzf(vt2 vt2Var, w24 w24Var) {
        this.a = vt2Var;
        this.b = w24Var;
    }

    @Override // defpackage.m34
    public final m34 getCallerFrame() {
        return this.a;
    }

    @Override // defpackage.bx3
    public final w24 getContext() {
        return this.b;
    }

    @Override // defpackage.bx3
    public final void resumeWith(Object obj) {
        this.a.resumeWith(obj);
    }
}
