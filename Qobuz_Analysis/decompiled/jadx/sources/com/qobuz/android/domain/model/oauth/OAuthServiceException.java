package com.qobuz.android.domain.model.oauth;

import com.qobuz.android.common.core.exceptions.ApiException;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b7\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006"}, d2 = {"Lcom/qobuz/android/domain/model/oauth/OAuthServiceException;", "Lcom/qobuz/android/common/core/exceptions/ApiException;", "ZipCodeNotRecognized", "Unknown", "Lcom/qobuz/android/domain/model/oauth/OAuthServiceException$Unknown;", "Lcom/qobuz/android/domain/model/oauth/OAuthServiceException$ZipCodeNotRecognized;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public abstract class OAuthServiceException extends ApiException {

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/oauth/OAuthServiceException$Unknown;", "Lcom/qobuz/android/domain/model/oauth/OAuthServiceException;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final class Unknown extends OAuthServiceException {
        public static final Unknown a = new Unknown();
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/oauth/OAuthServiceException$ZipCodeNotRecognized;", "Lcom/qobuz/android/domain/model/oauth/OAuthServiceException;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
    public static final class ZipCodeNotRecognized extends OAuthServiceException {
        public static final ZipCodeNotRecognized a = new ZipCodeNotRecognized();
    }

    public OAuthServiceException() {
        super("", null);
    }
}
