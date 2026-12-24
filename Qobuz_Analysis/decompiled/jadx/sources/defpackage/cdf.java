package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class cdf implements Iterator, yg8 {
    public final /* synthetic */ int a;
    public final Object b;
    public boolean c = true;

    public /* synthetic */ cdf(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
        }
        return this.c;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                if (!this.c) {
                    lae.x();
                    break;
                } else {
                    this.c = false;
                    break;
                }
            case 1:
                if (!this.c) {
                    lae.x();
                    break;
                } else {
                    this.c = false;
                    break;
                }
            default:
                if (!this.c) {
                    lae.x();
                    break;
                } else {
                    this.c = false;
                    break;
                }
        }
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }
}
