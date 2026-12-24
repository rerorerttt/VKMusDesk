package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lj2 implements Iterator {
    public final /* synthetic */ int a = 2;
    public int b = 0;
    public final int c;
    public final /* synthetic */ Iterable d;

    public lj2(ynj ynjVar) {
        this.d = ynjVar;
        this.c = ynjVar.d();
    }

    public byte a() {
        int i = this.a;
        int i2 = this.c;
        Iterable iterable = this.d;
        switch (i) {
            case 0:
                int i3 = this.b;
                if (i3 >= i2) {
                    lae.x();
                    break;
                } else {
                    this.b = i3 + 1;
                    break;
                }
            case 1:
                int i4 = this.b;
                if (i4 >= i2) {
                    lae.x();
                    break;
                } else {
                    this.b = i4 + 1;
                    break;
                }
            default:
                try {
                    byte[] bArr = ((al9) iterable).b;
                    int i5 = this.b;
                    this.b = i5 + 1;
                    break;
                } catch (ArrayIndexOutOfBoundsException e) {
                    lae.k(e.getMessage());
                    return (byte) 0;
                }
        }
        return (byte) 0;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                if (this.b < this.c) {
                }
                break;
            case 1:
                if (this.b < this.c) {
                }
                break;
            case 2:
                if (this.b < this.c) {
                }
                break;
            case 3:
                if (this.b < this.c) {
                }
                break;
            case 4:
                if (this.b < this.c) {
                }
                break;
            default:
                if (this.b < this.c) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.a;
        Iterable iterable = this.d;
        int i2 = this.c;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                int i3 = this.b;
                if (i3 >= i2) {
                    lae.x();
                    break;
                } else {
                    this.b = i3 + 1;
                    break;
                }
            case 4:
                int i4 = this.b;
                if (i4 >= i2) {
                    lae.x();
                    break;
                } else {
                    this.b = i4 + 1;
                    break;
                }
            default:
                int i5 = this.b;
                if (i5 >= i2) {
                    lae.x();
                    break;
                } else {
                    this.b = i5 + 1;
                    break;
                }
        }
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            case 3:
                throw new UnsupportedOperationException();
            case 4:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public lj2(s1k s1kVar) {
        this.d = s1kVar;
        this.c = s1kVar.h();
    }

    public lj2(rqk rqkVar) {
        this.d = rqkVar;
        this.c = rqkVar.f();
    }

    public lj2(tj2 tj2Var) {
        this.d = tj2Var;
        this.c = tj2Var.size();
    }

    public lj2(rj2 rj2Var) {
        this.d = rj2Var;
        this.c = rj2Var.size();
    }

    public lj2(al9 al9Var) {
        this.d = al9Var;
        this.c = al9Var.b.length;
    }
}
