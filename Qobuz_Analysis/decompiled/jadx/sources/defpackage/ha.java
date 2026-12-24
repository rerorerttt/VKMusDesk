package defpackage;

import com.qobuz.android.common.core.exceptions.ApiNetworkException;
import com.qobuz.android.domain.model.oauth.OAuthServiceException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class ha {
    public static final ea a(Throwable th) {
        th.getClass();
        return th instanceof ApiNetworkException ? ca.a : th.equals(OAuthServiceException.ZipCodeNotRecognized.a) ? ca.c : th.equals(OAuthServiceException.Unknown.a) ? ca.b : new da(th);
    }
}
