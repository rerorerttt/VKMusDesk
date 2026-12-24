package defpackage;

import android.os.Handler;
import android.os.Looper;
import com.braze.support.IntentUtils;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.mix.MixType;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.mobile.component.mediaplayer.MusicService;
import java.lang.annotation.Annotation;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class ox7 implements c17 {
    public final /* synthetic */ int a;

    public /* synthetic */ ox7(int i) {
        this.a = i;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                u1g u1gVar = px7.a;
                return null;
            case 1:
                return IntentUtils.random_delegate$lambda$0();
            case 2:
                oh7 oh7Var = c08.a;
                return Boolean.TRUE;
            case 3:
                return new oh5(48.0f);
            case 4:
                return pfh.a;
            case 5:
                return pfh.a;
            case 6:
                return new hkb(new ekb(0));
            case 7:
                fn8 fn8Var = LabelDomain.Companion;
                return new gu0(cyg.a);
            case 8:
                fn8 fn8Var2 = LabelDomain.Companion;
                return new gu0(ik.a);
            case 9:
                fn8 fn8Var3 = LabelDomain.Companion;
                return new gu0(ik.a);
            case 10:
                fn8 fn8Var4 = LabelDomain.Companion;
                return new gu0(ik.a);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                fn8 fn8Var5 = LabelDomain.Companion;
                return new gu0(m61.a);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                fn8 fn8Var6 = LabelDomain.Companion;
                return new gu0(xxc.a);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                tn3 tn3Var = kn9.a;
                return null;
            case 14:
                throw new IllegalStateException("CompositionLocal LocalLifecycleOwner not present");
            case 15:
                throw new IllegalStateException("Unexpected access to LocalNavAnimatedContentScope. You should only access LocalNavAnimatedContentScope inside a NavEntry passed to NavDisplay. AnimatedContentScope in OverlayScenes are no-op.");
            case 16:
                tn3 tn3Var2 = on9.a;
                return null;
            case 17:
                u1g u1gVar2 = mp9.a;
                return lr9.d;
            case 18:
                throw new IllegalStateException("CompositionLocal LocalSavedStateRegistryOwner not present");
            case 19:
                return Long.valueOf(System.currentTimeMillis());
            case 20:
                tn3 tn3Var3 = aq9.a;
                return null;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                u1g u1gVar3 = aaa.a;
                return Boolean.FALSE;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return wkb.a;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return c3g.a().a(StorageLocation.class);
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return Long.valueOf(System.currentTimeMillis());
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                ahb ahbVar = MixType.Companion;
                return new e2f("com.qobuz.android.domain.model.mix.MixType", sde.a.b(MixType.class), new eg8[0], new ri8[0], new Annotation[0]);
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                MusicService musicService = MusicService.I;
                return new Handler(Looper.getMainLooper());
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return new wbc();
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                throw new IllegalStateException("PlayerLayoutState non implemented");
            default:
                yxc yxcVar = PlaylistDomain.Companion;
                return new gu0(k8g.a);
        }
    }

    public /* synthetic */ ox7(j68 j68Var, int i) {
        this.a = i;
    }
}
