package defpackage;

import com.braze.BrazeUser;
import com.braze.ui.UserJavascriptInterfaceBase;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class oag implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ oag(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0155  */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        gpg gpgVarB;
        gpg gpgVarB2;
        gpg gpgVarB3;
        bpg bpgVar;
        fz fzVarJ;
        apg apgVar;
        int i = this.a;
        final int i2 = 2;
        sxf sxfVarD = null;
        sxfVarD = null;
        char c = 1;
        pfh pfhVar = pfh.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                hve hveVar = (hve) obj;
                hveVar.getClass();
                ((rag) obj3).E.t(hveVar, (ArrayList) obj2);
                return pfhVar;
            case 1:
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                return ((wig) obj3).D.B(hveVar2, (List) obj2);
            case 2:
                hve hveVar3 = (hve) obj;
                hveVar3.getClass();
                ((wig) obj3).E.t(hveVar3, (ArrayList) obj2);
                return pfhVar;
            case 3:
                tpb tpbVar = (tpb) obj2;
                vqf vqfVar = (vqf) obj;
                float fFloatValue = ((Number) ((p0g) obj3).getValue()).floatValue();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (vqfVar.a >> 32)) * fFloatValue;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (vqfVar.a & 4294967295L)) * fFloatValue;
                if (Float.intBitsToFloat((int) (((vqf) tpbVar.getValue()).a >> 32)) != fIntBitsToFloat || Float.intBitsToFloat((int) (((vqf) tpbVar.getValue()).a & 4294967295L)) != fIntBitsToFloat2) {
                    tpbVar.setValue(new vqf((Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32)));
                }
                return pfhVar;
            case 4:
                mk2 mk2Var = (mk2) obj;
                return mk2Var.a(new j1(13, new oag(5, ((ujf) obj3).a(mk2Var.a.f(), mk2Var.a.getLayoutDirection(), mk2Var), (gmg) obj2)));
            case 5:
                lk6.q((xj5) obj, (bbc) obj3, ((gmg) obj2).a());
                return pfhVar;
            case 6:
                return new g80(7, (tpb) obj3, (sob) obj2);
            case 7:
                c17 c17Var = (c17) obj2;
                plg plgVar = (plg) obj;
                ((c17) obj3).invoke();
                if (c17Var != null ? ((Boolean) c17Var.invoke()).booleanValue() : true) {
                    plgVar.close();
                }
                return pfhVar;
            case 8:
                f50 f50Var = (f50) obj3;
                xhc xhcVar = ((mi9) obj2).b;
                ukg ukgVar = (ukg) obj;
                ki9 ki9Var = (ki9) f50Var.a;
                gpg gpgVarB4 = ki9Var.b();
                sxf sxfVar = gpgVarB4 != null ? gpgVarB4.a : null;
                sxf sxfVarD2 = ((xhcVar.i() & 1) == 0 || (gpgVarB3 = ki9Var.b()) == null) ? null : gpgVarB3.b;
                if (sxfVar != null) {
                    sxfVarD2 = sxfVar.d(sxfVarD2);
                }
                sxf sxfVarD3 = ((xhcVar.i() & 2) == 0 || (gpgVarB2 = ki9Var.b()) == null) ? null : gpgVarB2.c;
                if (sxfVarD2 != null) {
                    sxfVarD3 = sxfVarD2.d(sxfVarD3);
                }
                if ((xhcVar.i() & 4) != 0 && (gpgVarB = ki9Var.b()) != null) {
                    sxfVarD = gpgVarB.d;
                }
                if (sxfVarD3 != null) {
                    sxfVarD = sxfVarD3.d(sxfVarD);
                }
                ukgVar.b = ukgVar.a.c(new xe5(new ace(), f50Var, sxfVarD, 27));
                return pfhVar;
            case 9:
                fpg fpgVar = (fpg) obj3;
                f50 f50Var2 = (f50) obj2;
                hre hreVar = (hre) obj;
                g50 g50Var = fpgVar.b;
                bic bicVar = fpgVar.a;
                bpg bpgVar2 = (bpg) bicVar.getValue();
                if (p58.d(g50Var, (bpgVar2 == null || (apgVar = bpgVar2.a) == null) ? null : apgVar.a) && (bpgVar = (bpg) bicVar.getValue()) != null) {
                    dmb dmbVar = bpgVar.b;
                    f50 f50VarC = fpg.c(f50Var2, bpgVar);
                    if (f50VarC == null) {
                        fzVarJ = null;
                    } else {
                        int i3 = f50VarC.c;
                        int i4 = f50VarC.b;
                        fzVarJ = bpgVar.j(i4, i3);
                        oae oaeVarB = bpgVar.b(i4);
                        fzVarJ.h(((4294967295L & Float.floatToRawIntBits(oaeVarB.b)) | (Float.floatToRawIntBits(dmbVar.d(i4) == dmbVar.d(i3 - 1) ? Math.min(bpgVar.b(r9).a, oaeVarB.a) : 0.0f) << 32)) ^ (-9223372034707292160L));
                    }
                }
                ujf epgVar = fzVarJ != null ? new epg(fzVarJ) : null;
                if (epgVar != null) {
                    hreVar.o(epgVar);
                    hreVar.e(true);
                }
                return pfhVar;
            case 10:
                cb1 cb1Var = (cb1) obj3;
                e17 e17Var = (e17) obj2;
                yt6 yt6Var = (yt6) obj;
                yt6Var.getClass();
                if (yt6Var.d() && !cb1Var.f) {
                    e17Var.invoke(ab1.a);
                }
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                hve hveVar4 = (hve) obj;
                hveVar4.getClass();
                ((kxg) obj3).E.t(hveVar4, (ArrayList) obj2);
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                hve hveVar5 = (hve) obj;
                hveVar5.getClass();
                return ((kxg) obj3).D.B(hveVar5, (List) obj2);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                hve hveVar6 = (hve) obj;
                hveVar6.getClass();
                return ((ayg) obj3).D.B(hveVar6, (List) obj2);
            case 14:
                hve hveVar7 = (hve) obj;
                hveVar7.getClass();
                ((ayg) obj3).G.t(hveVar7, (ArrayList) obj2);
                return pfhVar;
            case 15:
                c17 c17Var2 = (c17) obj3;
                s1h s1hVar = (s1h) obj2;
                z0h z0hVar = (z0h) obj;
                z0hVar.getClass();
                if (z0hVar.equals(j0h.a)) {
                    c17Var2.invoke();
                } else {
                    s1hVar.k(z0hVar);
                }
                return pfhVar;
            case 16:
                ((p9b) obj3).l(((e17) obj2).invoke(obj));
                return pfhVar;
            case 17:
                return new g80(9, (y7h) obj3, (o7h) obj2);
            case 18:
                ihh ihhVar = (ihh) obj3;
                ((Long) obj).getClass();
                float f = ihhVar.e;
                ihhVar.e = 0.0f;
                ((e17) obj2).invoke(Float.valueOf(f));
                return pfhVar;
            case 19:
                final phh phhVar = (phh) obj3;
                final e17 e17Var2 = (e17) obj2;
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                final int i5 = 0;
                nyi.k(ow8Var, null, new ck3(new u17() { // from class: ohh
                    @Override // defpackage.u17
                    public final Object invoke(Object obj4, Object obj5, Object obj6) {
                        int i6 = i5;
                        pfh pfhVar2 = pfh.a;
                        jh2 jh2Var = gm3.a;
                        e17 e17Var3 = e17Var2;
                        phh phhVar2 = phhVar;
                        switch (i6) {
                            case 0:
                                im3 im3Var = (im3) obj5;
                                int iIntValue = ((Integer) obj6).intValue();
                                ((rt8) obj4).getClass();
                                h37 h37Var = (h37) im3Var;
                                if (!h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    h37Var.X();
                                    break;
                                } else {
                                    String strA = mf1.A(h37Var, R.string.playlist_private);
                                    boolean z = phhVar2.a == 0;
                                    boolean zF = h37Var.f(e17Var3);
                                    Object objP = h37Var.P();
                                    if (zF || objP == jh2Var) {
                                        objP = new zzg(4, e17Var3);
                                        h37Var.n0(objP);
                                    }
                                    lb4.a(null, strA, z, false, (c17) objP, h37Var, 0);
                                    break;
                                }
                            case 1:
                                im3 im3Var2 = (im3) obj5;
                                int iIntValue2 = ((Integer) obj6).intValue();
                                ((rt8) obj4).getClass();
                                h37 h37Var2 = (h37) im3Var2;
                                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    h37Var2.X();
                                    break;
                                } else {
                                    String strA2 = mf1.A(h37Var2, R.string.playlist_public);
                                    boolean z2 = phhVar2.a == 2;
                                    boolean zF2 = h37Var2.f(e17Var3);
                                    Object objP2 = h37Var2.P();
                                    if (zF2 || objP2 == jh2Var) {
                                        objP2 = new zzg(3, e17Var3);
                                        h37Var2.n0(objP2);
                                    }
                                    lb4.a(null, strA2, z2, false, (c17) objP2, h37Var2, 0);
                                    break;
                                }
                            default:
                                im3 im3Var3 = (im3) obj5;
                                int iIntValue3 = ((Integer) obj6).intValue();
                                ((rt8) obj4).getClass();
                                h37 h37Var3 = (h37) im3Var3;
                                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                    h37Var3.X();
                                    break;
                                } else {
                                    String strA3 = mf1.A(h37Var3, R.string.playlist_collaborative);
                                    boolean z3 = phhVar2.a == 1;
                                    boolean zF3 = h37Var3.f(e17Var3);
                                    Object objP3 = h37Var3.P();
                                    if (zF3 || objP3 == jh2Var) {
                                        objP3 = new zzg(1, e17Var3);
                                        h37Var3.n0(objP3);
                                    }
                                    lb4.a(null, strA3, z3, false, (c17) objP3, h37Var3, 0);
                                    break;
                                }
                        }
                        return pfhVar2;
                    }
                }, -762355334, true), 3);
                final char c2 = c == true ? 1 : 0;
                nyi.k(ow8Var, null, new ck3(new u17() { // from class: ohh
                    @Override // defpackage.u17
                    public final Object invoke(Object obj4, Object obj5, Object obj6) {
                        int i6 = c2;
                        pfh pfhVar2 = pfh.a;
                        jh2 jh2Var = gm3.a;
                        e17 e17Var3 = e17Var2;
                        phh phhVar2 = phhVar;
                        switch (i6) {
                            case 0:
                                im3 im3Var = (im3) obj5;
                                int iIntValue = ((Integer) obj6).intValue();
                                ((rt8) obj4).getClass();
                                h37 h37Var = (h37) im3Var;
                                if (!h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    h37Var.X();
                                    break;
                                } else {
                                    String strA = mf1.A(h37Var, R.string.playlist_private);
                                    boolean z = phhVar2.a == 0;
                                    boolean zF = h37Var.f(e17Var3);
                                    Object objP = h37Var.P();
                                    if (zF || objP == jh2Var) {
                                        objP = new zzg(4, e17Var3);
                                        h37Var.n0(objP);
                                    }
                                    lb4.a(null, strA, z, false, (c17) objP, h37Var, 0);
                                    break;
                                }
                            case 1:
                                im3 im3Var2 = (im3) obj5;
                                int iIntValue2 = ((Integer) obj6).intValue();
                                ((rt8) obj4).getClass();
                                h37 h37Var2 = (h37) im3Var2;
                                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    h37Var2.X();
                                    break;
                                } else {
                                    String strA2 = mf1.A(h37Var2, R.string.playlist_public);
                                    boolean z2 = phhVar2.a == 2;
                                    boolean zF2 = h37Var2.f(e17Var3);
                                    Object objP2 = h37Var2.P();
                                    if (zF2 || objP2 == jh2Var) {
                                        objP2 = new zzg(3, e17Var3);
                                        h37Var2.n0(objP2);
                                    }
                                    lb4.a(null, strA2, z2, false, (c17) objP2, h37Var2, 0);
                                    break;
                                }
                            default:
                                im3 im3Var3 = (im3) obj5;
                                int iIntValue3 = ((Integer) obj6).intValue();
                                ((rt8) obj4).getClass();
                                h37 h37Var3 = (h37) im3Var3;
                                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                    h37Var3.X();
                                    break;
                                } else {
                                    String strA3 = mf1.A(h37Var3, R.string.playlist_collaborative);
                                    boolean z3 = phhVar2.a == 1;
                                    boolean zF3 = h37Var3.f(e17Var3);
                                    Object objP3 = h37Var3.P();
                                    if (zF3 || objP3 == jh2Var) {
                                        objP3 = new zzg(1, e17Var3);
                                        h37Var3.n0(objP3);
                                    }
                                    lb4.a(null, strA3, z3, false, (c17) objP3, h37Var3, 0);
                                    break;
                                }
                        }
                        return pfhVar2;
                    }
                }, 1223409123, true), 3);
                nyi.k(ow8Var, null, new ck3(new u17() { // from class: ohh
                    @Override // defpackage.u17
                    public final Object invoke(Object obj4, Object obj5, Object obj6) {
                        int i6 = i2;
                        pfh pfhVar2 = pfh.a;
                        jh2 jh2Var = gm3.a;
                        e17 e17Var3 = e17Var2;
                        phh phhVar2 = phhVar;
                        switch (i6) {
                            case 0:
                                im3 im3Var = (im3) obj5;
                                int iIntValue = ((Integer) obj6).intValue();
                                ((rt8) obj4).getClass();
                                h37 h37Var = (h37) im3Var;
                                if (!h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    h37Var.X();
                                    break;
                                } else {
                                    String strA = mf1.A(h37Var, R.string.playlist_private);
                                    boolean z = phhVar2.a == 0;
                                    boolean zF = h37Var.f(e17Var3);
                                    Object objP = h37Var.P();
                                    if (zF || objP == jh2Var) {
                                        objP = new zzg(4, e17Var3);
                                        h37Var.n0(objP);
                                    }
                                    lb4.a(null, strA, z, false, (c17) objP, h37Var, 0);
                                    break;
                                }
                            case 1:
                                im3 im3Var2 = (im3) obj5;
                                int iIntValue2 = ((Integer) obj6).intValue();
                                ((rt8) obj4).getClass();
                                h37 h37Var2 = (h37) im3Var2;
                                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    h37Var2.X();
                                    break;
                                } else {
                                    String strA2 = mf1.A(h37Var2, R.string.playlist_public);
                                    boolean z2 = phhVar2.a == 2;
                                    boolean zF2 = h37Var2.f(e17Var3);
                                    Object objP2 = h37Var2.P();
                                    if (zF2 || objP2 == jh2Var) {
                                        objP2 = new zzg(3, e17Var3);
                                        h37Var2.n0(objP2);
                                    }
                                    lb4.a(null, strA2, z2, false, (c17) objP2, h37Var2, 0);
                                    break;
                                }
                            default:
                                im3 im3Var3 = (im3) obj5;
                                int iIntValue3 = ((Integer) obj6).intValue();
                                ((rt8) obj4).getClass();
                                h37 h37Var3 = (h37) im3Var3;
                                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                    h37Var3.X();
                                    break;
                                } else {
                                    String strA3 = mf1.A(h37Var3, R.string.playlist_collaborative);
                                    boolean z3 = phhVar2.a == 1;
                                    boolean zF3 = h37Var3.f(e17Var3);
                                    Object objP3 = h37Var3.P();
                                    if (zF3 || objP3 == jh2Var) {
                                        objP3 = new zzg(1, e17Var3);
                                        h37Var3.n0(objP3);
                                    }
                                    lb4.a(null, strA3, z3, false, (c17) objP3, h37Var3, 0);
                                    break;
                                }
                        }
                        return pfhVar2;
                    }
                }, -1690397886, true), 3);
                return pfhVar;
            case 20:
                hve hveVar8 = (hve) obj;
                hveVar8.getClass();
                return ((dkh) obj3).D.B(hveVar8, (List) obj2);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                hve hveVar9 = (hve) obj;
                hveVar9.getClass();
                ((dkh) obj3).H.t(hveVar9, (ArrayList) obj2);
                return pfhVar;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                hve hveVar10 = (hve) obj;
                hveVar10.getClass();
                ((dkh) obj3).H.s(hveVar10, (mkh) obj2);
                return pfhVar;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return UserJavascriptInterfaceBase.incrementCustomUserAttribute$lambda$24((String) obj3, (Integer) obj2, (BrazeUser) obj);
            default:
                return UserJavascriptInterfaceBase.setCustomUserAttributeArray$lambda$20((String) obj3, (String[]) obj2, (BrazeUser) obj);
        }
    }

    public /* synthetic */ oag(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj2;
        this.c = obj3;
    }
}
