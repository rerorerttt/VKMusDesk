package io.didomi.sdk;

import io.didomi.sdk.user.model.UserAuth;
import io.didomi.sdk.user.model.UserAuthParams;
import io.didomi.sdk.user.model.UserAuthWithEncryptionParams;
import io.didomi.sdk.user.model.UserAuthWithHashParams;
import io.didomi.sdk.user.sync.model.BatchRequestUser;
import io.didomi.sdk.user.sync.model.BatchSyncRequest;
import io.didomi.sdk.user.sync.model.RequestSource;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class v8 {
    private static final RequestSource a(u8 u8Var) {
        return new RequestSource(u8Var.c(), u8Var.a(), u8Var.d(), u8Var.e(), null);
    }

    private static final List b(u8 u8Var) {
        DidomiUserParameters[] didomiUserParametersArrF = u8Var.f();
        ArrayList arrayList = new ArrayList(didomiUserParametersArrF.length);
        for (DidomiUserParameters didomiUserParameters : didomiUserParametersArrF) {
            UserAuth userAuth = didomiUserParameters.getUserAuth();
            String id = didomiUserParameters.getUserAuth().getId();
            boolean z = userAuth instanceof UserAuthParams;
            String initializationVector = null;
            UserAuthParams userAuthParams = z ? (UserAuthParams) userAuth : null;
            String algorithm = userAuthParams != null ? userAuthParams.getAlgorithm() : null;
            UserAuthParams userAuthParams2 = z ? (UserAuthParams) userAuth : null;
            String secretId = userAuthParams2 != null ? userAuthParams2.getSecretId() : null;
            UserAuthParams userAuthParams3 = z ? (UserAuthParams) userAuth : null;
            Long expiration = userAuthParams3 != null ? userAuthParams3.getExpiration() : null;
            boolean z2 = userAuth instanceof UserAuthWithHashParams;
            UserAuthWithHashParams userAuthWithHashParams = z2 ? (UserAuthWithHashParams) userAuth : null;
            String salt = userAuthWithHashParams != null ? userAuthWithHashParams.getSalt() : null;
            UserAuthWithHashParams userAuthWithHashParams2 = z2 ? (UserAuthWithHashParams) userAuth : null;
            String digest = userAuthWithHashParams2 != null ? userAuthWithHashParams2.getDigest() : null;
            UserAuthWithEncryptionParams userAuthWithEncryptionParams = userAuth instanceof UserAuthWithEncryptionParams ? (UserAuthWithEncryptionParams) userAuth : null;
            if (userAuthWithEncryptionParams != null) {
                initializationVector = userAuthWithEncryptionParams.getInitializationVector();
            }
            arrayList.add(new BatchRequestUser(id, algorithm, secretId, salt, digest, expiration, initializationVector));
        }
        return arrayList;
    }

    public static final BatchSyncRequest a(u8 u8Var, String str) {
        u8Var.getClass();
        str.getClass();
        return new BatchSyncRequest(a(u8Var), str, b(u8Var));
    }
}
