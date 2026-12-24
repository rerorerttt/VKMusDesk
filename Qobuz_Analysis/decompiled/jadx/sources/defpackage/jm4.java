package defpackage;

import io.didomi.sdk.R;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jm4 implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public jm4(c17 c17Var, boolean z, c17 c17Var2, boolean z2) {
        this.d = c17Var;
        this.b = z;
        this.e = c17Var2;
        this.c = z2;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.e;
        Object obj4 = this.d;
        djb djbVar = djb.a;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Number) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    c17 c17Var = (c17) obj4;
                    c17 c17Var2 = (c17) obj3;
                    nue nueVarA = mue.a(zw1.b, jh2.l, h37Var, 0);
                    int iO = xf0.o(h37Var);
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, djbVar);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, nueVarA);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    x20 x20Var = zl3.g;
                    if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO))) {
                        n0.t(iO, h37Var, iO, x20Var);
                    }
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    eq7 eq7VarB = sg5.k;
                    if (eq7VarB == null) {
                        dq7 dq7Var = new dq7("AutoMirrored.Filled.KeyboardArrowLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                        int i2 = mph.a;
                        cwf cwfVar = new cwf(ee3.b);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new vjc(15.41f, 16.59f));
                        arrayList.add(new ujc(10.83f, 12.0f));
                        arrayList.add(new ckc(4.58f, -4.59f));
                        arrayList.add(new ujc(14.0f, 6.0f));
                        arrayList.add(new ckc(-6.0f, 6.0f));
                        arrayList.add(new ckc(6.0f, 6.0f));
                        arrayList.add(new ckc(1.41f, -1.41f));
                        arrayList.add(rjc.c);
                        dq7.a(dq7Var, arrayList, cwfVar);
                        eq7VarB = dq7Var.b();
                        sg5.k = eq7VarB;
                    }
                    pm4.h(c17Var, eq7VarB, s06.G(h37Var, R.string.m3c_date_picker_switch_to_previous_month), null, this.b, h37Var, 0, 8);
                    eq7 eq7VarB2 = sg5.l;
                    if (eq7VarB2 == null) {
                        dq7 dq7Var2 = new dq7("AutoMirrored.Filled.KeyboardArrowRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                        int i3 = mph.a;
                        cwf cwfVar2 = new cwf(ee3.b);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new vjc(8.59f, 16.59f));
                        arrayList2.add(new ujc(13.17f, 12.0f));
                        arrayList2.add(new ujc(8.59f, 7.41f));
                        arrayList2.add(new ujc(10.0f, 6.0f));
                        arrayList2.add(new ckc(6.0f, 6.0f));
                        arrayList2.add(new ckc(-6.0f, 6.0f));
                        arrayList2.add(new ckc(-1.41f, -1.41f));
                        arrayList2.add(rjc.c);
                        dq7.a(dq7Var2, arrayList2, cwfVar2);
                        eq7VarB2 = dq7Var2.b();
                        sg5.l = eq7VarB2;
                    }
                    pm4.h(c17Var2, eq7VarB2, s06.G(h37Var, R.string.m3c_date_picker_switch_to_next_month), null, this.c, h37Var, 0, 8);
                    h37Var.r(true);
                    break;
                }
                break;
            default:
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    gjb gjbVarC = brf.c(djbVar, 1.0f);
                    String str = (String) obj4;
                    il4 il4Var = (il4) obj3;
                    raa raaVarD = bb2.d(jh2.g, false);
                    int iO2 = xf0.o(h37Var2);
                    xlc xlcVarM2 = h37Var2.m();
                    gjb gjbVarZ2 = nli.z(h37Var2, gjbVarC);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var2);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, zl3.f, raaVarD);
                    az7.Q(h37Var2, zl3.e, xlcVarM2);
                    x20 x20Var2 = zl3.g;
                    if (h37Var2.S || !p58.d(h37Var2.P(), Integer.valueOf(iO2))) {
                        n0.t(iO2, h37Var2, iO2, x20Var2);
                    }
                    az7.Q(h37Var2, zl3.d, gjbVarZ2);
                    Object objP = h37Var2.P();
                    if (objP == gm3.a) {
                        objP = new qt3(5);
                        h37Var2.n0(objP);
                    }
                    gjb gjbVarA = obf.a(djbVar, (e17) objP);
                    il4Var.getClass();
                    uog.b(str, gjbVarA, ((ee3) pqf.a(this.c ? il4Var.j : this.b ? il4Var.i : il4Var.g, oa2.D(xkb.c, h37Var2), null, h37Var2, 0, 12).getValue()).a, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, null, h37Var2, 0, 0, 261112);
                    h37Var2.r(true);
                    break;
                }
                break;
        }
        return pfhVar;
    }

    public jm4(String str, il4 il4Var, boolean z, boolean z2) {
        this.d = str;
        this.e = il4Var;
        this.b = z;
        this.c = z2;
    }
}
