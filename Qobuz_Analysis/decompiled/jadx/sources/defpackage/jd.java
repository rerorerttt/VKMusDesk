package defpackage;

import android.os.SystemClock;
import com.qobuz.android.data.remote.dto.error.ErrorDto;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.BlueprintDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class jd implements c17 {
    public final /* synthetic */ int a;

    public /* synthetic */ jd(int i) {
        this.a = i;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return Integer.valueOf(q5e.b.d(2147418112) + 65536);
            case 1:
                jk jkVar = AlbumDomain.Companion;
                return new gu0(ik.a);
            case 2:
                jk jkVar2 = AlbumDomain.Companion;
                return new gu0(ik.a);
            case 3:
                jk jkVar3 = AlbumDomain.Companion;
                return new gu0(k8g.a);
            case 4:
                jk jkVar4 = AlbumDomain.Companion;
                return new gu0(cyg.a);
            case 5:
                jk jkVar5 = AlbumDomain.Companion;
                return new gu0(k8g.a);
            case 6:
                jk jkVar6 = AlbumDomain.Companion;
                return new gu0(m61.a);
            case 7:
                jk jkVar7 = AlbumDomain.Companion;
                return new gu0(ky0.a);
            case 8:
                jk jkVar8 = AlbumDomain.Companion;
                return new gu0(c97.a);
            case 9:
                jk jkVar9 = AlbumDomain.Companion;
                return new gu0(ct1.a);
            case 10:
                return q40.b;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                r27 r27VarK = i36.k(r70.c);
                ekb ekbVar = new ekb(0);
                ekbVar.a(r27VarK);
                return new hkb(ekbVar).a(ErrorDto.class);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                tn3 tn3Var = a90.a;
                return kv4.a;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                tn3 tn3Var2 = a90.a;
                return cx4.a;
            case 14:
                return me3.b;
            case 15:
                u1g u1gVar = tm0.a;
                return Boolean.FALSE;
            case 16:
                return cb7.f;
            case 17:
                n61 n61Var = ArtistDomain.Companion;
                return new gu0(xxc.a);
            case 18:
                n61 n61Var2 = ArtistDomain.Companion;
                return new gu0(cyg.a);
            case 19:
                n61 n61Var3 = ArtistDomain.Companion;
                return new gu0(cyg.a);
            case 20:
                n61 n61Var4 = ArtistDomain.Companion;
                return new gu0(m61.a);
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                n61 n61Var5 = ArtistDomain.Companion;
                return new gu0(k8g.a);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                n61 n61Var6 = ArtistDomain.Companion;
                return new gu0(a91.a);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                n61 n61Var7 = ArtistDomain.Companion;
                return new gu0(ky0.a);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return Long.valueOf(SystemClock.elapsedRealtime());
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                dt1 dt1Var = AwardDomain.Companion;
                return new gu0(ik.a);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                dt1 dt1Var2 = AwardDomain.Companion;
                return new gu0(xxc.a);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                dt1 dt1Var3 = AwardDomain.Companion;
                return new gu0(ct1.a);
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                u1g u1gVar2 = e32.a;
                return null;
            default:
                g72 g72Var = BlueprintDomain.Companion;
                return new gu0(k8g.a);
        }
    }
}
