package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class qeh extends mdd {
    public static final qeh c = new qeh(reh.a);

    @Override // defpackage.e2
    public final int e(Object obj) {
        return ((oeh) obj).a.length;
    }

    @Override // defpackage.xd3, defpackage.e2
    public final void g(rm3 rm3Var, int i, Object obj) {
        peh pehVar = (peh) obj;
        pehVar.getClass();
        short sB = rm3Var.f(this.b, i).B();
        pehVar.b(pehVar.d() + 1);
        short[] sArr = pehVar.a;
        int i2 = pehVar.b;
        pehVar.b = i2 + 1;
        sArr[i2] = sB;
    }

    @Override // defpackage.e2
    public final Object h(Object obj) {
        short[] sArr = ((oeh) obj).a;
        peh pehVar = new peh();
        pehVar.a = sArr;
        pehVar.b = sArr.length;
        pehVar.b(10);
        return pehVar;
    }

    @Override // defpackage.mdd
    public final Object k() {
        return new oeh(new short[0]);
    }

    @Override // defpackage.mdd
    public final void l(tm3 tm3Var, Object obj, int i) {
        short[] sArr = ((oeh) obj).a;
        tm3Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            tm3Var.B(this.b, i2).i(sArr[i2]);
        }
    }
}
