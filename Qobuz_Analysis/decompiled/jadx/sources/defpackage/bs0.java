package defpackage;

import com.braze.ui.inappmessage.utils.BackgroundInAppMessagePreparer;
import com.qobuz.android.domain.model.artist.ArtistReleaseDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class bs0 implements c17 {
    public final /* synthetic */ int a;

    public /* synthetic */ bs0(int i) {
        this.a = i;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return new oi9(k8g.a);
            case 1:
                return new gu0(cs0.a);
            case 2:
                return new gu0(is0.a);
            case 3:
                return yo0.Companion.serializer(ls0.a);
            case 4:
                return new gu0(ys0.a);
            case 5:
                return new gu0(new gu0(ys0.a));
            case 6:
                return new gu0(fs0.a);
            case 7:
                return new gu0(k8g.a);
            case 8:
                return new gu0(k8g.a);
            case 9:
                return new gu0(cz0.a);
            case 10:
                qw0[] qw0VarArrValues = qw0.values();
                qw0VarArrValues.getClass();
                return new qt0("com.qobuz.android.domain.magazine.model.ArticleBlockDomain.Music.Kind", qw0VarArrValues);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return new gu0(dob.Companion.serializer());
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return new gu0(k8g.a);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return new gu0(k8g.a);
            case 14:
                cx0[] cx0VarArrValues = cx0.values();
                cx0VarArrValues.getClass();
                return new qt0("com.qobuz.android.domain.magazine.model.ArticleBlockDomain.SocialNetwork", cx0VarArrValues);
            case 15:
                return cx0.Companion.serializer();
            case 16:
                return new gu0(ix0.a);
            case 17:
                return new gu0(k8g.a);
            case 18:
                return new gu0(new gu0(k8g.a));
            case 19:
                return new gu0(k8g.a);
            case 20:
                return new gu0(vx0.Companion.serializer());
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return vue.d;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return tf0.F(null);
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return new xhc(0);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                b91 b91Var = ArtistReleaseDomain.Companion;
                f91[] f91VarArrValues = f91.values();
                f91VarArrValues.getClass();
                return new qt0("com.qobuz.android.domain.model.artist.ArtistReleaseType", f91VarArrValues);
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                b91 b91Var2 = ArtistReleaseDomain.Companion;
                return new gu0(ik.a);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new cwf(f8g.q(1308617531));
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return BackgroundInAppMessagePreparer.prepareInAppMessage$lambda$0();
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return BackgroundInAppMessagePreparer.prepareInAppMessageWithBitmapDownload$lambda$10();
            default:
                return BackgroundInAppMessagePreparer.prepareInAppMessageWithBitmapDownload$lambda$11();
        }
    }
}
