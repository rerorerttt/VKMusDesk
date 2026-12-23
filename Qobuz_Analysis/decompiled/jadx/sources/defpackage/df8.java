package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class df8 extends qdi {
    public final arb A;
    public final o0e B;
    public final String C;
    public final dhd x;
    public final uid y;
    public final kf8 z;

    /* JADX WARN: Removed duplicated region for block: B:25:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public df8(dhd dhdVar, uid uidVar, kf8 kf8Var, arb arbVar, o0e o0eVar) {
        String string;
        String strV;
        uidVar.getClass();
        arbVar.getClass();
        o0eVar.getClass();
        this.x = dhdVar;
        this.y = uidVar;
        this.z = kf8Var;
        this.A = arbVar;
        this.B = o0eVar;
        if ((kf8Var.b & 4) == 4) {
            strV = arbVar.getString(kf8Var.e.c).concat(arbVar.getString(kf8Var.e.d));
        } else {
            a86 a86Var = rf8.a;
            ue8 ue8VarB = rf8.b(uidVar, arbVar, o0eVar, true);
            if (ue8VarB == null) {
                ik5.n(dhdVar, "No field signature for property: ");
                throw null;
            }
            String str = ue8VarB.c;
            String str2 = ue8VarB.d;
            StringBuilder sb = new StringBuilder();
            sb.append(zd8.a(str));
            io4 io4VarI = dhdVar.i();
            io4VarI.getClass();
            if (p58.d(dhdVar.getVisibility(), w05.d) && (io4VarI instanceof h15)) {
                xhd xhdVar = ((h15) io4VarI).e;
                m47 m47Var = qf8.i;
                m47Var.getClass();
                Integer num = (Integer) tjd.q(xhdVar, m47Var);
                string = "$".concat(brb.a.g(num != null ? arbVar.getString(num.intValue()) : "main", "_"));
            } else if (p58.d(dhdVar.getVisibility(), w05.a) && (io4VarI instanceof icc)) {
                i15 i15Var = ((t15) dhdVar).E;
                if (i15Var instanceof ye8) {
                    ye8 ye8Var = (ye8) i15Var;
                    if (ye8Var.b != null) {
                        StringBuilder sb2 = new StringBuilder("$");
                        String strE = ye8Var.a.e();
                        strE.getClass();
                        sb2.append(zqb.e(o8g.X0('/', strE, strE)).b());
                        string = sb2.toString();
                    }
                }
            } else {
                string = "";
            }
            strV = nyi.v(sb, string, "()", str2);
        }
        this.C = strV;
    }

    @Override // defpackage.qdi
    public final String C() {
        return this.C;
    }

    public final dhd h0() {
        return this.x;
    }

    public final arb i0() {
        return this.A;
    }

    public final uid j0() {
        return this.y;
    }

    public final kf8 k0() {
        return this.z;
    }

    public final o0e l0() {
        return this.B;
    }
}
