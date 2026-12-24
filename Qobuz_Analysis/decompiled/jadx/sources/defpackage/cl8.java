package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cl8 implements i15 {
    public final lde a;

    public cl8(lde ldeVar, int i) {
        if (i == 0) {
            throw null;
        }
        this.a = ldeVar;
    }

    @Override // defpackage.i15
    public final String q() {
        return "Class '" + jce.a(this.a.a).b().b() + '\'';
    }

    public final String toString() {
        return cl8.class.getSimpleName() + ": " + this.a;
    }
}
