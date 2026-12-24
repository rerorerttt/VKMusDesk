package defpackage;

import android.content.res.Resources;
import java.io.IOException;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yl5 implements d8d {
    public final long a;
    public final gz4 b;
    public final int c;
    public final ty d;
    public final ys e;
    public final ys f;
    public final lzh g;
    public final lzh h;
    public final zs i;
    public final zs j;
    public final zs k;
    public final mzh l;
    public final mzh m;

    public yl5(long j, gz4 gz4Var, ty tyVar) {
        int iH0 = gz4Var.h0(48.0f);
        this.a = j;
        this.b = gz4Var;
        this.c = iH0;
        this.d = tyVar;
        int iH02 = gz4Var.h0(qh5.a(j));
        j42 j42Var = jh2.o;
        this.e = new ys(j42Var, j42Var, iH02);
        j42 j42Var2 = jh2.q;
        this.f = new ys(j42Var2, j42Var2, iH02);
        this.g = new lzh(qdi.c);
        this.h = new lzh(qdi.d);
        int iH03 = gz4Var.h0(qh5.b(j));
        k42 k42Var = jh2.l;
        k42 k42Var2 = jh2.n;
        this.i = new zs(k42Var, k42Var2, iH03);
        this.j = new zs(k42Var2, k42Var, iH03);
        this.k = new zs(jh2.m, k42Var, iH03);
        this.l = new mzh(k42Var, iH0);
        this.m = new mzh(k42Var2, iH0);
    }

    @Override // defpackage.d8d
    public final long a(mz7 mz7Var, long j, cr8 cr8Var, long j2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        mz7 mz7Var2;
        long j3;
        char c;
        int iA;
        int i;
        int i2;
        char c2 = ' ';
        int i3 = (int) (j >> 32);
        boolean z = true;
        List listE = az7.E(this.e, this.f, ((int) (mz7Var.a() >> 32)) < i3 / 2 ? this.g : this.h);
        int size = listE.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size) {
                mz7Var2 = mz7Var;
                j3 = j;
                c = c2;
                iA = 0;
                break;
            }
            pbb pbbVar = (pbb) listE.get(i4);
            int i5 = (int) (j2 >> c2);
            int i6 = size;
            c = c2;
            j3 = j;
            int i7 = i4;
            mz7Var2 = mz7Var;
            iA = pbbVar.a(mz7Var2, j3, i5, cr8Var);
            if (i7 == listE.size() - 1 || (iA >= 0 && i5 + iA <= i3)) {
                break;
            }
            i4 = i7 + 1;
            size = i6;
            c2 = c;
        }
        int i8 = (int) (j3 & 4294967295L);
        List listE2 = az7.E(this.i, this.j, this.k, ((int) (mz7Var2.a() & 4294967295L)) < i8 / 2 ? this.l : this.m);
        int size2 = listE2.size();
        int i9 = 0;
        while (i9 < size2) {
            boolean z2 = z;
            int i10 = (int) (j2 & 4294967295L);
            int iA2 = ((qbb) listE2.get(i9)).a(mz7Var2, j3, i10);
            if (i9 == listE2.size() - 1 || (iA2 >= (i2 = this.c) && i10 + iA2 <= i8 - i2)) {
                i = iA2;
                break;
            }
            i9++;
            z = z2;
        }
        i = 0;
        long j4 = (iA << c) | (i & 4294967295L);
        this.d.invoke(mz7Var2, f8g.u(j4, j2));
        return j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof yl5) {
            yl5 yl5Var = (yl5) obj;
            if (this.a == yl5Var.a && p58.d(this.b, yl5Var.b) && this.c == yl5Var.c && p58.d(this.d, yl5Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((((this.b.hashCode() + (ih.s(this.a) * 31)) * 31) + this.c) * 31);
    }

    public final String toString() {
        return "DropdownMenuPositionProvider(contentOffset=" + ((Object) qh5.c(this.a)) + ", density=" + this.b + ", verticalMargin=" + this.c + ", onPositionCalculated=" + this.d + ')';
    }
}
