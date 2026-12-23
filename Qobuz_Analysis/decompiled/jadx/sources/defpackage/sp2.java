package defpackage;

import android.widget.RemoteViews;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sp2 implements e17 {
    public final /* synthetic */ int a;
    public static final sp2 b = new sp2(0);
    public static final sp2 c = new sp2(1);
    public static final sp2 d = new sp2(2);
    public static final sp2 e = new sp2(3);
    public static final sp2 f = new sp2(4);
    public static final sp2 g = new sp2(5);
    public static final sp2 h = new sp2(6);
    public static final sp2 i = new sp2(7);
    public static final sp2 j = new sp2(8);
    public static final sp2 k = new sp2(9);
    public static final sp2 l = new sp2(10);
    public static final sp2 m = new sp2(11);
    public static final sp2 n = new sp2(12);
    public static final sp2 o = new sp2(13);
    public static final sp2 p = new sp2(14);
    public static final sp2 q = new sp2(15);
    public static final sp2 r = new sp2(16);
    public static final sp2 s = new sp2(17);
    public static final sp2 t = new sp2(18);
    public static final sp2 u = new sp2(19);
    public static final sp2 v = new sp2(20);
    public static final sp2 w = new sp2(21);
    public static final sp2 x = new sp2(22);
    public static final sp2 y = new sp2(23);
    public static final sp2 z = new sp2(24);
    public static final sp2 A = new sp2(25);

    public sp2(String str) {
        this.a = 26;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i2 = this.a;
        hs5 hs5Var = hs5.a;
        pfh pfhVar = pfh.a;
        switch (i2) {
            case 0:
                ((up2) obj).a.getClass();
                return eq2.d;
            case 1:
                ((up2) obj).a.getClass();
                return 0;
            case 2:
                RemoteViews remoteViews = (RemoteViews) obj;
                remoteViews.getClass();
                remoteViews.setImageViewResource(R.id.coverImageView, R.drawable.placeholder_track_dark);
                return pfhVar;
            case 3:
                return obj.toString();
            case 4:
                return obj.toString();
            case 5:
                return obj.toString();
            case 6:
                return obj.toString();
            case 7:
                return obj.toString();
            case 8:
                return obj.toString();
            case 9:
                return obj.toString();
            case 10:
                ((Number) obj).intValue();
                return null;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                ((Number) obj).intValue();
                return null;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                ((Number) obj).intValue();
                return null;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                long j2 = ((ee3) obj).a;
                return pfhVar;
            case 14:
                long j3 = ((ee3) obj).a;
                return pfhVar;
            case 15:
                long j4 = ((ee3) obj).a;
                return pfhVar;
            case 16:
                long j5 = ((ee3) obj).a;
                return pfhVar;
            case 17:
                long j6 = ((ee3) obj).a;
                return pfhVar;
            case 18:
                throw new IllegalStateException(n0.k(obj, "Unknown screen "));
            case 19:
                return obj.toString();
            case 20:
                return obj.toString();
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return obj.toString();
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return obj.toString();
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return obj.toString();
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return obj.toString();
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return obj.toString();
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                List list = (List) obj;
                list.getClass();
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    arrayList.add(obj2);
                }
                return arrayList;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
            default:
                return hs5Var;
        }
    }

    public /* synthetic */ sp2(int i2) {
        this.a = i2;
    }
}
