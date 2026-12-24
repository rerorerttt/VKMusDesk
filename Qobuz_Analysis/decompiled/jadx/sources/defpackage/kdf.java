package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class kdf implements Iterator, yg8 {
    public final /* synthetic */ int a;
    public int b;
    public final Object c;

    public kdf(pu5 pu5Var) {
        this.a = 0;
        this.c = pu5Var;
        this.b = pu5Var.c;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.a;
        Object obj = this.c;
        switch (i) {
            case 0:
                if (this.b > 0) {
                    break;
                }
                break;
            case 1:
                if (this.b < ((ayf) obj).e()) {
                    break;
                }
                break;
            case 2:
                if (this.b < ((byte[]) obj).length) {
                    break;
                }
                break;
            case 3:
                if (this.b < ((int[]) obj).length) {
                    break;
                }
                break;
            case 4:
                if (this.b < ((long[]) obj).length) {
                    break;
                }
                break;
            default:
                if (this.b < ((short[]) obj).length) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.a;
        Object obj = this.c;
        switch (i) {
            case 0:
                pu5 pu5Var = (pu5) obj;
                int i2 = pu5Var.c;
                int i3 = this.b;
                this.b = i3 - 1;
                break;
            case 1:
                int i4 = this.b;
                this.b = i4 + 1;
                break;
            case 2:
                int i5 = this.b;
                byte[] bArr = (byte[]) obj;
                if (i5 >= bArr.length) {
                    lae.k(String.valueOf(i5));
                    break;
                } else {
                    this.b = i5 + 1;
                    break;
                }
            case 3:
                int i6 = this.b;
                int[] iArr = (int[]) obj;
                if (i6 >= iArr.length) {
                    lae.k(String.valueOf(i6));
                    break;
                } else {
                    this.b = i6 + 1;
                    break;
                }
            case 4:
                int i7 = this.b;
                long[] jArr = (long[]) obj;
                if (i7 >= jArr.length) {
                    lae.k(String.valueOf(i7));
                    break;
                } else {
                    this.b = i7 + 1;
                    break;
                }
            default:
                int i8 = this.b;
                short[] sArr = (short[]) obj;
                if (i8 >= sArr.length) {
                    lae.k(String.valueOf(i8));
                    break;
                } else {
                    this.b = i8 + 1;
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
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 2:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 3:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 4:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public /* synthetic */ kdf(Cloneable cloneable, int i) {
        this.a = i;
        this.c = cloneable;
    }
}
