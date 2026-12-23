package defpackage;

import com.qobuz.android.data.remote.club.dto.ClubLoginResponseDto;
import com.qobuz.android.data.remote.club.dto.ClubRefreshTokenResponseDto;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0003\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0006\u0010\u0007J*\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\u00042\b\b\u0001\u0010\t\u001a\u00020\b2\b\b\u0003\u0010\u0003\u001a\u00020\u0002H§@¢\u0006\u0004\b\u000b\u0010\f¨\u0006\rÀ\u0006\u0003"}, d2 = {"Lw73;", "", "", "userAuthNeeded", "Lp70;", "Lcom/qobuz/android/data/remote/club/dto/ClubLoginResponseDto;", "b", "(ZLbx3;)Ljava/lang/Object;", "", "refreshToken", "Lcom/qobuz/android/data/remote/club/dto/ClubRefreshTokenResponseDto;", "a", "(Ljava/lang/String;ZLbx3;)Ljava/lang/Object;", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public interface w73 {
    @aw6
    @gcc("club/authRefresh")
    Object a(@wg6("circle_refresh_token") String str, @ye7("user_auth_token_needed") boolean z, bx3<? super p70<ClubRefreshTokenResponseDto>> bx3Var);

    @b37("club/authInit")
    Object b(@ye7("user_auth_token_needed") boolean z, bx3<? super p70<ClubLoginResponseDto>> bx3Var);
}
