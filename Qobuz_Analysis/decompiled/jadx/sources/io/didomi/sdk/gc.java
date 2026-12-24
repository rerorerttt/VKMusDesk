package io.didomi.sdk;

import defpackage.p58;
import defpackage.xzd;
import io.didomi.sdk.user.model.UserAuth;
import io.didomi.sdk.user.model.UserAuthParams;
import io.didomi.sdk.user.model.UserAuthWithEncryptionParams;
import io.didomi.sdk.user.model.UserAuthWithHashParams;
import io.didomi.sdk.user.sync.model.RequestSource;
import io.didomi.sdk.user.sync.model.RequestSynchronizedUser;
import io.didomi.sdk.user.sync.model.RequestToken;
import io.didomi.sdk.user.sync.model.RequestUser;
import io.didomi.sdk.user.sync.model.SyncRequest;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class gc {
    private static final RequestUser a(fc fcVar, String str) {
        String strJ = fcVar.j();
        UserAuth userAuthU = fcVar.u();
        String id = userAuthU != null ? userAuthU.getId() : null;
        if (id == null) {
            id = "";
        }
        UserAuth userAuthU2 = fcVar.u();
        UserAuthParams userAuthParams = userAuthU2 instanceof UserAuthParams ? (UserAuthParams) userAuthU2 : null;
        String algorithm = userAuthParams != null ? userAuthParams.getAlgorithm() : null;
        UserAuth userAuthU3 = fcVar.u();
        UserAuthParams userAuthParams2 = userAuthU3 instanceof UserAuthParams ? (UserAuthParams) userAuthU3 : null;
        String secretId = userAuthParams2 != null ? userAuthParams2.getSecretId() : null;
        UserAuth userAuthU4 = fcVar.u();
        UserAuthParams userAuthParams3 = userAuthU4 instanceof UserAuthParams ? (UserAuthParams) userAuthU4 : null;
        Long expiration = userAuthParams3 != null ? userAuthParams3.getExpiration() : null;
        UserAuth userAuthU5 = fcVar.u();
        UserAuthWithHashParams userAuthWithHashParams = userAuthU5 instanceof UserAuthWithHashParams ? (UserAuthWithHashParams) userAuthU5 : null;
        String salt = userAuthWithHashParams != null ? userAuthWithHashParams.getSalt() : null;
        UserAuth userAuthU6 = fcVar.u();
        UserAuthWithHashParams userAuthWithHashParams2 = userAuthU6 instanceof UserAuthWithHashParams ? (UserAuthWithHashParams) userAuthU6 : null;
        String digest = userAuthWithHashParams2 != null ? userAuthWithHashParams2.getDigest() : null;
        UserAuth userAuthU7 = fcVar.u();
        UserAuthWithEncryptionParams userAuthWithEncryptionParams = userAuthU7 instanceof UserAuthWithEncryptionParams ? (UserAuthWithEncryptionParams) userAuthU7 : null;
        return new RequestUser(strJ, id, algorithm, secretId, salt, digest, expiration, userAuthWithEncryptionParams != null ? userAuthWithEncryptionParams.getInitializationVector() : null, b(fcVar), fcVar.a(), c(fcVar), fcVar.r(), fcVar.s(), j1.a.d(fcVar.l()), xzd.o(str));
    }

    private static final List b(fc fcVar) {
        UserAuthParams[] userAuthParamsArrQ = fcVar.q();
        if (userAuthParamsArrQ == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(userAuthParamsArrQ.length);
        for (UserAuthParams userAuthParams : userAuthParamsArrQ) {
            String id = userAuthParams.getId();
            String algorithm = userAuthParams.getAlgorithm();
            String secretId = userAuthParams.getSecretId();
            Long expiration = userAuthParams.getExpiration();
            boolean z = userAuthParams instanceof UserAuthWithHashParams;
            UserAuthWithHashParams userAuthWithHashParams = z ? (UserAuthWithHashParams) userAuthParams : null;
            String salt = userAuthWithHashParams != null ? userAuthWithHashParams.getSalt() : null;
            UserAuthWithHashParams userAuthWithHashParams2 = z ? (UserAuthWithHashParams) userAuthParams : null;
            String digest = userAuthWithHashParams2 != null ? userAuthWithHashParams2.getDigest() : null;
            UserAuthWithEncryptionParams userAuthWithEncryptionParams = userAuthParams instanceof UserAuthWithEncryptionParams ? (UserAuthWithEncryptionParams) userAuthParams : null;
            arrayList.add(new RequestSynchronizedUser(id, algorithm, secretId, salt, digest, expiration, userAuthWithEncryptionParams != null ? userAuthWithEncryptionParams.getInitializationVector() : null));
        }
        return arrayList;
    }

    private static final RequestToken c(fc fcVar) {
        j1 j1Var = j1.a;
        String strD = j1Var.d(fcVar.f());
        if (strD == null) {
            strD = "";
        }
        String strD2 = j1Var.d(fcVar.t());
        return new RequestToken(strD, strD2 != null ? strD2 : "", fcVar.d(), fcVar.m(), fcVar.e(), fcVar.n());
    }

    public static final SyncRequest b(fc fcVar, String str) {
        fcVar.getClass();
        str.getClass();
        return new SyncRequest(a(fcVar), a(fcVar, str));
    }

    private static final RequestSource a(fc fcVar) {
        String strK = fcVar.k();
        String strB = fcVar.b();
        String strO = fcVar.o();
        String strP = fcVar.p();
        Boolean boolC = fcVar.c();
        if (p58.d(boolC, Boolean.FALSE)) {
            boolC = null;
        }
        return new RequestSource(strK, strB, strO, strP, boolC);
    }
}
