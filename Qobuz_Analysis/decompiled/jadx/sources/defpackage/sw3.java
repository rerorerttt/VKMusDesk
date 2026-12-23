package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sw3 {
    public final ovf a = new ovf();

    public static void b(sw3 sw3Var, s17 s17Var, ck3 ck3Var, c17 c17Var, int i) {
        if ((i & 8) != 0) {
            ck3Var = null;
        }
        sw3Var.a.add(new ck3(new o67(s17Var, sw3Var, ck3Var, c17Var, 5), -1789283891, true));
    }

    public final void a(rw3 rw3Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-798501095);
        int i2 = 16;
        int i3 = (h37Var.f(rw3Var) ? 4 : 2) | i | (h37Var.f(this) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            ovf ovfVar = this.a;
            int size = ovfVar.size();
            for (int i4 = 0; i4 < size; i4++) {
                ((u17) ovfVar.get(i4)).invoke(rw3Var, h37Var, Integer.valueOf(i3 & 14));
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new j03(this, rw3Var, i, i2);
        }
    }
}
