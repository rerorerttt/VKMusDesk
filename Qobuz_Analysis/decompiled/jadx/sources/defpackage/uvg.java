package defpackage;

import com.google.android.gms.common.api.Scope;
import com.qobuz.android.data.local.track.entity.content.TrackFileUrlEntity;
import java.io.File;
import java.util.Comparator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uvg implements Comparator {
    public static final /* synthetic */ uvg b = new uvg(10);
    public static final /* synthetic */ uvg c = new uvg(14);
    public final /* synthetic */ int a;

    public /* synthetic */ uvg(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return wda.i(Integer.valueOf(((kfb) obj2).b.size()), Integer.valueOf(((kfb) obj).b.size()));
            case 1:
                return wda.i(((TrackFileUrlEntity) obj2).formatId, ((TrackFileUrlEntity) obj).formatId);
            case 2:
                return ((kth) obj).b - ((kth) obj2).b;
            case 3:
                return wda.i(((a4i) obj).a, ((a4i) obj2).a);
            case 4:
                return wda.i(Long.valueOf(((Thread) obj).getId()), Long.valueOf(((Thread) obj2).getId()));
            case 5:
                return wda.i(Long.valueOf(((Thread) obj2).getId()), Long.valueOf(((Thread) obj).getId()));
            case 6:
                return wda.i(Long.valueOf(((oxi) obj2).b), Long.valueOf(((oxi) obj).b));
            case 7:
                return Long.compare(((zeg) obj).f.k(), ((zeg) obj2).f.k());
            case 8:
                return wda.i(Long.valueOf(((File) obj2).lastModified()), Long.valueOf(((File) obj).lastModified()));
            case 9:
                return wda.i(Long.valueOf(((File) obj).lastModified()), Long.valueOf(((File) obj2).lastModified()));
            case 10:
                return ((Scope) obj).b.compareTo(((Scope) obj2).b);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return ((Scope) obj).b.compareTo(((Scope) obj2).b);
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                int iM = t24.m(obj);
                int iM2 = t24.m(obj2);
                if (iM != iM2) {
                    return nyi.h(iM, iM2);
                }
                int iE = nyi.E(iM);
                if (iE == 0) {
                    return ((Boolean) obj).compareTo((Boolean) obj2);
                }
                if (iE == 1) {
                    return ((String) obj).compareTo((String) obj2);
                }
                if (iE == 2) {
                    return ((Long) obj).compareTo((Long) obj2);
                }
                if (iE == 3) {
                    return ((Double) obj).compareTo((Double) obj2);
                }
                throw null;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return ((String) ((Map.Entry) obj).getKey()).compareTo((String) ((Map.Entry) obj2).getKey());
            default:
                return Long.compare(((Long) obj).longValue(), ((Long) obj2).longValue());
        }
    }
}
