package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class n68 implements kv2 {
    public static final n68 b = new n68(0);
    public static final n68 c = new n68(1);
    public final /* synthetic */ int a;

    public /* synthetic */ n68(int i) {
        this.a = i;
    }

    @Override // defpackage.kv2
    public final boolean a(w78 w78Var) {
        npf npfVarT;
        switch (this.a) {
            case 0:
                qoh qohVar = (qoh) w78Var.G().get(1);
                hmi hmiVar = zde.d;
                qohVar.getClass();
                int i = u05.a;
                ujb ujbVarD = r05.d(qohVar);
                ujbVarD.getClass();
                hmiVar.getClass();
                sjb sjbVarR = wlj.r(ujbVarD, zzf.Q);
                if (sjbVarR == null) {
                    npfVarT = null;
                } else {
                    wah.b.getClass();
                    wah wahVar = wah.c;
                    List parameters = sjbVarR.o().getParameters();
                    parameters.getClass();
                    Object objV0 = ae3.V0(parameters);
                    objV0.getClass();
                    npfVarT = pf7.T(wahVar, sjbVarR, az7.D(new c0g((wbh) objV0)));
                }
                if (npfVarT == null) {
                    return false;
                }
                hl8 hl8VarD = qohVar.d();
                hl8VarD.getClass();
                return jl8.a.b(npfVarT, lch.h(hl8VarD, false));
            default:
                List<qoh> listG = w78Var.G();
                listG.getClass();
                if (!listG.isEmpty()) {
                    for (qoh qohVar2 : listG) {
                        qohVar2.getClass();
                        if (u05.a(qohVar2) || qohVar2.j != null) {
                            return false;
                        }
                    }
                }
                return true;
        }
    }

    @Override // defpackage.kv2
    public final String b(w78 w78Var) {
        switch (this.a) {
        }
        return ad5.H(this, w78Var);
    }

    @Override // defpackage.kv2
    public final String getDescription() {
        switch (this.a) {
            case 0:
                return "second parameter must be of type KProperty<*> or its supertype";
            default:
                return "should not have varargs or parameters with default values";
        }
    }
}
