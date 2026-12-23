package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.status.dto.StatusDto;
import com.qobuz.android.data.remote.user.dto.OptInDto;
import com.qobuz.android.data.remote.user.dto.PlansDto;
import com.qobuz.android.data.remote.user.dto.RegisterCheckFieldDto;
import com.qobuz.android.data.remote.user.dto.StoreDto;
import com.qobuz.android.data.remote.user.dto.UpdateUserDto;
import com.qobuz.android.data.remote.user.dto.UserDto;
import java.util.Map;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u0016\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H§@¢\u0006\u0004\b\u0004\u0010\u0005JF\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00022\n\b\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\u00062\n\b\u0003\u0010\n\u001a\u0004\u0018\u00010\u0006H§@¢\u0006\u0004\b\f\u0010\rJ \u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00022\b\b\u0001\u0010\u000e\u001a\u00020\u0006H§@¢\u0006\u0004\b\u0010\u0010\u0011J@\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00170\u00022\u0014\b\u0001\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00122\b\b\u0001\u0010\u0014\u001a\u00020\u00062\b\b\u0003\u0010\u0016\u001a\u00020\u0015H§@¢\u0006\u0004\b\u0018\u0010\u0019J \u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001b0\u00022\b\b\u0001\u0010\u001a\u001a\u00020\u0006H§@¢\u0006\u0004\b\u001c\u0010\u0011J6\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00022\b\b\u0001\u0010\u001d\u001a\u00020\u00062\n\b\u0001\u0010\u001e\u001a\u0004\u0018\u00010\u00062\b\b\u0001\u0010\u001a\u001a\u00020\u0006H§@¢\u0006\u0004\b\u001f\u0010 J\u0016\u0010\"\u001a\b\u0012\u0004\u0012\u00020!0\u0002H§@¢\u0006\u0004\b\"\u0010\u0005J.\u0010'\u001a\b\u0012\u0004\u0012\u00020&0\u00022\n\b\u0003\u0010$\u001a\u0004\u0018\u00010#2\n\b\u0003\u0010%\u001a\u0004\u0018\u00010#H§@¢\u0006\u0004\b'\u0010(¨\u0006)À\u0006\u0003"}, d2 = {"Lxlh;", "", "Lp70;", "Lcom/qobuz/android/data/remote/user/dto/UserDto;", "a", "(Lbx3;)Ljava/lang/Object;", "", "displayName", "gender", "zipcode", "birthday", "Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;", "d", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbx3;)Ljava/lang/Object;", SessionParameter.USER_EMAIL, "Lcom/qobuz/android/data/remote/status/dto/StatusDto;", "g", "(Ljava/lang/String;Lbx3;)Ljava/lang/Object;", "", "fields", "languageCode", "", "strongAuthNeeded", "Lcom/qobuz/android/data/remote/user/dto/RegisterCheckFieldDto;", "h", "(Ljava/util/Map;Ljava/lang/String;ZLbx3;)Ljava/lang/Object;", "context", "Lcom/qobuz/android/data/remote/user/dto/OptInDto;", "b", "newsletterList", "pushList", "e", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbx3;)Ljava/lang/Object;", "Lcom/qobuz/android/data/remote/user/dto/StoreDto;", "c", "", "maxAgeInSeconds", "maxStaleInSeconds", "Lcom/qobuz/android/data/remote/user/dto/PlansDto;", "f", "(Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public interface xlh {
    @b37("user/get")
    Object a(bx3<? super p70<UserDto>> bx3Var);

    @b37("user/getOptin")
    Object b(@i0e("context") String str, bx3<? super p70<OptInDto>> bx3Var);

    @b37("user/getStore")
    Object c(bx3<? super p70<StoreDto>> bx3Var);

    @aw6
    @gcc("user/update")
    Object d(@wg6("display_name") String str, @wg6("gender") String str2, @wg6("postal_code") String str3, @wg6("birthdate") String str4, bx3<? super p70<UpdateUserDto>> bx3Var);

    @aw6
    @gcc("user/updateOptin")
    Object e(@wg6("newsletterList") String str, @wg6("pushList") String str2, @wg6("context") String str3, bx3<? super p70<? extends StatusDto>> bx3Var);

    @b37("user/plan")
    Object f(@ye7("Cache-Max-Age") Integer num, @ye7("Cache-Max-Stale") Integer num2, bx3<? super p70<PlansDto>> bx3Var);

    @b37("user/resetPassword")
    Object g(@i0e(SessionParameter.USER_EMAIL) String str, bx3<? super p70<? extends StatusDto>> bx3Var);

    @aw6
    @gcc("user/registerCheck")
    Object h(@zg6 Map<String, String> map, @wg6("language_code") String str, @ye7("strong_auth_needed") boolean z, bx3<? super p70<RegisterCheckFieldDto>> bx3Var);
}
