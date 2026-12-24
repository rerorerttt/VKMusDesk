package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class gb0 implements s17 {
    public final /* synthetic */ int a;

    public /* synthetic */ gb0(int i) {
        this.a = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x01ad  */
    @Override // defpackage.s17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2) {
        sf3 sf3Var;
        int i = this.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                tse.b((im3) obj, f0j.T(1));
                return pfhVar;
            case 1:
                ((Integer) obj2).getClass();
                al0.f((im3) obj, f0j.T(1));
                return pfhVar;
            case 2:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                }
                return pfhVar;
            case 3:
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                }
                return pfhVar;
            case 4:
                im3 im3Var3 = (im3) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h37Var3.X();
                }
                return pfhVar;
            case 5:
                ((Integer) obj2).getClass();
                bi2.n((im3) obj, f0j.T(1));
                return pfhVar;
            case 6:
                w24 w24Var = (w24) obj;
                u24 u24Var = (u24) obj2;
                w24Var.getClass();
                u24Var.getClass();
                w24 w24VarMinusKey = w24Var.minusKey(u24Var.getKey());
                cs5 cs5Var = cs5.a;
                if (w24VarMinusKey == cs5Var) {
                    return u24Var;
                }
                tai taiVar = tai.c;
                y24 y24Var = (y24) w24VarMinusKey.get(taiVar);
                if (y24Var == null) {
                    sf3Var = new sf3(u24Var, w24VarMinusKey);
                } else {
                    w24 w24VarMinusKey2 = w24VarMinusKey.minusKey(taiVar);
                    if (w24VarMinusKey2 == cs5Var) {
                        return new sf3(y24Var, u24Var);
                    }
                    sf3Var = new sf3(y24Var, new sf3(u24Var, w24VarMinusKey2));
                }
                return sf3Var;
            case 7:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case 8:
                return ((w24) obj).plus((u24) obj2);
            case 9:
                return ((w24) obj).plus((u24) obj2);
            case 10:
                gcb gcbVar = (gcb) obj;
                Throwable cancellationException = (Throwable) obj2;
                gcbVar.getClass();
                ji3 ji3Var = gcbVar.b;
                if (cancellationException == null) {
                    cancellationException = new CancellationException("DataStore scope was cancelled before updateData could complete");
                }
                ji3Var.S(new qi3(cancellationException, false));
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                pu4 pu4Var = (pu4) obj2;
                return az7.E(Integer.valueOf(((xhc) pu4Var.d.c).i()), Float.valueOf(tf0.g(((whc) pu4Var.d.d).i(), -0.5f, 0.5f)), Integer.valueOf(pu4Var.l()));
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((Integer) obj).intValue();
                yb5 yb5Var = (yb5) obj2;
                yb5Var.getClass();
                return pbi.h0(yb5Var);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return Boolean.valueOf(p58.d(obj, obj2));
            case 14:
                cx8 cx8Var = (cx8) obj2;
                return az7.E(Integer.valueOf(((xhc) cx8Var.e.b).i()), Integer.valueOf(((xhc) cx8Var.e.c).i()));
            case 15:
                Map mapC = ((px8) obj2).c();
                if (mapC.isEmpty()) {
                    return null;
                }
                return mapC;
            case 16:
                ((Integer) obj2).getClass();
                return new aw3(au5.c(lk6.W(1.0f, 1600.0f, null, 4), 2), au5.e(null, 0.7f, 5));
            case 17:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
            case 18:
                iwe iweVar = (iwe) obj2;
                Map map = iweVar.a;
                npb npbVar = iweVar.b;
                Object[] objArr = npbVar.b;
                Object[] objArr2 = npbVar.c;
                long[] jArr = npbVar.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    while (true) {
                        long j = jArr[i2];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i3 = 8 - ((~(i2 - length)) >>> 31);
                            for (int i4 = 0; i4 < i3; i4++) {
                                if ((255 & j) < 128) {
                                    int i5 = (i2 << 3) + i4;
                                    Object obj3 = objArr[i5];
                                    Map mapC2 = ((lwe) objArr2[i5]).c();
                                    if (mapC2.isEmpty()) {
                                        map.remove(obj3);
                                    } else {
                                        map.put(obj3, mapC2);
                                    }
                                }
                                j >>= 8;
                            }
                            if (i3 == 8) {
                                if (i2 != length) {
                                    i2++;
                                }
                            }
                        }
                    }
                }
                if (map.isEmpty()) {
                    return null;
                }
                return map;
            case 19:
                return obj2;
            case 20:
                g50 g50Var = (g50) obj2;
                return az7.p(g50Var.b, fxe.a(g50Var.a, fxe.b, (gwe) obj));
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return Integer.valueOf(((tlg) obj2).a);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                yng yngVar = (yng) obj2;
                return az7.p(Float.valueOf(yngVar.a), Float.valueOf(yngVar.b));
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                gwe gweVar = (gwe) obj;
                zng zngVar = (zng) obj2;
                ypg ypgVar = new ypg(zngVar.a);
                exe exeVar = fxe.x;
                return az7.p(fxe.a(ypgVar, exeVar, gweVar), fxe.a(new ypg(zngVar.b), exeVar, gweVar));
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return Integer.valueOf(((rv6) obj2).a);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ji9 ji9Var = (ji9) obj2;
                return az7.p(ji9Var.d(), fxe.a(ji9Var.b(), fxe.j, (gwe) obj));
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return Float.valueOf(((l22) obj2).a);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                gwe gweVar2 = (gwe) obj;
                List list = (List) obj2;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i6 = 0; i6 < size; i6++) {
                    arrayList.add(fxe.a((f50) list.get(i6), fxe.c, gweVar2));
                }
                return arrayList;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                lpg lpgVar = (lpg) obj2;
                return az7.p(Integer.valueOf((int) (lpgVar.a >> 32)), Integer.valueOf((int) (lpgVar.a & 4294967295L)));
            default:
                gwe gweVar3 = (gwe) obj;
                pjf pjfVar = (pjf) obj2;
                return az7.p(fxe.a(new ee3(pjfVar.a), fxe.r, gweVar3), fxe.a(new e5c(pjfVar.b), fxe.z, gweVar3), Float.valueOf(pjfVar.c));
        }
    }

    public /* synthetic */ gb0(int i, int i2) {
        this.a = i2;
    }
}
