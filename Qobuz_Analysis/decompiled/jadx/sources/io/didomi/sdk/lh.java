package io.didomi.sdk;

import defpackage.tc2;
import io.didomi.sdk.user.model.UserAuth;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class lh {
    public static final String a(UserAuth userAuth) {
        userAuth.getClass();
        return tc2.n(userAuth.hashCode(), UserAuth.SUFFIX_SEPARATOR);
    }
}
