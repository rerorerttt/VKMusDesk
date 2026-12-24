package defpackage;

import io.didomi.sdk.R;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class rnc implements s17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ wnc b;
    public final /* synthetic */ c17 c;

    public /* synthetic */ rnc(wnc wncVar, c17 c17Var) {
        this.b = wncVar;
        this.c = c17Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws ParseException {
        pfh pfhVar;
        tf2 tf2Var;
        do7 do7Var;
        String str;
        k42 k42Var;
        int i;
        x20 x20Var;
        x20 x20Var2;
        axf axfVar;
        String str2;
        String str3;
        tai taiVar;
        x20 x20Var3;
        x20 x20Var4;
        int i2;
        h37 h37Var;
        axf axfVar2;
        k42 k42Var2;
        tai taiVar2;
        float f;
        boolean z;
        x20 x20Var5;
        int i3;
        int i4 = this.a;
        pfh pfhVar2 = pfh.a;
        c17 c17Var = this.c;
        wnc wncVar = this.b;
        switch (i4) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                k42 k42Var3 = jh2.l;
                h37 h37Var2 = (h37) im3Var;
                if (h37Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    djb djbVar = djb.a;
                    gjb gjbVarC = brf.c(djbVar, 1.0f);
                    wncVar.getClass();
                    String str4 = wncVar.b;
                    ew6 ew6Var = wncVar.d;
                    String str5 = wncVar.e;
                    axf axfVar3 = wncVar.a;
                    int i5 = ew6Var == null ? -1 : xnc.a[ew6Var.ordinal()];
                    if (i5 == 1) {
                        h37Var2.d0(-1606994152);
                        tf2Var = ((bb7) h37Var2.k(tm0.c)).a;
                        h37Var2.r(false);
                    } else if (i5 == 2) {
                        h37Var2.d0(-1606992328);
                        tf2Var = ((bb7) h37Var2.k(tm0.c)).c;
                        h37Var2.r(false);
                    } else if (i5 == 3) {
                        h37Var2.d0(-1606990407);
                        tf2Var = ((bb7) h37Var2.k(tm0.c)).e;
                        h37Var2.r(false);
                    } else if (i5 != 4) {
                        h37Var2.d0(-1606986856);
                        tf2Var = ((bb7) h37Var2.k(tm0.c)).a;
                        h37Var2.r(false);
                    } else {
                        h37Var2.d0(-1606988425);
                        tf2Var = ((bb7) h37Var2.k(tm0.c)).g;
                        h37Var2.r(false);
                    }
                    gjb gjbVarP = bi2.P(p54.e(gjbVarC, tf2Var, yte.b(12.0f), 4), 16.0f);
                    k42 k42Var4 = jh2.m;
                    tai taiVar3 = zw1.b;
                    nue nueVarA = mue.a(taiVar3, k42Var4, h37Var2, 48);
                    long j = h37Var2.T;
                    int i6 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var2.m();
                    gjb gjbVarZ = nli.z(h37Var2, gjbVarP);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var2.h0();
                    pfhVar = pfhVar2;
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var);
                    } else {
                        h37Var2.q0();
                    }
                    x20 x20Var6 = zl3.f;
                    az7.Q(h37Var2, x20Var6, nueVarA);
                    x20 x20Var7 = zl3.e;
                    az7.Q(h37Var2, x20Var7, xlcVarM);
                    Integer numValueOf = Integer.valueOf(i6);
                    x20 x20Var8 = zl3.g;
                    az7.Q(h37Var2, x20Var8, numValueOf);
                    ew ewVar = zl3.h;
                    az7.P(h37Var2, ewVar);
                    x20 x20Var9 = zl3.d;
                    az7.Q(h37Var2, x20Var9, gjbVarZ);
                    String str6 = wncVar.c;
                    String strW = null;
                    if (str6 == null || p58.d(str6, "studio") || p58.d(str6, "sublime+")) {
                        int i7 = ew6Var == null ? -1 : xnc.a[ew6Var.ordinal()];
                        if (i7 == -1) {
                            do7Var = (axfVar3 == axf.f || axfVar3 == axf.e) ? new do7(R.drawable.ic_social_solo_sub) : null;
                        } else if (i7 == 1) {
                            do7Var = new do7(R.drawable.ic_social_solo_sub);
                        } else if (i7 == 2) {
                            do7Var = new do7(R.drawable.ic_social_duo_sub);
                        } else if (i7 == 3) {
                            do7Var = new do7(R.drawable.ic_social_family_sub);
                        } else {
                            if (i7 != 4) {
                                mi2.f();
                                return null;
                            }
                            do7Var = new do7(R.drawable.ic_social_student_sub);
                        }
                    } else {
                        do7Var = new do7(R.drawable.ic_general_qobuz);
                    }
                    if (do7Var == null) {
                        h37Var2.d0(1543373941);
                        h37Var2.r(false);
                        k42Var = k42Var3;
                        str = str4;
                        x20Var = x20Var8;
                        x20Var2 = x20Var7;
                        str2 = str5;
                        i = 0;
                        axfVar = axfVar3;
                    } else {
                        h37Var2.d0(1543373942);
                        gjb gjbVarL = brf.l(djbVar, 60.0f);
                        xte xteVar = yte.a;
                        u1g u1gVar = tm0.a;
                        str = str4;
                        k42Var = k42Var3;
                        gjb gjbVarF = p54.f(gjbVarL, ((le3) h37Var2.k(u1gVar)).a, xteVar);
                        raa raaVarD = bb2.d(jh2.g, false);
                        long j2 = h37Var2.T;
                        int i8 = (int) (j2 ^ (j2 >>> 32));
                        xlc xlcVarM2 = h37Var2.m();
                        gjb gjbVarZ2 = nli.z(h37Var2, gjbVarF);
                        h37Var2.h0();
                        if (h37Var2.S) {
                            h37Var2.l(fk5Var);
                        } else {
                            h37Var2.q0();
                        }
                        az7.Q(h37Var2, x20Var6, raaVarD);
                        az7.Q(h37Var2, x20Var7, xlcVarM2);
                        nyi.z(i8, h37Var2, x20Var8, h37Var2, ewVar);
                        az7.Q(h37Var2, x20Var9, gjbVarZ2);
                        i = 0;
                        x20Var = x20Var8;
                        x20Var2 = x20Var7;
                        axfVar = axfVar3;
                        str2 = str5;
                        co7.b(pbi.d0(do7Var.a, h37Var2, 0), "", brf.l(djbVar, 28.0f), ((le3) h37Var2.k(u1gVar)).u, h37Var2, 440, 0);
                        h37Var2.r(true);
                        h37Var2.r(false);
                    }
                    lk6.b(16.0f, h37Var2, 6);
                    gjb gjbVarA = njb.a(djbVar);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, i);
                    long j3 = h37Var2.T;
                    int i9 = (int) (j3 ^ (j3 >>> 32));
                    xlc xlcVarM3 = h37Var2.m();
                    gjb gjbVarZ3 = nli.z(h37Var2, gjbVarA);
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, x20Var6, hf3VarA);
                    x20 x20Var10 = x20Var2;
                    az7.Q(h37Var2, x20Var10, xlcVarM3);
                    x20 x20Var11 = x20Var;
                    nyi.z(i9, h37Var2, x20Var11, h37Var2, ewVar);
                    az7.Q(h37Var2, x20Var9, gjbVarZ3);
                    if (wncVar.f) {
                        h37Var2.d0(936901159);
                        u1g u1gVar2 = tm0.a;
                        gjb gjbVarQ = bi2.Q(p54.f(djbVar, ((le3) h37Var2.k(u1gVar2)).u, yte.b(2.0f)), 4.0f, 3.0f);
                        raa raaVarD2 = bb2.d(jh2.c, false);
                        str3 = str2;
                        taiVar = taiVar3;
                        long j4 = h37Var2.T;
                        int i10 = (int) (j4 ^ (j4 >>> 32));
                        xlc xlcVarM4 = h37Var2.m();
                        gjb gjbVarZ4 = nli.z(h37Var2, gjbVarQ);
                        h37Var2.h0();
                        if (h37Var2.S) {
                            h37Var2.l(fk5Var);
                        } else {
                            h37Var2.q0();
                        }
                        az7.Q(h37Var2, x20Var6, raaVarD2);
                        az7.Q(h37Var2, x20Var10, xlcVarM4);
                        nyi.z(i10, h37Var2, x20Var11, h37Var2, ewVar);
                        az7.Q(h37Var2, x20Var9, gjbVarZ4);
                        String upperCase = mf1.A(h37Var2, R.string.subscription_free_trial).toUpperCase(Locale.ROOT);
                        upperCase.getClass();
                        upg upgVar = k6a.b;
                        rv6 rv6Var = rv6.b;
                        upg upgVarA = upg.a(upgVar, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
                        long j5 = ((le3) h37Var2.k(u1gVar2)).q;
                        x20Var3 = x20Var10;
                        x20Var4 = x20Var11;
                        uog.b(upperCase, null, j5, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var2, 0, 0, 131066);
                        h37Var2 = h37Var2;
                        h37Var2.r(true);
                        lk6.f(10.0f, h37Var2, 6);
                        i2 = 0;
                        h37Var2.r(false);
                    } else {
                        str3 = str2;
                        taiVar = taiVar3;
                        x20Var3 = x20Var10;
                        x20Var4 = x20Var11;
                        i2 = 0;
                        h37Var2.d0(937611338);
                        h37Var2.r(false);
                    }
                    ygb.h(wncVar, h37Var2, i2);
                    int i11 = axfVar == null ? -1 : snc.a[axfVar.ordinal()];
                    if (i11 != 1) {
                        if (i11 == 2) {
                            h37Var2.d0(938071378);
                            ygb.m(c17Var, h37Var2, 0);
                            h37Var2.u();
                        } else if (i11 != 3) {
                            h37Var2.d0(939247921);
                            if (axfVar != axf.d || str == null) {
                                axfVar2 = axfVar;
                                k42Var2 = k42Var;
                                taiVar2 = taiVar;
                                f = 5.0f;
                                z = false;
                                h37Var2.d0(940950410);
                                h37Var2.r(false);
                            } else {
                                h37Var2.d0(939279231);
                                if (str3 == null) {
                                    h37Var2.d0(939304899);
                                    k42Var2 = k42Var;
                                    tai taiVar4 = taiVar;
                                    nue nueVarA2 = mue.a(taiVar4, k42Var2, h37Var2, 0);
                                    long j6 = h37Var2.T;
                                    int i12 = (int) (j6 ^ (j6 >>> 32));
                                    xlc xlcVarM5 = h37Var2.m();
                                    gjb gjbVarZ5 = nli.z(h37Var2, djbVar);
                                    h37Var2.h0();
                                    if (h37Var2.S) {
                                        h37Var2.l(fk5Var);
                                    } else {
                                        h37Var2.q0();
                                    }
                                    az7.Q(h37Var2, x20Var6, nueVarA2);
                                    az7.Q(h37Var2, x20Var3, xlcVarM5);
                                    nyi.z(i12, h37Var2, x20Var4, h37Var2, ewVar);
                                    az7.Q(h37Var2, x20Var9, gjbVarZ5);
                                    String strA = mf1.A(h37Var2, R.string.subscription_status);
                                    u1g u1gVar3 = tm0.a;
                                    long j7 = ((le3) h37Var2.k(u1gVar3)).m;
                                    upg upgVar2 = i6a.b;
                                    rv6 rv6Var2 = rv6.b;
                                    rv6 rv6Var3 = rv6.g;
                                    h37 h37Var3 = h37Var2;
                                    axfVar2 = axfVar;
                                    x20Var5 = x20Var9;
                                    taiVar2 = taiVar4;
                                    f = 5.0f;
                                    uog.b(strA, null, j7, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar2, 0L, 0L, rv6Var3, null, null, 0L, 0L, null, null, 16777211), h37Var3, 0, 0, 131066);
                                    lk6.b(5.0f, h37Var3, 6);
                                    uog.b(mf1.A(h37Var3, R.string.subscription_cancelled), null, ((le3) h37Var3.k(u1gVar3)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar2, 0L, 0L, rv6Var3, null, null, 0L, 0L, null, null, 16777211), h37Var3, 0, 0, 131066);
                                    h37Var2 = h37Var3;
                                    h37Var2.r(true);
                                    i3 = 0;
                                    h37Var2.r(false);
                                } else {
                                    axfVar2 = axfVar;
                                    x20Var5 = x20Var9;
                                    k42Var2 = k42Var;
                                    taiVar2 = taiVar;
                                    f = 5.0f;
                                    i3 = 0;
                                    h37Var2.d0(940111178);
                                    h37Var2.r(false);
                                }
                                nue nueVarA3 = mue.a(taiVar2, k42Var2, h37Var2, i3);
                                long j8 = h37Var2.T;
                                int i13 = (int) (j8 ^ (j8 >>> 32));
                                xlc xlcVarM6 = h37Var2.m();
                                gjb gjbVarZ6 = nli.z(h37Var2, djbVar);
                                h37Var2.h0();
                                if (h37Var2.S) {
                                    h37Var2.l(fk5Var);
                                } else {
                                    h37Var2.q0();
                                }
                                az7.Q(h37Var2, x20Var6, nueVarA3);
                                az7.Q(h37Var2, x20Var3, xlcVarM6);
                                nyi.z(i13, h37Var2, x20Var4, h37Var2, ewVar);
                                az7.Q(h37Var2, x20Var5, gjbVarZ6);
                                String strA2 = mf1.A(h37Var2, str3 != null ? R.string.subscription_next_billing : R.string.subscription_expires_on);
                                long j9 = ((le3) h37Var2.k(tm0.a)).m;
                                upg upgVar3 = i6a.b;
                                rv6 rv6Var4 = rv6.b;
                                h37 h37Var4 = h37Var2;
                                uog.b(strA2, null, j9, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar3, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var4, 0, 0, 131066);
                                lk6.b(f, h37Var4, 6);
                                if (str != null) {
                                    try {
                                        Date date = new SimpleDateFormat("yyyy-MM-dd").parse(str);
                                        if (date != null) {
                                            strW = b43.w(date);
                                        }
                                    } catch (ParseException unused) {
                                    }
                                }
                                if (strW == null) {
                                    strW = "";
                                }
                                uog.b(strW, null, ((le3) h37Var4.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var4, 0, 0, 131066);
                                h37Var2 = h37Var4;
                                h37Var2.r(true);
                                z = false;
                                h37Var2.r(false);
                            }
                            if (str3 == null) {
                                h37Var2.d0(941010487);
                                h37Var2.r(z);
                            } else {
                                h37Var2.d0(941010488);
                                nue nueVarA4 = mue.a(taiVar2, k42Var2, h37Var2, z ? 1 : 0);
                                long j10 = h37Var2.T;
                                int i14 = (int) (j10 ^ (j10 >>> 32));
                                xlc xlcVarM7 = h37Var2.m();
                                gjb gjbVarZ7 = nli.z(h37Var2, djbVar);
                                fk5 fk5Var2 = zl3.b;
                                h37Var2.h0();
                                if (h37Var2.S) {
                                    h37Var2.l(fk5Var2);
                                } else {
                                    h37Var2.q0();
                                }
                                az7.Q(h37Var2, zl3.f, nueVarA4);
                                az7.Q(h37Var2, zl3.e, xlcVarM7);
                                az7.Q(h37Var2, zl3.g, Integer.valueOf(i14));
                                az7.P(h37Var2, zl3.h);
                                az7.Q(h37Var2, zl3.d, gjbVarZ7);
                                String strA3 = mf1.A(h37Var2, R.string.subscription_amount);
                                u1g u1gVar4 = tm0.a;
                                long j11 = ((le3) h37Var2.k(u1gVar4)).m;
                                upg upgVar4 = i6a.b;
                                rv6 rv6Var5 = rv6.b;
                                rv6 rv6Var6 = rv6.g;
                                h37 h37Var5 = h37Var2;
                                uog.b(strA3, null, j11, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar4, 0L, 0L, rv6Var6, null, null, 0L, 0L, null, null, 16777211), h37Var5, 0, 0, 131066);
                                lk6.b(f, h37Var5, 6);
                                uog.b(str3, null, ((le3) h37Var5.k(u1gVar4)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar4, 0L, 0L, rv6Var6, null, null, 0L, 0L, null, null, 16777211), h37Var5, 0, 0, 131066);
                                h37Var2 = h37Var5;
                                h37Var2.r(true);
                                z = false;
                                h37Var2.r(false);
                            }
                            if (axfVar2 == null) {
                                h37Var2.d0(941796771);
                                h37Var2.r(z);
                            } else {
                                h37Var2.d0(941796772);
                                nue nueVarA5 = mue.a(taiVar2, k42Var2, h37Var2, z ? 1 : 0);
                                long j12 = h37Var2.T;
                                int i15 = (int) (j12 ^ (j12 >>> 32));
                                xlc xlcVarM8 = h37Var2.m();
                                gjb gjbVarZ8 = nli.z(h37Var2, djbVar);
                                fk5 fk5Var3 = zl3.b;
                                h37Var2.h0();
                                if (h37Var2.S) {
                                    h37Var2.l(fk5Var3);
                                } else {
                                    h37Var2.q0();
                                }
                                az7.Q(h37Var2, zl3.f, nueVarA5);
                                az7.Q(h37Var2, zl3.e, xlcVarM8);
                                az7.Q(h37Var2, zl3.g, Integer.valueOf(i15));
                                az7.P(h37Var2, zl3.h);
                                az7.Q(h37Var2, zl3.d, gjbVarZ8);
                                String strA4 = mf1.A(h37Var2, R.string.settings_subscription_managed);
                                u1g u1gVar5 = tm0.a;
                                long j13 = ((le3) h37Var2.k(u1gVar5)).m;
                                upg upgVar5 = i6a.b;
                                rv6 rv6Var7 = rv6.b;
                                rv6 rv6Var8 = rv6.g;
                                h37 h37Var6 = h37Var2;
                                uog.b(strA4, null, j13, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar5, 0L, 0L, rv6Var8, null, null, 0L, 0L, null, null, 16777211), h37Var6, 0, 0, 131066);
                                lk6.b(f, h37Var6, 6);
                                uog.b(mf1.A(h37Var6, axfVar2.b), null, ((le3) h37Var6.k(u1gVar5)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar5, 0L, 0L, rv6Var8, null, null, 0L, 0L, null, null, 16777211), h37Var6, 0, 0, 131066);
                                h37Var2 = h37Var6;
                                h37Var2.r(true);
                                z = false;
                                h37Var2.r(false);
                            }
                            h37Var2.r(z);
                        } else {
                            k42 k42Var5 = k42Var;
                            tai taiVar5 = taiVar;
                            h37Var2.d0(938261997);
                            String str7 = wncVar.g;
                            if (str7 == null) {
                                h37Var2.d0(938261996);
                                h37Var2.r(false);
                            } else {
                                h37Var2.d0(938261997);
                                nue nueVarA6 = mue.a(taiVar5, k42Var5, h37Var2, 0);
                                long j14 = h37Var2.T;
                                int i16 = (int) (j14 ^ (j14 >>> 32));
                                xlc xlcVarM9 = h37Var2.m();
                                gjb gjbVarZ9 = nli.z(h37Var2, djbVar);
                                h37Var2.h0();
                                if (h37Var2.S) {
                                    h37Var2.l(fk5Var);
                                } else {
                                    h37Var2.q0();
                                }
                                az7.Q(h37Var2, zl3.f, nueVarA6);
                                az7.Q(h37Var2, zl3.e, xlcVarM9);
                                az7.Q(h37Var2, zl3.g, Integer.valueOf(i16));
                                az7.P(h37Var2, zl3.h);
                                az7.Q(h37Var2, zl3.d, gjbVarZ9);
                                String strA5 = mf1.A(h37Var2, R.string.subscription_owner);
                                u1g u1gVar6 = tm0.a;
                                long jB = ((le3) h37Var2.k(u1gVar6)).b();
                                upg upgVarA2 = i6a.a();
                                rv6 rv6Var9 = rv6.b;
                                h37 h37Var7 = h37Var2;
                                uog.b(strA5, null, jB, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVarA2, 0L, 0L, wmk.s(), null, null, 0L, 0L, null, null, 16777211), h37Var7, 0, 0, 131066);
                                lk6.b(5.0f, h37Var7, 6);
                                uog.b(str7, null, ((le3) h37Var7.k(u1gVar6)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(i6a.a(), 0L, 0L, wmk.s(), null, null, 0L, 0L, null, null, 16777211), h37Var7, 0, 24960, 110586);
                                h37Var2 = h37Var7;
                                h37Var2.t();
                                h37Var2.u();
                            }
                            h37Var2.u();
                        }
                        h37Var = h37Var2;
                    } else {
                        h37Var2.d0(937730006);
                        String strA6 = mf1.A(h37Var2, R.string.subscription_via_app_store);
                        long jB2 = ((le3) h37Var2.k(tm0.a)).b();
                        upg upgVarA3 = i6a.a();
                        rv6 rv6Var10 = rv6.b;
                        h37Var = h37Var2;
                        uog.b(strA6, null, jB2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVarA3, 0L, 0L, wmk.s(), null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
                        h37Var.u();
                    }
                    h37Var.t();
                    h37Var.t();
                } else {
                    pfhVar = pfhVar2;
                    h37Var2.X();
                }
                return pfhVar;
            default:
                ((Integer) obj2).getClass();
                ygb.l(wncVar, c17Var, (im3) obj, f0j.T(1));
                return pfhVar2;
        }
    }

    public /* synthetic */ rnc(wnc wncVar, c17 c17Var, int i) {
        this.b = wncVar;
        this.c = c17Var;
    }
}
