package j$.util.concurrent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public abstract class a extends n {
    public final ConcurrentHashMap i;
    public j j;

    public a(j[] jVarArr, int i, int i2, ConcurrentHashMap concurrentHashMap) {
        super(jVarArr, i, 0, i2);
        this.i = concurrentHashMap;
        a();
    }

    public final boolean hasMoreElements() {
        return this.b != null;
    }

    public final boolean hasNext() {
        return this.b != null;
    }

    public final void remove() {
        j jVar = this.j;
        if (jVar == null) {
            throw new IllegalStateException();
        }
        this.j = null;
        this.i.g(jVar.b, null, null);
    }
}
