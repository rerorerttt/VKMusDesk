package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bg2 extends n3 {
    public final /* synthetic */ int c = 0;
    public final Object d;

    public bg2(int i, int i2, Object[] objArr) {
        super(i, i2);
        this.d = objArr;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.c;
        Object obj = this.d;
        switch (i) {
            case 0:
                if (!hasNext()) {
                    lae.x();
                    break;
                } else {
                    int i2 = this.a;
                    this.a = i2 + 1;
                    break;
                }
            default:
                if (!hasNext()) {
                    lae.x();
                    break;
                } else {
                    this.a++;
                    break;
                }
        }
        return null;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.c;
        Object obj = this.d;
        switch (i) {
            case 0:
                if (!hasPrevious()) {
                    lae.x();
                    break;
                } else {
                    int i2 = this.a - 1;
                    this.a = i2;
                    break;
                }
            default:
                if (!hasPrevious()) {
                    lae.x();
                    break;
                } else {
                    this.a--;
                    break;
                }
        }
        return null;
    }

    public bg2(int i, Object obj) {
        super(i, 1);
        this.d = obj;
    }
}
