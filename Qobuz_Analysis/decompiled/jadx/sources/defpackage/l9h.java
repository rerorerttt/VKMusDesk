package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class l9h extends i9h {
    public final dmc d;

    public l9h(dmc dmcVar) {
        this.d = dmcVar;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.c;
        this.c = i + 2;
        Object[] objArr = this.a;
        return new xob(this.d, objArr[i], objArr[i + 1]);
    }
}
