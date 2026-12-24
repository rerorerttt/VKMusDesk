package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class im4 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ t17 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ im4(int i, t17 t17Var, Object obj, Object obj2, Object obj3, boolean z) {
        this.a = i;
        this.c = t17Var;
        this.d = obj;
        this.b = z;
        this.e = obj2;
        this.f = obj3;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.f;
        t17 t17Var = this.c;
        Object obj4 = this.d;
        Object obj5 = this.e;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Number) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    zw1.b((c17) t17Var, (gjb) obj4, this.b, null, null, qjh.I(-1301085432, new uk(9, (eq7) obj5, (String) obj3), h37Var), h37Var, 1572864, 56);
                    break;
                }
            default:
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                s17 s17Var = (s17) obj5;
                yab yabVar = (yab) obj4;
                s17 s17Var2 = (s17) t17Var;
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(1 & iIntValue2, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    boolean z = this.b;
                    if (s17Var2 != null) {
                        h37Var2.d0(-864613220);
                        eh2.a(xt3.a.a(new ee3(z ? yabVar.b : yabVar.e)), qjh.I(1241781204, new er(4, s17Var2), h37Var2), h37Var2, 56);
                        h37Var2.r(false);
                    } else {
                        h37Var2.d0(-864293207);
                        h37Var2.r(false);
                    }
                    tn3 tn3Var = xt3.a;
                    eh2.a(tn3Var.a(new ee3(z ? yabVar.a : yabVar.d)), qjh.I(-893579015, new sh(s17Var2, s17Var, (s17) obj3, 14), h37Var2), h37Var2, 56);
                    if (s17Var == null) {
                        h37Var2.d0(-863072055);
                        h37Var2.r(false);
                        break;
                    } else {
                        h37Var2.d0(-863394951);
                        eh2.a(tn3Var.a(new ee3(z ? yabVar.c : yabVar.f)), qjh.I(-782441013, new er(5, s17Var), h37Var2), h37Var2, 56);
                        h37Var2.r(false);
                        break;
                    }
                }
        }
        return pfhVar;
    }
}
