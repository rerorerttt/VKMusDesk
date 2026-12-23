package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uaa {
    public final int a;
    public final List b;
    public final long c;
    public final Object d;
    public final k42 e;
    public final cr8 f;
    public final boolean g = false;
    public final int h;
    public final int[] i;
    public int j;
    public int k;

    public uaa(int i, int i2, List list, long j, Object obj, k42 k42Var, cr8 cr8Var) {
        this.a = i;
        this.b = list;
        this.c = j;
        this.d = obj;
        this.e = k42Var;
        this.f = cr8Var;
        int size = list.size();
        int iMax = 0;
        for (int i3 = 0; i3 < size; i3++) {
            fnc fncVar = (fnc) list.get(i3);
            iMax = Math.max(iMax, !this.g ? fncVar.b : fncVar.a);
        }
        this.h = iMax;
        this.i = new int[this.b.size() * 2];
        this.k = LinearLayoutManager.INVALID_OFFSET;
    }

    public final void a(int i) {
        this.j += i;
        int[] iArr = this.i;
        int length = iArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            boolean z = this.g;
            if ((z && i2 % 2 == 1) || (!z && i2 % 2 == 0)) {
                iArr[i2] = iArr[i2] + i;
            }
        }
    }

    public final void b(int i, int i2, int i3) {
        int i4;
        this.j = i;
        boolean z = this.g;
        this.k = z ? i3 : i2;
        List list = this.b;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            fnc fncVar = (fnc) list.get(i5);
            int i6 = i5 * 2;
            int[] iArr = this.i;
            if (z) {
                iArr[i6] = Math.round((1.0f + (this.f != cr8.a ? 0.0f * (-1.0f) : 0.0f)) * ((i2 - fncVar.a) / 2.0f));
                iArr[i6 + 1] = i;
                i4 = fncVar.b;
            } else {
                iArr[i6] = i;
                int i7 = i6 + 1;
                k42 k42Var = this.e;
                if (k42Var == null) {
                    throw tc2.h("null verticalAlignment");
                }
                iArr[i7] = k42Var.a(fncVar.b, i3);
                i4 = fncVar.a;
            }
            i += i4;
        }
    }
}
