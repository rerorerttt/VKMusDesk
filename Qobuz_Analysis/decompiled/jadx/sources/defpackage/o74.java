package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class o74 implements zp6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ zp6[] b;

    public /* synthetic */ o74(zp6[] zp6VarArr, int i) {
        this.a = i;
        this.b = zp6VarArr;
    }

    @Override // defpackage.zp6
    public final Object collect(bq6 bq6Var, bx3 bx3Var) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        bx3 bx3Var2 = null;
        zp6[] zp6VarArr = this.b;
        int i2 = 3;
        switch (i) {
            case 0:
                Object objD = b43.d(bx3Var, bq6Var, new m74(zp6VarArr, 0), new n74(i2, 0, bx3Var2), zp6VarArr);
                return objD == l34Var ? objD : pfhVar;
            case 1:
                Object objD2 = b43.d(bx3Var, bq6Var, new m74(zp6VarArr, 1), new n74(i2, 1, bx3Var2), zp6VarArr);
                return objD2 == l34Var ? objD2 : pfhVar;
            case 2:
                Object objD3 = b43.d(bx3Var, bq6Var, new m74(zp6VarArr, 2), new n74(i2, 2, bx3Var2), zp6VarArr);
                return objD3 == l34Var ? objD3 : pfhVar;
            default:
                Object objD4 = b43.d(bx3Var, bq6Var, new yh0(zp6VarArr), new n74(i2, i2, bx3Var2), zp6VarArr);
                return objD4 == l34Var ? objD4 : pfhVar;
        }
    }
}
