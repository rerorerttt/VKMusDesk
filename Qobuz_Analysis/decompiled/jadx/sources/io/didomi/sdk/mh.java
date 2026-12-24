package io.didomi.sdk;

import io.didomi.sdk.consent.model.DcsUser;
import io.didomi.sdk.user.model.UserAuthParams;
import io.didomi.sdk.user.model.UserAuthWithEncryptionParams;
import io.didomi.sdk.user.model.UserAuthWithHashParams;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class mh {
    public static final DcsUser a(UserAuthParams userAuthParams) {
        userAuthParams.getClass();
        String id = userAuthParams.getId();
        String algorithm = userAuthParams.getAlgorithm();
        String secretId = userAuthParams.getSecretId();
        boolean z = userAuthParams instanceof UserAuthWithHashParams;
        UserAuthWithHashParams userAuthWithHashParams = z ? (UserAuthWithHashParams) userAuthParams : null;
        String digest = userAuthWithHashParams != null ? userAuthWithHashParams.getDigest() : null;
        UserAuthWithHashParams userAuthWithHashParams2 = z ? (UserAuthWithHashParams) userAuthParams : null;
        String salt = userAuthWithHashParams2 != null ? userAuthWithHashParams2.getSalt() : null;
        String str = digest;
        Long expiration = userAuthParams.getExpiration();
        UserAuthWithEncryptionParams userAuthWithEncryptionParams = userAuthParams instanceof UserAuthWithEncryptionParams ? (UserAuthWithEncryptionParams) userAuthParams : null;
        return new DcsUser(id, algorithm, secretId, str, salt, expiration, userAuthWithEncryptionParams != null ? userAuthWithEncryptionParams.getInitializationVector() : null);
    }
}
