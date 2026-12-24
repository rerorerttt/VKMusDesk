package defpackage;

import com.chuckerteam.chucker.internal.data.entity.HttpTransaction;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.club.ClubTopic;
import java.io.File;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class bof implements e17 {
    public final /* synthetic */ int a;

    public /* synthetic */ bof(int i) {
        this.a = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0260  */
    /* JADX WARN: Type inference failed for: r0v101, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v93, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v97, types: [java.util.List] */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        String[] list;
        int iOffsetByCodePoints;
        gpg gpgVarB;
        sxf sxfVar;
        int i = this.a;
        gs5 gs5Var = gs5.a;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                cub cubVar = (cub) obj;
                cubVar.getClass();
                cub.a(cubVar, "HOME_ROUTE");
                return pfhVar;
            case 1:
                acf acfVar = (acf) obj;
                acfVar.getClass();
                ji8[] ji8VarArr = xbf.a;
                acfVar.b(vbf.h, pfhVar);
                return pfhVar;
            case 2:
                zrf zrfVar = (zrf) obj;
                zrfVar.getClass();
                return tjd.s(zrfVar);
            case 3:
                ((zrf) obj).getClass();
                return "row";
            case 4:
                return ((File) obj).getParentFile();
            case 5:
                File file = (File) obj;
                if (!file.isDirectory() || ((list = file.list()) != null && list.length != 0)) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 6:
                return Boolean.valueOf(!((File) obj).isDirectory());
            case 7:
                m3g m3gVar = (m3g) obj;
                m3gVar.getClass();
                return m3gVar.c == 0 ? m3gVar : m3g.a(m3gVar, null, null, 0, null, null, null, null, null, null, 1019);
            case 8:
                return pfhVar;
            case 9:
                return pfhVar;
            case 10:
                ((Float) obj).getClass();
                return pfhVar;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                zmg zmgVar = (zmg) obj;
                String str = zmgVar.g.b;
                long j = zmgVar.f;
                int i2 = lpg.c;
                int i3 = (int) (j & 4294967295L);
                if (i3 > 0) {
                    ar5 ar5VarY = i8g.Y();
                    if (ar5VarY == null) {
                        iOffsetByCodePoints = i3 <= 0 ? -1 : Character.offsetByCodePoints(str, i3, -1);
                    } else {
                        int iB = ar5VarY.b(i3 - 1, str);
                        if (iB >= 0) {
                            iOffsetByCodePoints = iB;
                        } else if (i3 > 0) {
                            iOffsetByCodePoints = Character.offsetByCodePoints(str, i3, -1);
                        }
                    }
                }
                if (iOffsetByCodePoints == -1) {
                    return null;
                }
                return new xy4(((int) (zmgVar.f & 4294967295L)) - iOffsetByCodePoints, 0);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                zmg zmgVar2 = (zmg) obj;
                String str2 = zmgVar2.g.b;
                long j2 = zmgVar2.f;
                int i4 = lpg.c;
                int iR = i8g.R((int) (j2 & 4294967295L), str2);
                if (iR != -1) {
                    return new xy4(0, iR - ((int) (zmgVar2.f & 4294967295L)));
                }
                return null;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                zmg zmgVar3 = (zmg) obj;
                Integer numE = zmgVar3.e();
                if (numE == null) {
                    return null;
                }
                int iIntValue = numE.intValue();
                long j3 = zmgVar3.f;
                int i5 = lpg.c;
                return new xy4(((int) (j3 & 4294967295L)) - iIntValue, 0);
            case 14:
                zmg zmgVar4 = (zmg) obj;
                Integer numD = zmgVar4.d();
                if (numD == null) {
                    return null;
                }
                int iIntValue2 = numD.intValue();
                long j4 = zmgVar4.f;
                int i6 = lpg.c;
                return new xy4(0, iIntValue2 - ((int) (j4 & 4294967295L)));
            case 15:
                zmg zmgVar5 = (zmg) obj;
                Integer numC = zmgVar5.c();
                if (numC == null) {
                    return null;
                }
                int iIntValue3 = numC.intValue();
                long j5 = zmgVar5.f;
                int i7 = lpg.c;
                return new xy4(((int) (j5 & 4294967295L)) - iIntValue3, 0);
            case 16:
                zmg zmgVar6 = (zmg) obj;
                Integer numB = zmgVar6.b();
                if (numB == null) {
                    return null;
                }
                int iIntValue4 = numB.intValue();
                long j6 = zmgVar6.f;
                int i8 = lpg.c;
                return new xy4(0, iIntValue4 - ((int) (j6 & 4294967295L)));
            case 17:
                List list2 = (List) obj;
                Object obj2 = list2.get(1);
                obj2.getClass();
                mac macVar = ((Boolean) obj2).booleanValue() ? mac.a : mac.b;
                Object obj3 = list2.get(0);
                obj3.getClass();
                return new eng(macVar, ((Float) obj3).floatValue());
            case 18:
                acf acfVar2 = (acf) obj;
                acfVar2.getClass();
                ji8[] ji8VarArr2 = xbf.a;
                acfVar2.b(vbf.p, pfhVar);
                return pfhVar;
            case 19:
                f50 f50Var = (f50) obj;
                Object obj4 = f50Var.a;
                if (!(obj4 instanceof ki9) || (gpgVarB = ((ki9) obj4).b()) == null || (gpgVarB.a == null && gpgVarB.b == null && gpgVarB.c == null && gpgVarB.d == null)) {
                    return az7.p(f50Var);
                }
                Object obj5 = f50Var.a;
                obj5.getClass();
                gpg gpgVarB2 = ((ki9) obj5).b();
                if (gpgVarB2 == null || (sxfVar = gpgVarB2.a) == null) {
                    sxfVar = new sxf(0L, 0L, (rv6) null, (nv6) null, (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, (tlg) null, (pjf) null, 65535);
                }
                return az7.p(f50Var, new f50(sxfVar, f50Var.b, f50Var.c));
            case 20:
                ((acf) obj).b(vbf.B, pfhVar);
                return pfhVar;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                String str3 = (String) obj;
                str3.getClass();
                return new oz4(10, str3, (Throwable) null);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ClubTopic clubTopic = (ClubTopic) obj;
                clubTopic.getClass();
                return Long.valueOf(clubTopic.a);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                nu5 nu5Var = (nu5) obj;
                nu5Var.getClass();
                nu5Var.a(sde.a.b(wzg.class), sp2.f, new n1(8, yye.a), daa.a);
                return pfhVar;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                ((g30) obj).getClass();
                t94 t94Var = qn5.b;
                return new aw3(au5.c(lk6.Z(400, 0, t94Var, 2), 2), au5.d(lk6.Z(400, 0, t94Var, 2), 2));
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                String str4 = (String) obj;
                str4.getClass();
                if (str4.length() <= 0) {
                    return str4;
                }
                StringBuilder sb = new StringBuilder();
                String strValueOf = String.valueOf(str4.charAt(0));
                strValueOf.getClass();
                String upperCase = strValueOf.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                sb.append((Object) upperCase);
                sb.append(str4.substring(1));
                return sb.toString();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                ?? r0 = ((ArtistDomain) obj).o;
                if (r0 != 0) {
                    gs5Var = r0;
                }
                return new fdc(0, gs5Var.size(), gs5Var.size(), gs5Var);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                ?? r02 = ((ArtistDomain) obj).m;
                if (r02 != 0) {
                    gs5Var = r02;
                }
                return new fdc(0, gs5Var.size(), gs5Var.size(), gs5Var);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                ?? r03 = ((LabelDomain) obj).h;
                if (r03 != 0) {
                    gs5Var = r03;
                }
                return new fdc(0, gs5Var.size(), gs5Var.size(), gs5Var);
            default:
                HttpTransaction httpTransaction = (HttpTransaction) obj;
                return Boolean.valueOf((httpTransaction == null || p58.d(httpTransaction.getFormattedPath(true), httpTransaction.getFormattedPath(false))) ? false : true);
        }
    }
}
