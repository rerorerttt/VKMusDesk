package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dfe extends iu7 {
    public final /* synthetic */ ffe d;

    public dfe(ffe ffeVar) {
        this.d = ffeVar;
    }

    @Override // defpackage.zq7, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.d.contains(obj);
    }

    @Override // defpackage.iu7
    public final Object get(int i) {
        x3c x3cVar = this.d.e;
        oa2.n(i, x3cVar.c);
        return x3cVar.a[i];
    }

    @Override // defpackage.zq7
    public final boolean q() {
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.d.e.c;
    }

    @Override // defpackage.iu7, defpackage.yr7, defpackage.zq7
    public Object writeReplace() {
        return super.writeReplace();
    }
}
