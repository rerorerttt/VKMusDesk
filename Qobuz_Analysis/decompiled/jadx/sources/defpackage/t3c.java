package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.oauth.dto.OAuthDto;
import com.qobuz.android.data.remote.oauth.dto.OAuthLoginDto;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\n\bf\u0018\u00002\u00020\u0001J4\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0004\u001a\u00020\u00022\b\b\u0003\u0010\u0006\u001a\u00020\u0005H§@¢\u0006\u0004\b\t\u0010\nJ \u0010\f\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\b\b\u0001\u0010\u000b\u001a\u00020\u0002H§@¢\u0006\u0004\b\f\u0010\rJ4\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\b\b\u0001\u0010\u000e\u001a\u00020\u00022\b\b\u0001\u0010\u000f\u001a\u00020\u00022\b\b\u0001\u0010\u0010\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0011\u0010\u0012J>\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00170\u00072\b\b\u0001\u0010\u0013\u001a\u00020\u00022\b\b\u0001\u0010\u0014\u001a\u00020\u00022\b\b\u0001\u0010\u0015\u001a\u00020\u00022\b\b\u0003\u0010\u0016\u001a\u00020\u0002H§@¢\u0006\u0004\b\u0018\u0010\u0019Jj\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\n\b\u0001\u0010\u001a\u001a\u0004\u0018\u00010\u00022\b\b\u0001\u0010\u0003\u001a\u00020\u00022\b\b\u0001\u0010\u0004\u001a\u00020\u00022\b\b\u0001\u0010\u001b\u001a\u00020\u00022\b\b\u0001\u0010\u001c\u001a\u00020\u00022\b\b\u0001\u0010\u001d\u001a\u00020\u00022\n\b\u0003\u0010\u001e\u001a\u0004\u0018\u00010\u00022\b\b\u0003\u0010\u0006\u001a\u00020\u0005H§@¢\u0006\u0004\b\u001f\u0010 ¨\u0006!À\u0006\u0003"}, d2 = {"Lt3c;", "", "", SessionParameter.USER_EMAIL, "password", "", "strongAuthNeeded", "Lp70;", "Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;", "a", "(Ljava/lang/String;Ljava/lang/String;ZLbx3;)Ljava/lang/Object;", "token", "d", "(Ljava/lang/String;Lbx3;)Ljava/lang/Object;", "facebookAccessToken", "facebookAccessTokenExpires", "facebookUserId", "b", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbx3;)Ljava/lang/Object;", "clientId", "clientSecret", "refreshToken", "grantType", "Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;", "c", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbx3;)Ljava/lang/Object;", "deviceManufacturerId", "birthDate", "gender", "languageCode", "zipcode", "e", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLbx3;)Ljava/lang/Object;", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public interface t3c {
    @b37("oauth2/login")
    Object a(@i0e("username") String str, @i0e("password") String str2, @ye7("strong_auth_needed") boolean z, bx3<? super p70<OAuthLoginDto>> bx3Var);

    @b37("oauth2/facebook")
    Object b(@i0e("facebook_access_token") String str, @i0e("facebook_access_token_expires") String str2, @i0e("facebook_user_id") String str3, bx3<? super p70<OAuthLoginDto>> bx3Var);

    @aw6
    @gcc("oauth2/token")
    Object c(@wg6("client_id") String str, @wg6("client_secret") String str2, @wg6("refresh_token") String str3, @wg6("grant_type") String str4, bx3<? super p70<OAuthDto>> bx3Var);

    @b37("oauth2/google")
    Object d(@i0e("identity_token") String str, bx3<? super p70<OAuthLoginDto>> bx3Var);

    @aw6
    @gcc("oauth2/register")
    Object e(@wg6("device_manufacturer_id") String str, @wg6(SessionParameter.USER_EMAIL) String str2, @wg6("password") String str3, @wg6("birthdate") String str4, @wg6("gender") String str5, @wg6("language_code") String str6, @wg6("postal_code") String str7, @ye7("strong_auth_needed") boolean z, bx3<? super p70<OAuthLoginDto>> bx3Var);
}
