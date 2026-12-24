package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jbc implements s17 {
    public final /* synthetic */ gjb a;
    public final /* synthetic */ dmg b;
    public final /* synthetic */ String c;
    public final /* synthetic */ e17 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ upg f;
    public final /* synthetic */ bk8 g;
    public final /* synthetic */ tj8 h;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ int j;
    public final /* synthetic */ int k;
    public final /* synthetic */ cvh l;
    public final /* synthetic */ sob m;
    public final /* synthetic */ s17 n;
    public final /* synthetic */ s17 o;
    public final /* synthetic */ ujf p;

    public jbc(gjb gjbVar, dmg dmgVar, String str, e17 e17Var, boolean z, upg upgVar, bk8 bk8Var, tj8 tj8Var, boolean z2, int i, int i2, cvh cvhVar, sob sobVar, s17 s17Var, s17 s17Var2, ujf ujfVar) {
        this.a = gjbVar;
        this.b = dmgVar;
        this.c = str;
        this.d = e17Var;
        this.e = z;
        this.f = upgVar;
        this.g = bk8Var;
        this.h = tj8Var;
        this.i = z2;
        this.j = i;
        this.k = i2;
        this.l = cvhVar;
        this.m = sobVar;
        this.n = s17Var;
        this.o = s17Var2;
        this.p = ujfVar;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        im3 im3Var = (im3) obj;
        int iIntValue = ((Number) obj2).intValue();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            h37Var.d0(-903106918);
            h37Var.r(false);
            gjb gjbVarF = this.a.f(djb.a);
            s06.G(h37Var, R.string.default_error_message);
            gjb gjbVarA = brf.a(gjbVarF, 280.0f, 56.0f);
            dmg dmgVar = this.b;
            cwf cwfVar = new cwf(dmgVar.i);
            s17 s17Var = this.o;
            ujf ujfVar = this.p;
            String str = this.c;
            boolean z = this.e;
            boolean z2 = this.i;
            cvh cvhVar = this.l;
            sob sobVar = this.m;
            w22.b(str, this.d, gjbVarA, z, this.f, this.g, this.h, z2, this.j, this.k, cvhVar, null, sobVar, cwfVar, qjh.I(-1189274459, new ibc(str, z, z2, cvhVar, sobVar, this.n, s17Var, dmgVar, ujfVar), h37Var), h37Var, 0);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
