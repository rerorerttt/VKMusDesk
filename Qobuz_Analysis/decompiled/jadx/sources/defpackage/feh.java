package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class feh extends mdd {
    public static final feh c = new feh(geh.a);

    @Override // defpackage.e2
    public final int e(Object obj) {
        return ((deh) obj).a.length;
    }

    @Override // defpackage.xd3, defpackage.e2
    public final void g(rm3 rm3Var, int i, Object obj) {
        eeh eehVar = (eeh) obj;
        eehVar.getClass();
        int iO = rm3Var.f(this.b, i).o();
        eehVar.b(eehVar.d() + 1);
        int[] iArr = eehVar.a;
        int i2 = eehVar.b;
        eehVar.b = i2 + 1;
        iArr[i2] = iO;
    }

    @Override // defpackage.e2
    public final Object h(Object obj) {
        int[] iArr = ((deh) obj).a;
        eeh eehVar = new eeh();
        eehVar.a = iArr;
        eehVar.b = iArr.length;
        eehVar.b(10);
        return eehVar;
    }

    @Override // defpackage.mdd
    public final Object k() {
        return new deh(new int[0]);
    }

    @Override // defpackage.mdd
    public final void l(tm3 tm3Var, Object obj, int i) {
        int[] iArr = ((deh) obj).a;
        tm3Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            tm3Var.B(this.b, i2).y(iArr[i2]);
        }
    }
}
