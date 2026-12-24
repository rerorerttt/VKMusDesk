package j$.util.stream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public abstract class e5 extends f5 {
    @Override // j$.util.stream.a
    public final boolean L() {
        return false;
    }

    @Override // j$.util.stream.g
    public final g unordered() {
        return !a7.ORDERED.n(this.f) ? this : new a5(this, a7.r);
    }
}
