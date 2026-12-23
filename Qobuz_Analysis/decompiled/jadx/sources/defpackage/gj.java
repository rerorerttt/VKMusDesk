package defpackage;

import android.graphics.Typeface;
import android.text.Spannable;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class gj implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ gj(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:132:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0170  */
    @Override // defpackage.u17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z;
        Boolean boolValueOf;
        boolean z2;
        Boolean boolValueOf2;
        boolean z3;
        Typeface typefaceG;
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj4 = this.c;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                yi yiVar = (yi) obj5;
                e17 e17Var = (e17) obj4;
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((nb2) obj).getClass();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var.X();
                    break;
                } else {
                    lvh.a(yiVar, e17Var, h37Var, 0, 0);
                    boolean z4 = yiVar.d;
                    AlbumDomain albumDomain = yiVar.f;
                    rk6 rk6Var = brf.c;
                    raa raaVarD = bb2.d(jh2.i, false);
                    long j = h37Var.T;
                    int i2 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, rk6Var);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, raaVarD);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i2));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    djb djbVar = djb.a;
                    Boolean boolValueOf3 = null;
                    if (z4) {
                        List list = albumDomain.T;
                        if (list == null) {
                            boolValueOf2 = null;
                        } else if (list.isEmpty()) {
                            z3 = false;
                            boolValueOf2 = Boolean.valueOf(z3);
                        } else {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (p58.d(((AwardDomain) it.next()).a, "151")) {
                                    z3 = true;
                                    boolValueOf2 = Boolean.valueOf(z3);
                                }
                            }
                            z3 = false;
                            boolValueOf2 = Boolean.valueOf(z3);
                        }
                        if (bvj.H(boolValueOf2)) {
                            h37Var.d0(1840847879);
                            nx1.a(bi2.T(djbVar, 0.0f, 0.0f, 12.0f, 12.0f, 3), h37Var, 0);
                            h37Var.r(false);
                        }
                        h37Var.r(true);
                    } else if (z4) {
                        List list2 = albumDomain.T;
                        if (list2 == null) {
                            boolValueOf = null;
                        } else if (list2.isEmpty()) {
                            z2 = false;
                            boolValueOf = Boolean.valueOf(z2);
                        } else {
                            Iterator it2 = list2.iterator();
                            while (it2.hasNext()) {
                                if (p58.d(((AwardDomain) it2.next()).a, "88")) {
                                    z2 = true;
                                    boolValueOf = Boolean.valueOf(z2);
                                }
                            }
                            z2 = false;
                            boolValueOf = Boolean.valueOf(z2);
                        }
                        if (bvj.H(boolValueOf)) {
                            h37Var.d0(1841072970);
                            nx1.d(bi2.T(djbVar, 0.0f, 0.0f, 12.0f, 12.0f, 3), h37Var, 0);
                            h37Var.r(false);
                        }
                        h37Var.r(true);
                    } else if (!yiVar.e) {
                        h37Var.d0(1841458827);
                        h37Var.r(false);
                        h37Var.r(true);
                        break;
                    } else {
                        List list3 = albumDomain.T;
                        if (list3 != null) {
                            if (list3.isEmpty()) {
                                z = false;
                                boolValueOf3 = Boolean.valueOf(z);
                            } else {
                                Iterator it3 = list3.iterator();
                                while (it3.hasNext()) {
                                    if (p58.d(((AwardDomain) it3.next()).a, "253")) {
                                        z = true;
                                        boolValueOf3 = Boolean.valueOf(z);
                                    }
                                }
                                z = false;
                                boolValueOf3 = Boolean.valueOf(z);
                            }
                        }
                        if (bvj.H(boolValueOf3)) {
                            h37Var.d0(1841301223);
                            nx1.c(bi2.T(djbVar, 0.0f, 0.0f, 12.0f, 12.0f, 3), h37Var, 0);
                            h37Var.r(false);
                        }
                        h37Var.r(true);
                    }
                }
            case 1:
                mr mrVar = (mr) obj5;
                ck3 ck3Var = (ck3) obj4;
                ycc yccVar = (ycc) obj;
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                yccVar.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((h37) im3Var2).f(yccVar) ? 4 : 2;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    h37Var2.X();
                    break;
                } else {
                    gjb gjbVarF = f8g.C(bi2.O(djb.a, yccVar), yccVar).f(brf.c);
                    raa raaVarD2 = bb2.d(mrVar, false);
                    long j2 = h37Var2.T;
                    int i3 = (int) ((j2 >>> 32) ^ j2);
                    xlc xlcVarM2 = h37Var2.m();
                    gjb gjbVarZ2 = nli.z(h37Var2, gjbVarF);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37Var2.h0();
                    if (h37Var2.S) {
                        h37Var2.l(fk5Var2);
                    } else {
                        h37Var2.q0();
                    }
                    az7.Q(h37Var2, zl3.f, raaVarD2);
                    az7.Q(h37Var2, zl3.e, xlcVarM2);
                    az7.Q(h37Var2, zl3.g, Integer.valueOf(i3));
                    az7.P(h37Var2, zl3.h);
                    az7.Q(h37Var2, zl3.d, gjbVarZ2);
                    n0.s(0, ck3Var, h37Var2, true);
                    break;
                }
            case 2:
                htb htbVar = (htb) obj5;
                gtb gtbVar = (gtb) obj4;
                im3 im3Var3 = (im3) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    h37Var3.X();
                    break;
                } else {
                    htbVar.b.invoke(gtbVar, h37Var3, 0);
                    break;
                }
            case 3:
                u17 u17Var = (u17) obj5;
                sib sibVar = (sib) obj4;
                im3 im3Var4 = (im3) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var4 = (h37) im3Var4;
                if (!h37Var4.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    h37Var4.X();
                    break;
                } else {
                    u17Var.invoke(sibVar, h37Var4, 0);
                    break;
                }
            case 4:
                kfc kfcVar = (kfc) obj5;
                cr8 cr8Var = (cr8) obj4;
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                float fFloatValue3 = ((Float) obj3).floatValue();
                boolean zV = vhc.v(kfcVar, fFloatValue);
                if (kfcVar.k().e != mac.a && cr8Var != cr8.a) {
                    zV = !zV;
                }
                int i4 = kfcVar.k().b;
                float fM = i4 == 0 ? 0.0f : vhc.m(kfcVar) / i4;
                float f = fM - ((int) fM);
                int iS = s06.s(fFloatValue, kfcVar.n);
                if (et7.K(iS, 0)) {
                    if (Math.abs(f) <= 0.5f) {
                        float fAbs = Math.abs(fM);
                        gz4 gz4Var = kfcVar.n;
                        lfc lfcVar = mfc.a;
                        if (fAbs < Math.abs(Math.min(gz4Var.a0(56.0f), kfcVar.m() / 2.0f) / kfcVar.m()) ? Math.abs(fFloatValue2) >= Math.abs(fFloatValue3) : !zV) {
                        }
                    } else if (zV) {
                        fFloatValue2 = fFloatValue3;
                    }
                } else if (!et7.K(iS, 1)) {
                    if (!et7.K(iS, 2)) {
                        fFloatValue2 = 0.0f;
                    }
                }
                break;
            case 5:
                xwc xwcVar = (xwc) obj5;
                e17 e17Var2 = (e17) obj4;
                im3 im3Var5 = (im3) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((nb2) obj).getClass();
                h37 h37Var5 = (h37) im3Var5;
                if (!h37Var5.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    h37Var5.X();
                    break;
                } else {
                    zoc.g(xwcVar.c, 0.0f, null, e17Var2, false, h37Var5, 0, 22);
                    if (!bvj.H(xwcVar.b.l)) {
                        h37Var5.d0(-517040782);
                        h37Var5.r(false);
                        break;
                    } else {
                        h37Var5.d0(-517082105);
                        az7.n(h37Var5, 0);
                        h37Var5.r(false);
                        break;
                    }
                }
            default:
                Spannable spannable = (Spannable) obj5;
                dz dzVar = (dz) obj4;
                sxf sxfVar = (sxf) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                int iIntValue7 = ((Integer) obj3).intValue();
                pu6 pu6Var = sxfVar.f;
                rv6 rv6Var = sxfVar.c;
                if (rv6Var == null) {
                    rv6Var = rv6.f;
                }
                nv6 nv6Var = sxfVar.d;
                int i5 = nv6Var != null ? nv6Var.a : 0;
                ov6 ov6Var = sxfVar.e;
                int i6 = ov6Var != null ? ov6Var.a : 65535;
                ez ezVar = (ez) dzVar.b;
                jdh jdhVarB = ((qu6) ezVar.e).b(pu6Var, rv6Var, i5, i6);
                if (jdhVarB instanceof idh) {
                    Object obj6 = ((idh) jdhVarB).a;
                    obj6.getClass();
                    typefaceG = (Typeface) obj6;
                } else {
                    ddh ddhVar = new ddh(jdhVarB, ezVar.j);
                    ezVar.j = ddhVar;
                    typefaceG = ddhVar.g();
                }
                spannable.setSpan(new su6(1, typefaceG), iIntValue6, iIntValue7, 33);
                break;
        }
        return pfhVar;
    }
}
