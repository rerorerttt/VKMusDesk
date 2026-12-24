package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class keh extends mdd {
    public static final keh c = new keh(leh.a);

    @Override // defpackage.e2
    public final int e(Object obj) {
        return ((ieh) obj).a.length;
    }

    @Override // defpackage.xd3, defpackage.e2
    public final void g(rm3 rm3Var, int i, Object obj) {
        jeh jehVar = (jeh) obj;
        jehVar.getClass();
        long jV = rm3Var.f(this.b, i).v();
        jehVar.b(jehVar.d() + 1);
        long[] jArr = jehVar.a;
        int i2 = jehVar.b;
        jehVar.b = i2 + 1;
        jArr[i2] = jV;
    }

    @Override // defpackage.e2
    public final Object h(Object obj) {
        long[] jArr = ((ieh) obj).a;
        jeh jehVar = new jeh();
        jehVar.a = jArr;
        jehVar.b = jArr.length;
        jehVar.b(10);
        return jehVar;
    }

    @Override // defpackage.mdd
    public final Object k() {
        return new ieh(new long[0]);
    }

    @Override // defpackage.mdd
    public final void l(tm3 tm3Var, Object obj, int i) {
        long[] jArr = ((ieh) obj).a;
        tm3Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            tm3Var.B(this.b, i2).A(jArr[i2]);
        }
    }
}
