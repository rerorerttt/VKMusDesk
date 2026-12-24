package defpackage;

import com.qobuz.android.data.remote.dto.error.impl.BadGatewayErrorDto;
import com.qobuz.android.data.remote.dto.error.impl.DuplicatedTracksErrorDto;
import com.qobuz.android.data.remote.dto.error.impl.ExpiredAccessTokenErrorDto;
import com.qobuz.android.data.remote.dto.error.impl.ExpiredRefreshTokenErrorDto;
import com.qobuz.android.data.remote.dto.error.impl.ExpiredRequestErrorDto;
import com.qobuz.android.data.remote.dto.error.impl.ForbiddenRequestErrorDto;
import com.qobuz.android.data.remote.dto.error.impl.InternalErrorDto;
import com.qobuz.android.data.remote.dto.error.impl.InvalidArgumentErrorDto;
import com.qobuz.android.data.remote.dto.error.impl.InvalidUserCredentialsErrorDto;
import com.qobuz.android.data.remote.dto.error.impl.ItemsCountLimitExceededErrorDto;
import com.qobuz.android.data.remote.dto.error.impl.MaxDevicesLimitReachedErrorDto;
import com.qobuz.android.data.remote.dto.error.impl.MaximumTracksReachedErrorDto;
import com.qobuz.android.data.remote.dto.error.impl.NoOfferEligibilityFoundErrorDto;
import com.qobuz.android.data.remote.dto.error.impl.NoResultMatchingErrorDto;
import com.qobuz.android.data.remote.dto.error.impl.SessionAuthRequiredErrorDto;
import com.qobuz.android.data.remote.dto.error.impl.UserAuthRequiredErrorDto;
import com.qobuz.android.data.remote.dto.error.impl.UserBlockedErrorDto;
import com.qobuz.android.data.remote.dto.error.impl.UserUnauthorizedErrorDto;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class r70 implements fm2 {
    public static final List c = az7.E(new s27(InternalErrorDto.class, 500, "internal", null), new s27(ExpiredRequestErrorDto.class, 400, "expired request", null), new s27(InvalidArgumentErrorDto.class, 400, "invalid argument", null), new s27(DuplicatedTracksErrorDto.class, 409, "duplicate", null), new s27(InvalidUserCredentialsErrorDto.class, 401, "invalid username", null), new s27(MaxDevicesLimitReachedErrorDto.class, 401, "maximum number of devices", null), new s27(MaximumTracksReachedErrorDto.class, 400, "maximum number of tracks", null), new s27(NoResultMatchingErrorDto.class, 404, "no result matching given argument", null), new s27(UserBlockedErrorDto.class, 403, null, "USER_BLOCKED"), new s27(ForbiddenRequestErrorDto.class, 403, null, null), new s27(UserUnauthorizedErrorDto.class, 401, "current authenticated user is not authorized to perform this request", null), new s27(NoOfferEligibilityFoundErrorDto.class, 404, "no offer eligibility found", null), new s27(UserAuthRequiredErrorDto.class, 401, "user authentication is required", null), new s27(SessionAuthRequiredErrorDto.class, 401, "session authentication is required", null), new s27(ItemsCountLimitExceededErrorDto.class, 400, "no more than", null), new s27(BadGatewayErrorDto.class, 502, "", null), new s27(ExpiredAccessTokenErrorDto.class, 302, "", null), new s27(ExpiredRefreshTokenErrorDto.class, null, "Invalid refresh_token", null));
    public final fm2 a;
    public final ogg b = new ogg(new jd(11), null);

    public r70(fm2 fm2Var) {
        this.a = fm2Var;
    }

    @Override // defpackage.fm2
    /* renamed from: a, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final r70 m99clone() {
        fm2 fm2VarM99clone = this.a.m100clone();
        fm2VarM99clone.getClass();
        return new r70(fm2VarM99clone);
    }

    @Override // defpackage.fm2
    public final void cancel() {
        this.a.cancel();
    }

    @Override // defpackage.fm2
    public final void l(um2 um2Var) {
        fm2 fm2Var = this.a;
        fm2Var.l(new wmi(this, fm2Var.v(), um2Var, 8));
    }

    @Override // defpackage.fm2
    public final boolean q() {
        return this.a.q();
    }

    @Override // defpackage.fm2
    public final vni v() {
        vni vniVarV = this.a.v();
        vniVarV.getClass();
        return vniVarV;
    }
}
