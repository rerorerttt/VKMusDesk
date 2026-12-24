package defpackage;

import io.didomi.sdk.R;
import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.ZoneOffset;
import j$.time.format.DateTimeFormatter;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class jo5 implements s17 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ aih b;
    public final /* synthetic */ Long c;
    public final /* synthetic */ String d;
    public final /* synthetic */ c17 e;
    public final /* synthetic */ c17 f;
    public final /* synthetic */ e17 g;
    public final /* synthetic */ c17 h;

    public /* synthetic */ jo5(aih aihVar, Long l, String str, c17 c17Var, c17 c17Var2, e17 e17Var, c17 c17Var3, int i) {
        this.b = aihVar;
        this.c = l;
        this.d = str;
        this.e = c17Var;
        this.f = c17Var2;
        this.g = e17Var;
        this.h = c17Var3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0329  */
    /* JADX WARN: Type inference failed for: r3v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v8 */
    @Override // defpackage.s17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2) {
        xwa xwaVar;
        Object cl4Var;
        Long l;
        kl4 kl4Var;
        String str;
        boolean z;
        tpb tpbVar;
        boolean z2;
        boolean z3;
        Object obj3;
        ?? r3;
        ue3 ue3Var;
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    LocalDate localDateMinusYears = LocalDate.now().minusYears(16L);
                    ZoneOffset zoneOffset = ZoneOffset.UTC;
                    long epochMilli = localDateMinusYears.atStartOfDay(zoneOffset).toInstant().toEpochMilli();
                    Object objP = h37Var.P();
                    jh2 jh2Var = gm3.a;
                    Object obj4 = objP;
                    if (objP == jh2Var) {
                        bic bicVarF = tf0.F(Boolean.FALSE);
                        h37Var.n0(bicVarF);
                        obj4 = bicVarF;
                    }
                    tpb tpbVar2 = (tpb) obj4;
                    lz7 lz7Var = new lz7(1910, r1.getYear() - 16, 1);
                    cdc cdcVar = pm4.a;
                    kl4 kl4Var2 = ml4.b;
                    Locale localeX = loj.x(h37Var);
                    Object[] objArr = new Object[0];
                    xwa xwaVarD = wda.D(new xk3(14), new ob1(26, kl4Var2, localeX));
                    Long l2 = this.c;
                    boolean zF = h37Var.f(l2) | h37Var.f(l2) | h37Var.i(lz7Var) | h37Var.d(0) | h37Var.f(kl4Var2) | h37Var.i(localeX);
                    Object objP2 = h37Var.P();
                    if (zF || objP2 == jh2Var) {
                        xwaVar = xwaVarD;
                        cl4Var = new cl4(l2, l2, lz7Var, kl4Var2, localeX);
                        l = l2;
                        kl4Var = kl4Var2;
                        h37Var.n0(cl4Var);
                    } else {
                        cl4Var = objP2;
                        xwaVar = xwaVarD;
                        kl4Var = kl4Var2;
                        l = l2;
                    }
                    qm4 qm4Var = (qm4) vhc.C(objArr, xwaVar, (c17) cl4Var, h37Var, 0);
                    qm4Var.d.setValue(kl4Var);
                    Object objP3 = h37Var.P();
                    Object obj5 = objP3;
                    if (objP3 == jh2Var) {
                        bic bicVarF2 = tf0.F(Boolean.FALSE);
                        h37Var.n0(bicVarF2);
                        obj5 = bicVarF2;
                    }
                    tpb tpbVar3 = (tpb) obj5;
                    Object objP4 = h37Var.P();
                    Object obj6 = objP4;
                    if (objP4 == jh2Var) {
                        bic bicVarF3 = tf0.F(Boolean.FALSE);
                        h37Var.n0(bicVarF3);
                        obj6 = bicVarF3;
                    }
                    tpb tpbVar4 = (tpb) obj6;
                    u0f u0fVarV = p54.v(h37Var);
                    djb djbVar = djb.a;
                    gjb gjbVarR = bi2.R(p54.x(djbVar, u0fVarV, true), 16.0f, 0.0f, 2);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                    long j = h37Var.T;
                    int i2 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, gjbVarR);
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
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i2));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    String strA = mf1.A(h37Var, R.string.settings_account_info_personal_birthday_title);
                    u1g u1gVar = tm0.a;
                    uog.b(strA, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
                    lk6.f(8.0f, h37Var, 6);
                    uog.b(mf1.A(h37Var, R.string.settings_account_info_personal_birthday_subtitle), null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
                    lk6.f(16.0f, h37Var, 6);
                    Long lB = qm4Var.b();
                    if (lB != null) {
                        LocalDate localDate = Instant.ofEpochMilli(lB.longValue()).atZone(zoneOffset).toLocalDate();
                        String str2 = this.d;
                        str = localDate.format(DateTimeFormatter.ofPattern(p58.d(str2, "US") ? "MM/dd/yyyy" : p58.d(str2, "JP") ? "yyyy/MM/dd" : "dd/MM/yyyy"));
                        str.getClass();
                    } else {
                        str = null;
                    }
                    if (str == null) {
                        str = "";
                    }
                    ung ungVar = new ung(str, 0L, 6);
                    String strA2 = mf1.A(h37Var, R.string.settings_account_info_personal_birthday);
                    dmg dmgVarI = n8.I(h37Var);
                    Object objP5 = h37Var.P();
                    Object obj7 = objP5;
                    if (objP5 == jh2Var) {
                        ko5 ko5Var = new ko5(tpbVar2, 0);
                        h37Var.n0(ko5Var);
                        obj7 = ko5Var;
                    }
                    ggi.e(dtd.P(az7.u(djbVar, false, null, null, (c17) obj7, 15)), ungVar, "", strA2, false, 0, 0, 0, null, null, null, null, false, dmgVarI, h37Var, 384, 3072, 8176);
                    lk6.f(24.0f, h37Var, 6);
                    String strA3 = mf1.A(h37Var, R.string.settings_button_save_changes);
                    gjb gjbVarC = brf.c(djbVar, 1.0f);
                    Long lB2 = qm4Var.b();
                    if (lB2 != null) {
                        long jLongValue = lB2.longValue();
                        z = (l == null || jLongValue != l.longValue()) && jLongValue < epochMilli;
                    }
                    c17 c17Var = this.e;
                    boolean zF2 = h37Var.f(c17Var);
                    e17 e17Var = this.g;
                    boolean zF3 = zF2 | h37Var.f(e17Var) | h37Var.f(qm4Var);
                    Object objP6 = h37Var.P();
                    Object obj8 = objP6;
                    if (zF3 || objP6 == jh2Var) {
                        hh1 hh1Var = new hh1(c17Var, e17Var, qm4Var, tpbVar3);
                        h37Var.n0(hh1Var);
                        obj8 = hh1Var;
                    }
                    az7.d(gjbVarC, strA3, null, null, false, z, null, (c17) obj8, h37Var, 6, 92);
                    h37Var.r(true);
                    if (((Boolean) tpbVar2.getValue()).booleanValue()) {
                        h37Var.d0(-14909317);
                        if (p58.d(h37Var.k(u1gVar), me3.b)) {
                            ue3Var = xe3.d();
                        } else {
                            long j2 = ge3.z;
                            ue3Var = new ue3(j2, ge3.j, ge3.A, ge3.k, ge3.e, ge3.E, ge3.n, ge3.F, ge3.o, ge3.R, ge3.t, ge3.S, ge3.u, ge3.a, ge3.g, ge3.I, ge3.r, ge3.Q, ge3.s, j2, ge3.f, ge3.d, ge3.b, ge3.h, ge3.c, ge3.i, ge3.x, ge3.y, ge3.D, ge3.J, ge3.P, ge3.K, ge3.L, ge3.M, ge3.N, ge3.O, ge3.B, ge3.C, ge3.l, ge3.m, ge3.G, ge3.H, ge3.p, ge3.q, ge3.T, ge3.U, ge3.v, ge3.w);
                        }
                        tpbVar = tpbVar4;
                        aaa.b(ue3Var, null, null, qjh.I(-982758746, new io5(tpbVar2, qm4Var, epochMilli, tpbVar4), h37Var), h37Var, 3072);
                        h37Var.r(false);
                    } else {
                        tpbVar = tpbVar4;
                        h37Var.d0(-13815699);
                        h37Var.r(false);
                    }
                    if (((Boolean) tpbVar.getValue()).booleanValue()) {
                        h37Var.d0(-13751994);
                        Object objP7 = h37Var.P();
                        Object obj9 = objP7;
                        if (objP7 == jh2Var) {
                            sd2 sd2Var = new sd2(14);
                            h37Var.n0(sd2Var);
                            obj9 = sd2Var;
                        }
                        kr.d((c17) obj9, null, null, qjh.I(1194926813, new ty(tpbVar, 2), h37Var), h37Var, 3078, 6);
                        z2 = false;
                        h37Var.r(false);
                    } else {
                        z2 = false;
                        h37Var.d0(-12668947);
                        h37Var.r(false);
                    }
                    aih aihVar = this.b;
                    if (aihVar == null) {
                        h37Var.d0(-12640397);
                        h37Var.r(z2);
                        r3 = z2;
                    } else {
                        h37Var.d0(-12640396);
                        tpbVar3.setValue(Boolean.FALSE);
                        c17 c17Var2 = this.f;
                        boolean zF4 = h37Var.f(c17Var2) | h37Var.f(aihVar);
                        c17 c17Var3 = this.h;
                        boolean zF5 = zF4 | h37Var.f(c17Var3);
                        Object objP8 = h37Var.P();
                        if (zF5 || objP8 == jh2Var) {
                            z3 = false;
                            ho5 ho5Var = new ho5(c17Var2, aihVar, c17Var3, 0);
                            h37Var.n0(ho5Var);
                            obj3 = ho5Var;
                        } else {
                            z3 = false;
                            obj3 = objP8;
                        }
                        d1e.e(aihVar, R.string.settings_account_info_personal_birthday_updated, (c17) obj3, h37Var, z3 ? 1 : 0);
                        h37Var.r(z3);
                        r3 = z3;
                    }
                    if (((Boolean) tpbVar3.getValue()).booleanValue()) {
                        h37Var.d0(830889761);
                        nhh.b(null, h37Var, r3, 1);
                    } else {
                        h37Var.d0(-12209651);
                    }
                    h37Var.r(r3);
                    break;
                }
                break;
            default:
                ((Integer) obj2).getClass();
                qdi.l(this.b, this.c, this.d, this.e, this.f, this.g, this.h, (im3) obj, f0j.T(1));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ jo5(Long l, aih aihVar, String str, c17 c17Var, e17 e17Var, c17 c17Var2, c17 c17Var3) {
        this.c = l;
        this.b = aihVar;
        this.d = str;
        this.e = c17Var;
        this.g = e17Var;
        this.f = c17Var2;
        this.h = c17Var3;
    }
}
