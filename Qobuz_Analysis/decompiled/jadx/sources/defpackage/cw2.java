package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class cw2 implements c17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ cw2(Object obj, int i, Object obj2, int i2) {
        this.a = i2;
        this.b = i;
        this.c = obj;
        this.d = obj2;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.a;
        boolean z = false;
        Object obj = this.d;
        Object obj2 = this.c;
        int i2 = this.b;
        switch (i) {
            case 0:
                ew2 ew2Var = (ew2) obj;
                if (i2 != ((bw2) obj2).b) {
                    qvb qvbVar = ew2Var.Z;
                    qvbVar.z2(new rub(i2, ew2Var.Y.c));
                    qvbVar.r3();
                }
                return pfh.a;
            case 1:
                String str = (String) obj2;
                pu5 pu5Var = (pu5) obj;
                hdf[] hdfVarArr = new hdf[i2];
                for (int i3 = 0; i3 < i2; i3++) {
                    hdfVarArr[i3] = dtd.w(str + '.' + pu5Var.e[i3], a9g.j, new hdf[0]);
                }
                return hdfVarArr;
            default:
                cx8 cx8Var = (cx8) obj2;
                if (((Boolean) ((tpb) obj).getValue()).booleanValue() && i2 != -1 && (((xhc) cx8Var.e.b).i() != i2 || ((xhc) cx8Var.e.c).i() != 0)) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
