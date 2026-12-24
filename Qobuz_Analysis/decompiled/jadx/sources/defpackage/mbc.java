package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mbc implements s17 {
    public final /* synthetic */ gjb a;
    public final /* synthetic */ s17 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ dmg d;
    public final /* synthetic */ ung e;
    public final /* synthetic */ e17 f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ upg h;
    public final /* synthetic */ bk8 i;
    public final /* synthetic */ tj8 j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ int l;
    public final /* synthetic */ int m;
    public final /* synthetic */ cvh n;
    public final /* synthetic */ sob o;
    public final /* synthetic */ s17 p;
    public final /* synthetic */ s17 q;
    public final /* synthetic */ s17 r;
    public final /* synthetic */ ujf s;

    public mbc(gjb gjbVar, s17 s17Var, boolean z, dmg dmgVar, ung ungVar, e17 e17Var, boolean z2, upg upgVar, bk8 bk8Var, tj8 tj8Var, boolean z3, int i, int i2, cvh cvhVar, sob sobVar, s17 s17Var2, s17 s17Var3, s17 s17Var4, ujf ujfVar) {
        this.a = gjbVar;
        this.b = s17Var;
        this.c = z;
        this.d = dmgVar;
        this.e = ungVar;
        this.f = e17Var;
        this.g = z2;
        this.h = upgVar;
        this.i = bk8Var;
        this.j = tj8Var;
        this.k = z3;
        this.l = i;
        this.m = i2;
        this.n = cvhVar;
        this.o = sobVar;
        this.p = s17Var2;
        this.q = s17Var3;
        this.r = s17Var4;
        this.s = ujfVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        gjb gjbVarT;
        im3 im3Var = (im3) obj;
        int iIntValue = ((Number) obj2).intValue();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            if (this.b != null) {
                h37Var.d0(-1901539802);
                Object objP = h37Var.P();
                if (objP == gm3.a) {
                    objP = new qt3(5);
                    h37Var.n0(objP);
                }
                gjbVarT = bi2.T(new an0((e17) objP, true), 0.0f, bod.J(h37Var), 0.0f, 0.0f, 13);
                h37Var.r(false);
            } else {
                h37Var.d0(-1901156115);
                h37Var.r(false);
                gjbVarT = djb.a;
            }
            gjb gjbVarF = this.a.f(gjbVarT);
            String strG = s06.G(h37Var, R.string.default_error_message);
            boolean z = this.c;
            if (z) {
                gjbVarF = obf.b(gjbVarF, false, new pxc(strG, 5));
            }
            gjb gjbVarA = brf.a(gjbVarF, 280.0f, 56.0f);
            dmg dmgVar = this.d;
            cwf cwfVar = new cwf(z ? dmgVar.j : dmgVar.i);
            s17 s17Var = this.r;
            ujf ujfVar = this.s;
            ung ungVar = this.e;
            boolean z2 = this.g;
            boolean z3 = this.k;
            cvh cvhVar = this.n;
            sob sobVar = this.o;
            w22.a(ungVar, this.f, gjbVarA, z2, this.h, this.i, this.j, z3, this.l, this.m, cvhVar, null, sobVar, cwfVar, qjh.I(674541106, new lbc(ungVar, z2, z3, cvhVar, sobVar, this.c, this.b, this.p, this.q, s17Var, dmgVar, ujfVar), h37Var), h37Var, 0, 196608, 4096);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
