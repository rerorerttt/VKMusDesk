package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class pg8 extends ir3 {
    public pg8(wx2 wx2Var, int i) {
        super(new ng8(new zx2(wx2Var, i)));
    }

    @Override // defpackage.ir3
    public final hl8 a(ujb ujbVar) {
        hl8 hl8VarC;
        ujbVar.getClass();
        wah.b.getClass();
        wah wahVar = wah.c;
        uk8 uk8VarC = ujbVar.c();
        uk8VarC.getClass();
        sjb sjbVarI = uk8VarC.i(zzf.P.g());
        Object obj = this.a;
        og8 og8Var = (og8) obj;
        if (og8Var instanceof mg8) {
            hl8VarC = ((mg8) obj).a;
        } else {
            if (!(og8Var instanceof ng8)) {
                mi2.f();
                return null;
            }
            zx2 zx2Var = ((ng8) obj).a;
            wx2 wx2Var = zx2Var.a;
            int i = zx2Var.b;
            sjb sjbVarR = wlj.r(ujbVar, wx2Var);
            if (sjbVarR == null) {
                hl8VarC = q06.c(p06.UNRESOLVED_KCLASS_CONSTANT_VALUE, wx2Var.toString(), String.valueOf(i));
            } else {
                npf npfVarR = sjbVarR.R();
                npfVarR.getClass();
                ghh ghhVarY0 = i8g.y0(npfVarR);
                for (int i2 = 0; i2 < i; i2++) {
                    ghhVarY0 = ujbVar.c().h(ghhVarY0);
                }
                hl8VarC = ghhVarY0;
            }
        }
        return pf7.T(wahVar, sjbVarI, az7.D(new cch(hl8VarC)));
    }
}
