package defpackage;

import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dm4 implements u17 {
    public final /* synthetic */ long a;
    public final /* synthetic */ tpb b;
    public final /* synthetic */ k34 c;
    public final /* synthetic */ cx8 d;
    public final /* synthetic */ lz7 e;
    public final /* synthetic */ bm2 f;
    public final /* synthetic */ kl4 g;
    public final /* synthetic */ xl2 h;
    public final /* synthetic */ il4 i;

    public dm4(long j, tpb tpbVar, k34 k34Var, cx8 cx8Var, lz7 lz7Var, bm2 bm2Var, kl4 kl4Var, xl2 xl2Var, il4 il4Var) {
        this.a = j;
        this.b = tpbVar;
        this.c = k34Var;
        this.d = cx8Var;
        this.e = lz7Var;
        this.f = bm2Var;
        this.g = kl4Var;
        this.h = xl2Var;
        this.i = il4Var;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        lz7 lz7Var;
        im3 im3Var = (im3) obj2;
        ((Number) obj3).intValue();
        String strG = s06.G(im3Var, R.string.m3c_date_picker_year_picker_pane_title);
        h37 h37Var = (h37) im3Var;
        boolean zF = h37Var.f(strG);
        Object objP = h37Var.P();
        jh2 jh2Var = gm3.a;
        if (zF || objP == jh2Var) {
            objP = new m8(strG, 19);
            h37Var.n0(objP);
        }
        djb djbVar = djb.a;
        gjb gjbVarB = obf.b(djbVar, false, (e17) objP);
        hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
        int iO = xf0.o(h37Var);
        xlc xlcVarM = h37Var.m();
        gjb gjbVarZ = nli.z(h37Var, gjbVarB);
        am3.e0.getClass();
        fk5 fk5Var = zl3.b;
        h37Var.h0();
        if (h37Var.S) {
            h37Var.l(fk5Var);
        } else {
            h37Var.q0();
        }
        az7.Q(h37Var, zl3.f, hf3VarA);
        az7.Q(h37Var, zl3.e, xlcVarM);
        x20 x20Var = zl3.g;
        if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO))) {
            n0.t(iO, h37Var, iO, x20Var);
        }
        az7.Q(h37Var, zl3.d, gjbVarZ);
        cdc cdcVar = pm4.a;
        gjb gjbVarR = bi2.R(brf.g(djbVar, 336.0f - oe5.a), 12.0f, 0.0f, 2);
        tpb tpbVar = this.b;
        boolean zF2 = h37Var.f(tpbVar);
        k34 k34Var = this.c;
        boolean zI = zF2 | h37Var.i(k34Var);
        cx8 cx8Var = this.d;
        boolean zF3 = zI | h37Var.f(cx8Var);
        lz7 lz7Var2 = this.e;
        boolean zI2 = zF3 | h37Var.i(lz7Var2);
        bm2 bm2Var = this.f;
        boolean zF4 = zI2 | h37Var.f(bm2Var);
        Object objP2 = h37Var.P();
        if (zF4 || objP2 == jh2Var) {
            rd rdVar = new rd(k34Var, tpbVar, cx8Var, lz7Var2, bm2Var);
            lz7Var = lz7Var2;
            h37Var.n0(rdVar);
            objP2 = rdVar;
        } else {
            lz7Var = lz7Var2;
        }
        long j = this.a;
        kl4 kl4Var = this.g;
        xl2 xl2Var = this.h;
        il4 il4Var = this.i;
        pm4.n(gjbVarR, j, (e17) objP2, kl4Var, xl2Var, lz7Var, il4Var, h37Var, 6);
        az7.h(null, 0.0f, il4Var.x, h37Var, 0, 3);
        h37Var.r(true);
        return pfh.a;
    }
}
