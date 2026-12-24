package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import com.qobuz.android.data.remote.club.dto.ClubMemberSearchResultDto;
import com.qobuz.android.data.remote.club.dto.ClubSearchedMemberDto;
import com.qobuz.android.domain.model.club.ClubAuthor;
import com.qobuz.android.mobile.feature.award.navigation.destination.AwardReleasesParams;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class na1 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ na1(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) throws Resources.NotFoundException {
        int i = this.a;
        int i2 = 2;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = null;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ma1 ma1Var = (ma1) obj2;
                ie4 ie4Var = (ie4) obj;
                ie4Var.getClass();
                kg4 kg4Var = ie4Var.a;
                ge4 ge4Var = kg4Var.a;
                Application applicationW = f0j.w((Context) ge4Var.c.a);
                lg4 lg4Var = kg4Var.c;
                je4 je4Var = (je4) lg4Var.Z0.get();
                t29 t29Var = (t29) ge4Var.y6.get();
                j99 j99Var = (j99) ge4Var.d7.get();
                cjf cjfVar = (cjf) ge4Var.G0.get();
                sgb sgbVar = (sgb) ge4Var.y8.get();
                h95 h95Var = (h95) lg4Var.D.get();
                vhb vhbVar = (vhb) ge4Var.c6.get();
                qvb qvbVar = (qvb) kg4Var.b.V.get();
                ge4 ge4Var2 = lg4Var.b;
                break;
            case 1:
                vi viVar = (vi) obj2;
                le4 le4Var = (le4) obj;
                le4Var.getClass();
                kg4 kg4Var2 = le4Var.a;
                ge4 ge4Var3 = kg4Var2.a;
                Application applicationW2 = f0j.w((Context) ge4Var3.c.a);
                vq3 vq3Var = (vq3) ge4Var3.P.get();
                zd4 zd4Var = kg4Var2.b;
                break;
            case 2:
                qc1 qc1Var = (qc1) obj2;
                ((ce5) obj).getClass();
                qc1Var.O3();
                break;
            case 3:
                xc1 xc1Var = (xc1) obj2;
                me4 me4Var = (me4) obj;
                me4Var.getClass();
                kg4 kg4Var3 = me4Var.a;
                ge4 ge4Var4 = kg4Var3.a;
                Application applicationW3 = f0j.w((Context) ge4Var4.c.a);
                vq3 vq3Var2 = (vq3) ge4Var4.P.get();
                vhb vhbVar2 = (vhb) ge4Var4.c6.get();
                lg4 lg4Var2 = kg4Var3.c;
                sof sofVar = (sof) lg4Var2.a1.get();
                fp8 fp8Var = (fp8) ge4Var4.V6.get();
                zj3 zj3VarB = kg4Var3.b.b();
                zd4 zd4Var2 = lg4Var2.c;
                qvb qvbVar2 = (qvb) zd4Var2.V.get();
                vb1 vb1Var = (vb1) zd4Var2.e0.get();
                qvbVar2.getClass();
                vb1Var.getClass();
                udi udiVar = new udi();
                udiVar.a = qvbVar2;
                udiVar.b = vb1Var;
                break;
            case 4:
                ((ce5) obj).getClass();
                break;
            case 5:
                mma mmaVar = (mma) obj;
                mmaVar.getClass();
                Application application = ((dd1) obj2).d;
                mmaVar.a = application.getString(R.string.shuffle_all);
                p2k.E(mmaVar, application, null, Integer.valueOf(R.drawable.ic_auto_shuffle), 2);
                break;
            case 6:
                ((ce5) obj).getClass();
                break;
            case 7:
                vt1 vt1Var = (vt1) obj2;
                ne4 ne4Var = (ne4) obj;
                ne4Var.getClass();
                kg4 kg4Var4 = ne4Var.a;
                ge4 ge4Var5 = kg4Var4.a;
                Application applicationW4 = f0j.w((Context) ge4Var5.c.a);
                vq3 vq3Var3 = (vq3) ge4Var5.P.get();
                zd4 zd4Var3 = kg4Var4.b;
                break;
            case 8:
                zt1 zt1Var = (zt1) obj2;
                ((ce5) obj).getClass();
                zt1Var.O3();
                break;
            case 9:
                break;
            case 10:
                AwardReleasesParams awardReleasesParams = (AwardReleasesParams) obj2;
                oe4 oe4Var = (oe4) obj;
                oe4Var.getClass();
                kg4 kg4Var5 = oe4Var.a;
                ge4 ge4Var6 = kg4Var5.a;
                Application applicationW5 = f0j.w((Context) ge4Var6.c.a);
                vq3 vq3Var4 = (vq3) ge4Var6.P.get();
                vhb vhbVar3 = (vhb) ge4Var6.c6.get();
                xu1 xu1Var = (xu1) ge4Var6.a7.get();
                a67 a67Var = (a67) ge4Var6.Y7.get();
                lg4 lg4Var3 = kg4Var5.c;
                qvb qvbVar3 = (qvb) lg4Var3.c.V.get();
                ge4 ge4Var7 = lg4Var3.b;
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                nu1 nu1Var = (nu1) obj2;
                ((ce5) obj).getClass();
                a67 a67Var2 = nu1Var.E0;
                pq pqVar = nu1Var.I0;
                a67Var2.getClass();
                pqVar.getClass();
                a67Var2.g.add(pqVar);
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                at1 at1Var = (at1) obj2;
                pe4 pe4Var = (pe4) obj;
                pe4Var.getClass();
                kg4 kg4Var6 = pe4Var.a;
                ge4 ge4Var8 = kg4Var6.a;
                Application applicationW6 = f0j.w((Context) ge4Var8.c.a);
                vq3 vq3Var5 = (vq3) ge4Var8.P.get();
                xu1 xu1Var2 = (xu1) ge4Var8.a7.get();
                bvg bvgVarC = kg4Var6.b.c();
                sc6 sc6Var = (sc6) ge4Var8.b7.get();
                ssg ssgVar = (ssg) ge4Var8.v9.get();
                vhb vhbVar4 = (vhb) ge4Var8.c6.get();
                lg4 lg4Var4 = kg4Var6.c;
                zd4 zd4Var4 = lg4Var4.c;
                qvb qvbVar4 = (qvb) zd4Var4.V.get();
                ge4 ge4Var9 = lg4Var4.b;
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                kv1 kv1Var = (kv1) obj2;
                ((ce5) obj).getClass();
                kv1Var.O3();
                break;
            case 14:
                tv1 tv1Var = (tv1) obj2;
                qe4 qe4Var = (qe4) obj;
                qe4Var.getClass();
                kg4 kg4Var7 = qe4Var.a;
                ge4 ge4Var10 = kg4Var7.a;
                Application applicationW7 = f0j.w((Context) ge4Var10.c.a);
                vq3 vq3Var6 = (vq3) ge4Var10.P.get();
                zd4 zd4Var5 = kg4Var7.b;
                break;
            case 15:
                yv1 yv1Var = (yv1) obj2;
                ((ce5) obj).getClass();
                yv1Var.O3();
                break;
            case 16:
                ((ce5) obj).getClass();
                break;
            case 17:
                break;
            case 18:
                break;
            case 19:
                ((hmf) ((i20) obj2).b).m(null);
                break;
            case 20:
                ((kpf) obj2).b.m(null, false);
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                se4 se4Var = (se4) obj;
                se4Var.getClass();
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                ((ce5) obj).getClass();
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                j43 j43Var = (j43) obj2;
                te4 te4Var = (te4) obj;
                te4Var.getClass();
                kg4 kg4Var8 = te4Var.a;
                ge4 ge4Var11 = kg4Var8.a;
                h77 h77Var = (h77) ge4Var11.Z7.get();
                lg4 lg4Var5 = kg4Var8.c;
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                j26 j26Var = (j26) obj2;
                xe4 xe4Var = (xe4) obj;
                xe4Var.getClass();
                kg4 kg4Var9 = xe4Var.a;
                lg4 lg4Var6 = kg4Var9.c;
                tb3 tb3Var = (tb3) lg4Var6.p.get();
                sqi sqiVar = new sqi((Context) lg4Var6.b.c.a, (tb3) lg4Var6.p.get());
                vhb vhbVar5 = (vhb) kg4Var9.a.c6.get();
                i20 i20VarD = lg4Var6.d();
                zd4 zd4Var6 = kg4Var9.b;
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                Long l = (Long) obj2;
                ye4 ye4Var = (ye4) obj;
                ye4Var.getClass();
                kg4 kg4Var10 = ye4Var.a;
                ge4 ge4Var12 = kg4Var10.a;
                Application applicationW8 = f0j.w((Context) ge4Var12.c.a);
                lg4 lg4Var7 = kg4Var10.c;
                tb3 tb3Var2 = (tb3) lg4Var7.p.get();
                ge4 ge4Var13 = lg4Var7.b;
                eui euiVar = new eui((l2d) ge4Var13.M5.get());
                ixh ixhVar = new ixh((hn) ge4Var13.V3.get());
                h77 h77Var2 = (h77) ge4Var12.Z7.get();
                z9 z9Var = (z9) ge4Var12.P0.get();
                vhb vhbVar6 = (vhb) ge4Var12.c6.get();
                zd4 zd4Var7 = kg4Var10.b;
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                fa3 fa3Var = (fa3) obj2;
                ClubMemberSearchResultDto clubMemberSearchResultDto = (ClubMemberSearchResultDto) obj;
                clubMemberSearchResultDto.getClass();
                List<ClubSearchedMemberDto> list = clubMemberSearchResultDto.records;
                ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                for (ClubSearchedMemberDto clubSearchedMemberDto : list) {
                    fa3Var.getClass();
                    ClubAuthor clubAuthor = new ClubAuthor(clubSearchedMemberDto.getMemberId(), clubSearchedMemberDto.getAi.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String(), clubSearchedMemberDto.getAvatarUrl(), clubSearchedMemberDto.getHeadline());
                    Map mapE = clubSearchedMemberDto.getProfileFields();
                    Object obj3 = mapE != null ? mapE.get("qobuz_playlists") : null;
                    arrayList.add(new k43(clubAuthor, l11.L(obj3 instanceof String ? (String) obj3 : null)));
                }
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                d94 d94Var = (d94) obj2;
                qg9 qg9Var = (qg9) obj;
                qg9Var.getClass();
                rzf rzfVar = d94Var.D0;
                if (rzfVar != null) {
                    rzfVar.l(null);
                }
                d94Var.D0 = s34.I3(d94Var, null, new h8(d94Var, bx3Var, 13), 3);
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                xbf.c((acf) obj, (String) ((qgc) obj2).a);
                break;
            default:
                float fFloatValue = ((Float) obj).floatValue();
                kvg kvgVarA = ((pah) obj2).o.a();
                kvgVarA.b(kvgVarA.c.i() + fFloatValue);
                break;
        }
        return pfhVar;
    }
}
