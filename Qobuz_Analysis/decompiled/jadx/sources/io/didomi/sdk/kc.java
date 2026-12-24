package io.didomi.sdk;

import io.didomi.sdk.jc;
import io.didomi.sdk.models.LoadUserStatusResult;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class kc {
    public static final LoadUserStatusResult.Error a(jc.a aVar) {
        aVar.getClass();
        if (aVar == jc.a.b || aVar == jc.a.c) {
            return LoadUserStatusResult.Error.DcsSignatureFailed;
        }
        return null;
    }
}
