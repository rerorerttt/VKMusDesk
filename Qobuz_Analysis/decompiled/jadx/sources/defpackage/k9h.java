package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k9h extends i9h {
    public final /* synthetic */ int d;

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.d) {
            case 0:
                int i = this.c;
                this.c = i + 2;
                return this.a[i];
            default:
                int i2 = this.c;
                this.c = i2 + 2;
                return this.a[i2 + 1];
        }
    }
}
