package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zy7 extends mdd {
    public static final zy7 c = new zy7(oz7.a);

    @Override // defpackage.e2
    public final int e(Object obj) {
        int[] iArr = (int[]) obj;
        iArr.getClass();
        return iArr.length;
    }

    @Override // defpackage.xd3, defpackage.e2
    public final void g(rm3 rm3Var, int i, Object obj) {
        xy7 xy7Var = (xy7) obj;
        xy7Var.getClass();
        int iS = rm3Var.s(this.b, i);
        xy7Var.b(xy7Var.d() + 1);
        int[] iArr = xy7Var.a;
        int i2 = xy7Var.b;
        xy7Var.b = i2 + 1;
        iArr[i2] = iS;
    }

    @Override // defpackage.e2
    public final Object h(Object obj) {
        int[] iArr = (int[]) obj;
        iArr.getClass();
        xy7 xy7Var = new xy7();
        xy7Var.a = iArr;
        xy7Var.b = iArr.length;
        xy7Var.b(10);
        return xy7Var;
    }

    @Override // defpackage.mdd
    public final Object k() {
        return new int[0];
    }

    @Override // defpackage.mdd
    public final void l(tm3 tm3Var, Object obj, int i) {
        int[] iArr = (int[]) obj;
        tm3Var.getClass();
        iArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            tm3Var.v(i2, iArr[i2], this.b);
        }
    }
}
