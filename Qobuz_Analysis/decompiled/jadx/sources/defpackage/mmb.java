package defpackage;

import android.app.RemoteAction;
import android.view.textclassifier.TextClassification;
import com.qobuz.android.mobile.feature.share.model.ShareHeader;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class mmb implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ mmb(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:165:0x058c  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x05d1  */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v2, types: [int] */
    @Override // defpackage.s17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2) {
        long j;
        long j2;
        int i = this.a;
        int i2 = 10;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                qmb qmbVar = (qmb) obj3;
                Set set = (Set) obj;
                synchronized (qmbVar.a) {
                    try {
                        npb npbVar = qmbVar.b;
                        df9 df9Var = new df9(i2, set, qmbVar);
                        ubh.p(1, df9Var);
                        Object[] objArr = npbVar.b;
                        long[] jArr = npbVar.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i3 = 0;
                            j = 128;
                            while (true) {
                                long j3 = jArr[i3];
                                j2 = 255;
                                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                                    for (?? r12 = z; r12 < i4; r12++) {
                                        if ((j3 & 255) < 128) {
                                            df9Var.invoke(objArr[(i3 << 3) + r12]);
                                        }
                                        j3 >>= 8;
                                    }
                                    if (i4 == 8) {
                                        if (i3 != length) {
                                            i3++;
                                            z = false;
                                        }
                                    }
                                }
                            }
                        } else {
                            j = 128;
                            j2 = 255;
                        }
                        opb opbVar = qmbVar.d;
                        Object[] objArr2 = opbVar.b;
                        long[] jArr2 = opbVar.a;
                        int length2 = jArr2.length - 2;
                        if (length2 >= 0) {
                            int i5 = 0;
                            while (true) {
                                long j4 = jArr2[i5];
                                if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i6 = 8 - ((~(i5 - length2)) >>> 31);
                                    for (int i7 = 0; i7 < i6; i7++) {
                                        if ((j4 & j2) < j) {
                                            ((lcf) objArr2[(i5 << 3) + i7]).g(pfh.a);
                                        }
                                        j4 >>= 8;
                                    }
                                    if (i6 == 8) {
                                        if (i5 != length2) {
                                            i5++;
                                        }
                                    }
                                }
                            }
                        }
                        qmbVar.d.b();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return pfh.a;
            case 1:
                ((Integer) obj2).getClass();
                ad5.n((x1c) obj3, (im3) obj, f0j.T(1));
                return pfh.a;
            case 2:
                utb utbVar = (utb) obj3;
                String str = (String) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                str.getClass();
                utbVar.getClass();
                utbVar.a("LOGIN_ROUTE/" + str + "/" + zBooleanValue, new gy8(29));
                return pfh.a;
            case 3:
                w9c w9cVar = (w9c) obj3;
                int iIntValue = ((Integer) obj).intValue();
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                w0g w0gVar = w9cVar.D0;
                w0g w0gVar2 = w9cVar.E0;
                r9c r9cVar = (r9c) w0gVar2.getValue();
                List<fyb> list = ((r9c) w0gVar2.getValue()).b;
                ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                for (fyb fybVarA : list) {
                    if (fybVarA.a == iIntValue) {
                        fybVarA = fyb.a(fybVarA, zBooleanValue2);
                    }
                    arrayList.add(fybVarA);
                }
                r9c r9cVarA = r9c.a(r9cVar, null, arrayList, null, 5);
                w0gVar.getClass();
                w0gVar.j(null, r9cVarA);
                return pfh.a;
            case 4:
                ((Integer) obj2).getClass();
                bg0.p((d42) obj3, (im3) obj, f0j.T(1));
                return pfh.a;
            case 5:
                ((Integer) obj2).getClass();
                ygb.h((wnc) obj3, (im3) obj, f0j.T(1));
                return pfh.a;
            case 6:
                ((Integer) obj2).getClass();
                wlj.k((y0d) obj3, (im3) obj, f0j.T(1));
                return pfh.a;
            case 7:
                do7 do7Var = (do7) obj3;
                im3 im3Var = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    co7.b(pbi.d0(do7Var.a, h37Var, 0), null, null, ((le3) h37Var.k(tm0.a)).u, h37Var, 56, 4);
                } else {
                    h37Var.X();
                }
                return pfh.a;
            case 8:
                ((Integer) obj2).getClass();
                zh3.s((pfd) obj3, (im3) obj, f0j.T(1));
                return pfh.a;
            case 9:
                ((Integer) obj2).getClass();
                hs9.b((nwd) obj3, (im3) obj, f0j.T(1));
                return pfh.a;
            case 10:
                iwd iwdVar = (iwd) obj3;
                im3 im3Var2 = (im3) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    String strA = mf1.A(h37Var2, R.string.settings_debug_qconnect_server_logs_title);
                    boolean zI = h37Var2.i(iwdVar);
                    Object objP = h37Var2.P();
                    if (zI || objP == gm3.a) {
                        kwd kwdVar = new kwd(0, iwdVar, iwd.class, "onNavBack", "onNavBack()V", 0, 0);
                        h37Var2.n0(kwdVar);
                        objP = kwdVar;
                    }
                    ubh.f(null, strA, false, (c17) ((vg8) objP), null, null, h37Var2, 0, 117);
                } else {
                    h37Var2.X();
                }
                return pfh.a;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((Integer) obj2).getClass();
                o2d.k((f0e) obj3, (im3) obj, f0j.T(1));
                return pfh.a;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((Integer) obj2).getClass();
                dtd.e((j2e) obj3, (im3) obj, f0j.T(1));
                return pfh.a;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                z3e z3eVar = (z3e) obj3;
                im3 im3Var3 = (im3) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h37 h37Var3 = (h37) im3Var3;
                if (h37Var3.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    boolean zI2 = h37Var3.i(z3eVar);
                    Object objP2 = h37Var3.P();
                    if (zI2 || objP2 == gm3.a) {
                        kwd kwdVar2 = new kwd(0, z3eVar, z3e.class, "onBackClick", "onBackClick()V", 0, 1);
                        h37Var3.n0(kwdVar2);
                        objP2 = kwdVar2;
                    }
                    ubh.f(null, "", false, (c17) ((vg8) objP2), null, null, h37Var3, 48, 117);
                } else {
                    h37Var3.X();
                }
                return pfh.a;
            case 14:
                ((g6d) obj).a();
                ((dce) obj3).a = ((e5c) obj2).a;
                return pfh.a;
            case 15:
                ((Integer) obj2).getClass();
                dtd.l((n8) obj3, (im3) obj, f0j.T(1));
                return pfh.a;
            case 16:
                ((Integer) obj2).getClass();
                s06.d((ts2) obj3, (im3) obj, f0j.T(1));
                return pfh.a;
            case 17:
                ((Integer) obj2).getClass();
                d1e.c((ibf) obj3, (im3) obj, f0j.T(1));
                return pfh.a;
            case 18:
                h8f h8fVar = (h8f) obj3;
                im3 im3Var4 = (im3) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                h37 h37Var4 = (h37) im3Var4;
                if (h37Var4.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    String strA2 = mf1.A(h37Var4, R.string.selector_selection_title);
                    boolean zI3 = h37Var4.i(h8fVar);
                    Object objP3 = h37Var4.P();
                    if (zI3 || objP3 == gm3.a) {
                        kwd kwdVar3 = new kwd(0, h8fVar, h8f.class, "navBack", "navBack()V", 0, 15);
                        h37Var4.n0(kwdVar3);
                        objP3 = kwdVar3;
                    }
                    ubh.f(null, strA2, true, (c17) ((vg8) objP3), null, null, h37Var4, 384, 113);
                } else {
                    h37Var4.X();
                }
                return pfh.a;
            case 19:
                hlf hlfVar = (hlf) obj3;
                im3 im3Var5 = (im3) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                h37 h37Var5 = (h37) im3Var5;
                if (h37Var5.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    ck3 ck3VarI = qjh.I(626452354, new r5a(6, hlfVar), h37Var5);
                    ArrayList arrayList2 = hlfVar.m;
                    if (arrayList2 == null) {
                        p58.w("shareOnItemList");
                        throw null;
                    }
                    boolean zI4 = h37Var5.i(hlfVar);
                    Object objP4 = h37Var5.P();
                    if (zI4 || objP4 == gm3.a) {
                        v6e v6eVar = new v6e(1, hlfVar, hlf.class, "setResult", "setResult(Lcom/qobuz/android/mobile/feature/share/model/ShareOnItem;)V", 0, 11);
                        h37Var5.n0(v6eVar);
                        objP4 = v6eVar;
                    }
                    uqd.a(ck3VarI, arrayList2, (e17) ((vg8) objP4), h37Var5, 6);
                } else {
                    h37Var5.X();
                }
                return pfh.a;
            case 20:
                ((Integer) obj2).getClass();
                f0c.r((ShareHeader) obj3, (im3) obj, f0j.T(1));
                return pfh.a;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                ((Integer) obj2).getClass();
                yqd.c((kc3) obj3, (im3) obj, f0j.T(9));
                return pfh.a;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                qof qofVar = (qof) obj3;
                int iIntValue7 = ((Integer) obj).intValue();
                boolean zBooleanValue3 = ((Boolean) obj2).booleanValue();
                w0g w0gVar3 = qofVar.E0;
                w0g w0gVar4 = qofVar.F0;
                hof hofVar = (hof) w0gVar4.getValue();
                m6g m6gVar = ((hof) w0gVar4.getValue()).a;
                List<pad> list2 = ((hof) w0gVar4.getValue()).a.c;
                ArrayList arrayList3 = new ArrayList(be3.Z(list2, 10));
                for (pad padVar : list2) {
                    int i8 = padVar.a;
                    if (i8 == iIntValue7) {
                        padVar = new pad(i8, zBooleanValue3);
                    }
                    arrayList3.add(padVar);
                }
                hof hofVarA = hof.a(hofVar, m6g.a(m6gVar, arrayList3, 11), null, null, null, null, false, 62);
                w0gVar3.getClass();
                w0gVar3.j(null, hofVarA);
                return pfh.a;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                ((Integer) obj2).getClass();
                c6i.c((osf) obj3, (im3) obj, f0j.T(1));
                return pfh.a;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                h4g h4gVar = (h4g) obj3;
                im3 im3Var6 = (im3) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                h37 h37Var6 = (h37) im3Var6;
                if (h37Var6.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    boolean zI5 = h37Var6.i(h4gVar);
                    Object objP5 = h37Var6.P();
                    if (zI5 || objP5 == gm3.a) {
                        kwd kwdVar4 = new kwd(0, h4gVar, h4g.class, "onNavBack", "onNavBack()V", 0, 21);
                        h37Var6.n0(kwdVar4);
                        objP5 = kwdVar4;
                    }
                    ubh.f(null, null, false, (c17) ((vg8) objP5), null, null, h37Var6, 0, 119);
                } else {
                    h37Var6.X();
                }
                return pfh.a;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                charSequence.getClass();
                int iF0 = o8g.F0(charSequence, (char[]) obj3, iIntValue9, false);
                if (iF0 < 0) {
                    return null;
                }
                return new qgc(Integer.valueOf(iF0), 1);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                mw7 mw7Var = new mw7(14);
                float f = (int) (((qz7) obj).a >> 32);
                mw7Var.e(cgg.c, 0.0f);
                mw7Var.e(cgg.a, f);
                mw7Var.e(cgg.b, -f);
                ArrayList arrayList4 = (ArrayList) mw7Var.b;
                float[] fArr = (float[]) mw7Var.c;
                int size = arrayList4.size();
                fArr.getClass();
                yu0.N(size, fArr.length);
                float[] fArrCopyOfRange = Arrays.copyOfRange(fArr, 0, size);
                fArrCopyOfRange.getClass();
                return new qgc(new as4(arrayList4, fArrCopyOfRange), (cgg) ((bgg) obj3).a.e.getValue());
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ((Integer) obj2).getClass();
                return ooc.c((TextClassification) obj3, (im3) obj);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ((Integer) obj2).getClass();
                return ooc.e((RemoteAction) obj3, (im3) obj);
            default:
                ((Integer) obj2).getClass();
                ((fpg) obj3).a((im3) obj, f0j.T(1));
                return pfh.a;
        }
    }

    public /* synthetic */ mmb(Object obj, int i, int i2) {
        this.a = i2;
        this.b = obj;
    }
}
