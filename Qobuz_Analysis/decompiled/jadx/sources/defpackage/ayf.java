package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ayf implements Cloneable {
    public /* synthetic */ boolean a;
    public /* synthetic */ int[] b;
    public /* synthetic */ Object[] c;
    public /* synthetic */ int d;

    public ayf(int i) {
        int i2;
        int i3 = 4;
        while (true) {
            i2 = 40;
            if (i3 >= 32) {
                break;
            }
            int i4 = (1 << i3) - 12;
            if (40 <= i4) {
                i2 = i4;
                break;
            }
            i3++;
        }
        int i5 = i2 / 4;
        this.b = new int[i5];
        this.c = new Object[i5];
    }

    public final void a(int i, Object obj) {
        int i2 = this.d;
        if (i2 != 0 && i <= this.b[i2 - 1]) {
            d(i, obj);
            return;
        }
        if (this.a && i2 >= this.b.length) {
            ad5.w(this);
        }
        int i3 = this.d;
        if (i3 >= this.b.length) {
            int i4 = (i3 + 1) * 4;
            int i5 = 4;
            while (true) {
                if (i5 >= 32) {
                    break;
                }
                int i6 = (1 << i5) - 12;
                if (i4 <= i6) {
                    i4 = i6;
                    break;
                }
                i5++;
            }
            int i7 = i4 / 4;
            this.b = Arrays.copyOf(this.b, i7);
            this.c = Arrays.copyOf(this.c, i7);
        }
        this.b[i3] = i;
        this.c[i3] = obj;
        this.d = i3 + 1;
    }

    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ayf clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        objClone.getClass();
        ayf ayfVar = (ayf) objClone;
        ayfVar.b = (int[]) this.b.clone();
        ayfVar.c = (Object[]) this.c.clone();
        return ayfVar;
    }

    public final int c(int i) {
        if (this.a) {
            ad5.w(this);
        }
        return this.b[i];
    }

    public final void d(int i, Object obj) {
        int i2 = bvj.i(this.d, i, this.b);
        if (i2 >= 0) {
            this.c[i2] = obj;
            return;
        }
        int i3 = ~i2;
        int i4 = this.d;
        if (i3 < i4) {
            Object[] objArr = this.c;
            if (objArr[i3] == ad5.j) {
                this.b[i3] = i;
                objArr[i3] = obj;
                return;
            }
        }
        if (this.a && i4 >= this.b.length) {
            ad5.w(this);
            i3 = ~bvj.i(this.d, i, this.b);
        }
        int i5 = this.d;
        if (i5 >= this.b.length) {
            int i6 = (i5 + 1) * 4;
            int i7 = 4;
            while (true) {
                if (i7 >= 32) {
                    break;
                }
                int i8 = (1 << i7) - 12;
                if (i6 <= i8) {
                    i6 = i8;
                    break;
                }
                i7++;
            }
            int i9 = i6 / 4;
            this.b = Arrays.copyOf(this.b, i9);
            this.c = Arrays.copyOf(this.c, i9);
        }
        int i10 = this.d;
        if (i10 - i3 != 0) {
            int[] iArr = this.b;
            int i11 = i3 + 1;
            yu0.F(i11, i3, i10, iArr, iArr);
            Object[] objArr2 = this.c;
            yu0.G(i11, i3, this.d, objArr2, objArr2);
        }
        this.b[i3] = i;
        this.c[i3] = obj;
        this.d++;
    }

    public final int e() {
        if (this.a) {
            ad5.w(this);
        }
        return this.d;
    }

    public final Object f(int i) {
        if (this.a) {
            ad5.w(this);
        }
        Object[] objArr = this.c;
        if (i < objArr.length) {
            return objArr[i];
        }
        throw new ArrayIndexOutOfBoundsException();
    }

    public final String toString() {
        if (e() <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.d * 28);
        sb.append('{');
        int i = this.d;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            sb.append(c(i2));
            sb.append('=');
            Object objF = f(i2);
            if (objF != this) {
                sb.append(objF);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
