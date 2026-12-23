package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class iu7 extends yr7 {
    @Override // defpackage.yr7
    public final ir7 A() {
        return new hu7(this);
    }

    @Override // defpackage.zq7
    public final int f(int i, Object[] objArr) {
        return d().f(i, objArr);
    }

    public abstract Object get(int i);

    @Override // defpackage.zq7
    /* renamed from: v */
    public final xfh iterator() {
        return d().listIterator(0);
    }

    @Override // defpackage.yr7, defpackage.zq7
    public Object writeReplace() {
        return super.writeReplace();
    }
}
