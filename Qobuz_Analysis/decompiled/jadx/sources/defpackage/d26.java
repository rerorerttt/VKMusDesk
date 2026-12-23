package defpackage;

import com.qobuz.android.data.remote.event.request.ReportPlayerIssueRequest;
import com.qobuz.android.data.remote.event.request.ReportTrackContextRequest;
import com.qobuz.android.data.remote.status.dto.StatusDto;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b`\u0018\u00002\u00020\u0001J>\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\b2\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00042\b\b\u0003\u0010\u0006\u001a\u00020\u00042\b\b\u0003\u0010\u0007\u001a\u00020\u0004H§@¢\u0006\u0004\b\n\u0010\u000bJ>\u0010\r\u001a\b\u0012\u0004\u0012\u00020\t0\b2\b\b\u0001\u0010\u0003\u001a\u00020\f2\b\b\u0003\u0010\u0005\u001a\u00020\u00042\b\b\u0003\u0010\u0006\u001a\u00020\u00042\b\b\u0003\u0010\u0007\u001a\u00020\u0004H§@¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000fÀ\u0006\u0003"}, d2 = {"Ld26;", "", "Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest;", "request", "", "userAuthNeeded", "strongAuthNeeded", "signWithoutParameters", "Lp70;", "Lcom/qobuz/android/data/remote/status/dto/StatusDto;", "b", "(Lcom/qobuz/android/data/remote/event/request/ReportPlayerIssueRequest;ZZZLbx3;)Ljava/lang/Object;", "Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest;", "a", "(Lcom/qobuz/android/data/remote/event/request/ReportTrackContextRequest;ZZZLbx3;)Ljava/lang/Object;", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public interface d26 {
    @ef7({"Content-Type: application/json"})
    @gcc("event/reportTrackContext")
    Object a(@l72 ReportTrackContextRequest reportTrackContextRequest, @ye7("user_auth_token_needed") boolean z, @ye7("strong_auth_needed") boolean z2, @ye7("exclude_parameters_from_signature") boolean z3, bx3<? super p70<? extends StatusDto>> bx3Var);

    @ef7({"Content-Type: application/json"})
    @gcc("event/reportPlayerIssue")
    Object b(@l72 ReportPlayerIssueRequest reportPlayerIssueRequest, @ye7("user_auth_token_needed") boolean z, @ye7("strong_auth_needed") boolean z2, @ye7("exclude_parameters_from_signature") boolean z3, bx3<? super p70<? extends StatusDto>> bx3Var);
}
