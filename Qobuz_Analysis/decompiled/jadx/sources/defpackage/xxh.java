package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xxh implements Comparable {
    public final int a;
    public final txh b;

    public xxh(int i, txh txhVar) {
        this.a = i;
        this.b = txhVar;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.a, ((xxh) obj).a);
    }
}
