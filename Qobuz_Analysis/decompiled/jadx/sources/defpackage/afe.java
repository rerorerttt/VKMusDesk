package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class afe extends yr7 {
    public final transient or7 d;
    public final transient bfe e;

    public afe(or7 or7Var, bfe bfeVar) {
        this.d = or7Var;
        this.e = bfeVar;
    }

    @Override // defpackage.zq7, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.d.get(obj) != null;
    }

    @Override // defpackage.yr7, defpackage.zq7
    public final ir7 d() {
        return this.e;
    }

    @Override // defpackage.zq7
    public final int f(int i, Object[] objArr) {
        return this.e.f(i, objArr);
    }

    @Override // defpackage.zq7
    public final boolean q() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.d.size();
    }

    @Override // defpackage.zq7
    /* renamed from: v */
    public final xfh iterator() {
        return this.e.listIterator(0);
    }

    @Override // defpackage.yr7, defpackage.zq7
    public Object writeReplace() {
        return super.writeReplace();
    }
}
