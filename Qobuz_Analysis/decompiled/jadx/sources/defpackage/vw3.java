package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vw3 implements k34 {
    public final w24 a;

    public vw3(w24 w24Var) {
        this.a = w24Var;
    }

    @Override // defpackage.k34
    public final w24 getCoroutineContext() {
        return this.a;
    }

    public final String toString() {
        return "CoroutineScope(coroutineContext=" + this.a + ')';
    }
}
