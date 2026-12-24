package defpackage;

import com.qobuz.android.data.remote.qws.dto.QWSAuthDto;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b`\u0018\u00002\u00020\u0001J4\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00042\b\b\u0003\u0010\u0006\u001a\u00020\u0004H§@¢\u0006\u0004\b\t\u0010\nJ4\u0010\f\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\b\b\u0001\u0010\u000b\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00042\b\b\u0003\u0010\u0006\u001a\u00020\u0004H§@¢\u0006\u0004\b\f\u0010\n¨\u0006\rÀ\u0006\u0003"}, d2 = {"Lbxd;", "", "", "jwt", "", "userAuthNeeded", "strongAuthNeeded", "Lp70;", "Lcom/qobuz/android/data/remote/qws/dto/QWSAuthDto;", "b", "(Ljava/lang/String;ZZLbx3;)Ljava/lang/Object;", "appId", "a", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public interface bxd {
    @aw6
    @gcc("qws/delegateAuth")
    Object a(@wg6("q_app_id") String str, @ye7("user_auth_token_needed") boolean z, @ye7("strong_auth_needed") boolean z2, bx3<? super p70<QWSAuthDto>> bx3Var);

    @aw6
    @gcc("qws/createToken")
    Object b(@wg6("jwt") String str, @ye7("user_auth_token_needed") boolean z, @ye7("strong_auth_needed") boolean z2, bx3<? super p70<QWSAuthDto>> bx3Var);
}
