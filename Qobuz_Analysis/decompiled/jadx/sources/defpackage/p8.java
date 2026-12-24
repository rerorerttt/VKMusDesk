package defpackage;

import android.content.res.Resources;
import com.qobuz.android.domain.model.club.ClubComment;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class p8 implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ p8(ye9 ye9Var, c59 c59Var, boolean z) {
        this.a = 9;
        this.c = ye9Var;
        this.d = c59Var;
        this.b = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6, types: [do7] */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r17v10 */
    /* JADX WARN: Type inference failed for: r17v11, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r17v12 */
    /* JADX WARN: Type inference failed for: r42v5, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21, types: [ohg] */
    /* JADX WARN: Type inference failed for: r6v27 */
    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        boolean z;
        nhg nhgVar;
        int i;
        Object nhgVar2;
        int i2 = this.a;
        jh2 jh2Var = gm3.a;
        int i3 = 0;
        int i4 = 1;
        pfh pfhVar = pfh.a;
        Object obj3 = this.d;
        boolean z2 = this.b;
        Object obj4 = this.c;
        switch (i2) {
            case 0:
                t8 t8Var = (t8) obj4;
                e17 e17Var = (e17) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    return pfhVar;
                }
                gjb gjbVarP = brf.c;
                raa raaVarD = bb2.d(jh2.g, false);
                long j = h37Var.T;
                int i5 = (int) (j ^ (j >>> 32));
                xlc xlcVarM = h37Var.m();
                gjb gjbVarZ = nli.z(h37Var, gjbVarP);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                x20 x20Var = zl3.f;
                az7.Q(h37Var, x20Var, raaVarD);
                x20 x20Var2 = zl3.e;
                az7.Q(h37Var, x20Var2, xlcVarM);
                Integer numValueOf = Integer.valueOf(i5);
                x20 x20Var3 = zl3.g;
                az7.Q(h37Var, x20Var3, numValueOf);
                ew ewVar = zl3.h;
                az7.P(h37Var, ewVar);
                x20 x20Var4 = zl3.d;
                az7.Q(h37Var, x20Var4, gjbVarZ);
                djb djbVar = djb.a;
                if (z2) {
                    gjbVarP = brf.p(djbVar, 420.0f);
                }
                gjb gjbVarX = p54.x(bi2.R(gjbVarP, 16.0f, 0.0f, 2), p54.v(h37Var), true);
                hf3 hf3VarA = ff3.a(zw1.f, jh2.p, h37Var, 54);
                long j2 = h37Var.T;
                int i6 = (int) (j2 ^ (j2 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarX);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, hf3VarA);
                az7.Q(h37Var, x20Var2, xlcVarM2);
                nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ2);
                gjb gjbVarL = brf.l(djbVar, 80.0f);
                ngc ngcVarD0 = pbi.d0(R.drawable.ic_action_lock, h37Var, 0);
                u1g u1gVar = tm0.a;
                co7.b(ngcVarD0, null, gjbVarL, ((le3) h37Var.k(u1gVar)).v, h37Var, 440, 0);
                lk6.f(36.0f, h37Var, 6);
                uog.b(mf1.A(h37Var, R.string.account_locked_title), brf.c(djbVar, 1.0f), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 130040);
                lk6.f(12.0f, h37Var, 6);
                uog.b(mf1.A(h37Var, R.string.account_locked_message), brf.c(djbVar, 1.0f), ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.f, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 130040);
                lk6.f(36.0f, h37Var, 6);
                String str = t8Var.a;
                if (str == null) {
                    h37Var.d0(167462078);
                    h37Var.r(false);
                } else {
                    h37Var.d0(167462079);
                    gjb gjbVarI = xf0.I(djbVar, "account_locked_email_field");
                    ung ungVar = new ung(str, 0L, 6);
                    iee ieeVar = g8g.a;
                    ggi.e(gjbVarI, ungVar, "", mf1.A(h37Var, R.string.account_locked_account_label), false, 0, 0, 0, null, null, null, null, false, n8.I(h37Var), h37Var, 6, 3072, 8176);
                    lk6.f(36.0f, h37Var, 6);
                    h37Var.r(false);
                }
                gjb gjbVarI2 = xf0.I(brf.c(djbVar, 1.0f), "account_locked_contact_support_button");
                String strA = mf1.A(h37Var, R.string.account_locked_contact_support);
                do7 do7Var = new do7(R.drawable.ic_arrow_open_in_new);
                boolean zF = h37Var.f(e17Var);
                Object objP = h37Var.P();
                if (zF || objP == jh2Var) {
                    objP = new o8(0, e17Var);
                    h37Var.n0(objP);
                }
                az7.d(gjbVarI2, strA, null, do7Var, false, false, null, (c17) objP, h37Var, 6, 116);
                lk6.f(24.0f, h37Var, 6);
                gjb gjbVarI3 = xf0.I(djbVar, "account_locked_back_to_sign_in_button");
                String strA2 = mf1.A(h37Var, R.string.account_locked_back_to_sign_in);
                do7 do7Var2 = new do7(R.drawable.ic_arrow_small_right);
                boolean zF2 = h37Var.f(e17Var);
                Object objP2 = h37Var.P();
                if (zF2 || objP2 == jh2Var) {
                    z = true;
                    objP2 = new o8(1, e17Var);
                    h37Var.n0(objP2);
                } else {
                    z = true;
                }
                vqk.e(gjbVarI3, strA2, do7Var2, 0L, false, false, (c17) objP2, h37Var, 6, 56);
                h37Var.r(z);
                h37Var.r(z);
                return pfhVar;
            case 1:
                ((Integer) obj2).getClass();
                lf1.a(z2, (c17) obj4, (ck3) obj3, (im3) obj, f0j.T(385));
                return pfhVar;
            case 2:
                ((Integer) obj2).getClass();
                hij.w((i43) obj4, z2, (e17) obj3, (im3) obj, f0j.T(1));
                return pfhVar;
            case 3:
                ((Integer) obj2).getClass();
                ad5.h((ClubComment) obj4, z2, (e17) obj3, (im3) obj, f0j.T(9));
                return pfhVar;
            case 4:
                ((Integer) obj2).getClass();
                o58.t((y34) obj4, z2, (e17) obj3, (im3) obj, f0j.T(1));
                return pfhVar;
            case 5:
                ((Integer) obj2).getClass();
                kwi.x(f0j.T(1), (im3) obj, (c17) obj3, (String) obj4, z2);
                return pfhVar;
            case 6:
                xb5 xb5Var = (xb5) obj4;
                k75 k75Var = (k75) obj3;
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    nhg nhgVar3 = null;
                    if (z2) {
                        h37Var2.d0(-224447060);
                        xb5Var.getClass();
                        h37Var2.d0(-1967280318);
                        ru5 ru5Var = bc5.e;
                        ArrayList arrayList = new ArrayList(be3.Z(ru5Var, 10));
                        Iterator it = ru5Var.iterator();
                        while (it.hasNext()) {
                            int iOrdinal = ((bc5) it.next()).ordinal();
                            if (iOrdinal == 0) {
                                i = i4;
                                h37Var2.d0(-189864569);
                                nhgVar2 = new nhg(new do7(R.drawable.ic_action_home_filled), mf1.A(h37Var2, R.string.discover_tab_home));
                                h37Var2.r(false);
                            } else if (iOrdinal == i4) {
                                i = i4;
                                h37Var2.d0(-189856212);
                                nhgVar2 = new ohg(mf1.A(h37Var2, R.string.discover_tab_by_qobuz), null, "discover_tab_editor_picks", 6);
                                h37Var2.r(false);
                            } else {
                                if (iOrdinal != 2) {
                                    throw nyi.n(h37Var2, -189865925, false);
                                }
                                h37Var2.d0(-189849722);
                                i = i4;
                                nhgVar2 = new ohg(mf1.A(h37Var2, R.string.discover_tab_for_you), null, "discover_tab_for_you", 6);
                                h37Var2.r(false);
                            }
                            arrayList.add(nhgVar2);
                            i4 = i;
                        }
                        h37Var2.r(false);
                        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
                        Iterator it2 = arrayList.iterator();
                        int i7 = 0;
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            int i8 = i7 + 1;
                            if (i7 < 0) {
                                ?? r42 = nhgVar3;
                                az7.U();
                                throw r42;
                            }
                            phg phgVar = (phg) next;
                            String strValueOf = String.valueOf(i7);
                            ?? r6 = phgVar instanceof ohg ? (ohg) phgVar : nhgVar3;
                            ?? r15 = r6 != 0 ? r6.b : nhgVar3;
                            boolean z3 = phgVar instanceof nhg;
                            if (z3) {
                                nhgVar = nhgVar3;
                                nhgVar3 = (nhg) phgVar;
                            } else {
                                nhgVar = nhgVar3;
                            }
                            ?? r16 = nhgVar3 != null ? nhgVar3.b : nhgVar;
                            nhg nhgVar4 = z3 ? (nhg) phgVar : nhgVar;
                            arrayList2.add(new yv5(strValueOf, r15, r16, nhgVar4 != null ? nhgVar4.c : nhgVar, phgVar.b(), 16));
                            nhgVar3 = nhgVar;
                            i7 = i8;
                        }
                        String strValueOf2 = String.valueOf(ru5Var.indexOf(xb5Var.b));
                        boolean zI = h37Var2.i(k75Var);
                        Object objP3 = h37Var2.P();
                        if (zI || objP3 == jh2Var) {
                            objP3 = new wa5(i3, k75Var);
                            h37Var2.n0(objP3);
                        }
                        cw5.a(arrayList2, strValueOf2, (e17) objP3, null, null, null, null, h37Var2, 0, 120);
                        h37Var2.r(false);
                    } else {
                        h37Var2.d0(-223757961);
                        cw5.b(null, null, h37Var2, 0);
                        h37Var2.r(false);
                    }
                } else {
                    h37Var2.X();
                }
                return pfhVar;
            case 7:
                ((Integer) obj2).getClass();
                hij.k((i22) obj4, z2, (e17) obj3, (im3) obj, f0j.T(1));
                return pfhVar;
            case 8:
                ((Integer) obj2).getClass();
                xl3.e((u37) obj4, z2, (c17) obj3, (im3) obj, f0j.T(7));
                return pfhVar;
            case 9:
                ye9 ye9Var = (ye9) obj4;
                c59 c59Var = (c59) obj3;
                im3 im3Var3 = (im3) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h37 h37Var3 = (h37) im3Var3;
                if (h37Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    cai.t(ye9Var, c59Var, z2 ? 16.0f : 8.0f, h37Var3, 0);
                } else {
                    h37Var3.X();
                }
                return pfhVar;
            case 10:
                ((Integer) obj2).getClass();
                loj.e((xb1) obj4, z2, (c17) obj3, (im3) obj, f0j.T(1));
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((Integer) obj2).getClass();
                wlj.c((ck3) obj4, z2, (e17) obj3, (im3) obj, f0j.T(7));
                return pfhVar;
            default:
                ((Integer) obj2).getClass();
                dtd.o((owf) obj4, z2, (e17) obj3, (im3) obj, f0j.T(1));
                return pfhVar;
        }
    }

    public /* synthetic */ p8(Object obj, boolean z, t17 t17Var, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = z;
        this.d = t17Var;
    }

    public /* synthetic */ p8(boolean z, c17 c17Var, ck3 ck3Var, int i) {
        this.a = 1;
        this.b = z;
        this.c = c17Var;
        this.d = ck3Var;
    }

    public /* synthetic */ p8(boolean z, Object obj, Object obj2, int i) {
        this.a = i;
        this.b = z;
        this.c = obj;
        this.d = obj2;
    }
}
