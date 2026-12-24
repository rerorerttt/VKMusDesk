package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ju7 extends gch {
    public final wbh[] b;
    public final bch[] c;
    public final boolean d;

    public ju7(wbh[] wbhVarArr, bch[] bchVarArr, boolean z) {
        wbhVarArr.getClass();
        bchVarArr.getClass();
        this.b = wbhVarArr;
        this.c = bchVarArr;
        this.d = z;
    }

    @Override // defpackage.gch
    public final boolean b() {
        return this.d;
    }

    @Override // defpackage.gch
    public final bch d(hl8 hl8Var) {
        ky2 ky2VarA = hl8Var.j0().a();
        wbh wbhVar = ky2VarA instanceof wbh ? (wbh) ky2VarA : null;
        if (wbhVar != null) {
            int index = wbhVar.getIndex();
            wbh[] wbhVarArr = this.b;
            if (index < wbhVarArr.length && p58.d(wbhVarArr[index].o(), wbhVar.o())) {
                return this.c[index];
            }
        }
        return null;
    }

    @Override // defpackage.gch
    public final boolean e() {
        return this.c.length == 0;
    }
}
