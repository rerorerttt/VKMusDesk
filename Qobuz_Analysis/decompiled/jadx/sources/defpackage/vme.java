package defpackage;

import com.qobuz.android.data.remote.report.request.ReportStreamingEndRequest;
import com.qobuz.android.data.remote.status.dto.StatusDto;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bf\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0006\u0010\u0007J \u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0001\u0010\t\u001a\u00020\bH§@¢\u0006\u0004\b\n\u0010\u000b¨\u0006\fÀ\u0006\u0003"}, d2 = {"Lvme;", "", "", "events", "Lp70;", "Lcom/qobuz/android/data/remote/status/dto/StatusDto;", "b", "(Ljava/lang/String;Lbx3;)Ljava/lang/Object;", "Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest;", "request", "a", "(Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest;Lbx3;)Ljava/lang/Object;", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public interface vme {
    @gcc("track/reportStreamingEndJson")
    Object a(@l72 ReportStreamingEndRequest reportStreamingEndRequest, bx3<? super p70<? extends StatusDto>> bx3Var);

    @aw6
    @gcc("track/reportStreamingStart")
    Object b(@wg6("events") String str, bx3<? super p70<? extends StatusDto>> bx3Var);
}
