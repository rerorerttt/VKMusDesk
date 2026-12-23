package defpackage;

import android.util.SparseBooleanArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class trc {
    public static final jo6 b;
    public static final jo6 c;
    public final hm3 a;

    static {
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        for (int i : new int[]{16, 17, 18, 21, 22, 23, 28, 30}) {
            oa2.u(!false);
            sparseBooleanArray.append(i, true);
        }
        oa2.u(!false);
        b = new jo6(sparseBooleanArray);
        SparseBooleanArray sparseBooleanArray2 = new SparseBooleanArray();
        for (int i2 : new int[]{1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 19, 31, 20, 24, 25, 33, 26, 34, 35, 27, 29, 32}) {
            oa2.u(!false);
            sparseBooleanArray2.append(i2, true);
        }
        oa2.u(!false);
        c = new jo6(sparseBooleanArray2);
    }

    public trc(urc urcVar) {
        hm3 hm3Var = new hm3(1);
        this.a = hm3Var;
        hm3Var.b(urcVar.a);
    }

    public final void a(int i) {
        this.a.a(i);
    }

    public final void b(int i, boolean z) {
        hm3 hm3Var = this.a;
        if (z) {
            hm3Var.a(i);
        } else {
            hm3Var.getClass();
        }
    }

    public final urc c() {
        return new urc(this.a.d());
    }

    public final void d(int i, boolean z) {
        hm3 hm3Var = this.a;
        if (!z) {
            hm3Var.getClass();
        } else {
            oa2.u(!hm3Var.b);
            ((SparseBooleanArray) hm3Var.c).delete(i);
        }
    }

    public trc() {
        this.a = new hm3(1);
    }
}
