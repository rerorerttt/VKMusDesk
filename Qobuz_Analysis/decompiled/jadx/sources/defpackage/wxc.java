package defpackage;

import com.braze.support.ReflectionUtils;
import com.braze.support.StringUtils;
import com.qobuz.android.domain.model.club.TiptapNode;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import java.lang.annotation.Annotation;
import java.util.HashSet;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class wxc implements c17 {
    public final /* synthetic */ int a;

    public /* synthetic */ wxc(int i) {
        this.a = i;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        switch (this.a) {
            case 0:
                yxc yxcVar = PlaylistDomain.Companion;
                return new gu0(e57.a);
            case 1:
                yxc yxcVar2 = PlaylistDomain.Companion;
                return new gu0(cyg.a);
            case 2:
                yxc yxcVar3 = PlaylistDomain.Companion;
                return new gu0(ky0.a);
            case 3:
                yxc yxcVar4 = PlaylistDomain.Companion;
                return new gu0(k8g.a);
            case 4:
                yxc yxcVar5 = PlaylistDomain.Companion;
                return new gu0(sag.a);
            case 5:
                yxc yxcVar6 = PlaylistDomain.Companion;
                return new gu0(m61.a);
            case 6:
                yxc yxcVar7 = PlaylistDomain.Companion;
                return new gu0(xig.a);
            case 7:
                yxc yxcVar8 = PlaylistDomain.Companion;
                return new gu0(xxc.a);
            case 8:
                yxc yxcVar9 = PlaylistDomain.Companion;
                return new gu0(k8g.a);
            case 9:
                yxc yxcVar10 = PlaylistDomain.Companion;
                return new gu0(k8g.a);
            case 10:
                yxc yxcVar11 = PlaylistDomain.Companion;
                return new gu0(k8g.a);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                yxc yxcVar12 = PlaylistDomain.Companion;
                return new gu0(k8g.a);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                yxc yxcVar13 = PlaylistDomain.Companion;
                return new gu0(k8g.a);
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return ReflectionUtils.getMethodQuietly$lambda$1();
            case 14:
                return ReflectionUtils.getMethodQuietly$lambda$0();
            case 15:
                return new ase();
            case 16:
                return new iwe(new LinkedHashMap());
            case 17:
                u1g u1gVar = nwe.a;
                return null;
            case 18:
                return new HashSet();
            case 19:
                return new u0f(0);
            case 20:
                tn3 tn3Var = n7f.a;
                return null;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                k8g k8gVar = k8g.a;
                return new oi9(hed.a);
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return new dlf();
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                tn3 tn3Var2 = dmf.a;
                return null;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return txf.d;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return StringUtils.getCacheFileSuffix$lambda$1();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return new oh5(0.0f);
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                return vdh.a;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                return iw4.a();
            default:
                ptg ptgVar = TiptapNode.Companion;
                return new e2f("com.qobuz.android.domain.model.club.TiptapNode", sde.a.b(TiptapNode.class), new eg8[0], new ri8[0], new Annotation[0]);
        }
    }
}
