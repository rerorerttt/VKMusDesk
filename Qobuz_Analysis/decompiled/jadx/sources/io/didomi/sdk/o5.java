package io.didomi.sdk;

import io.didomi.sdk.events.ErrorType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class o5 {
    public static final void a(DidomiInitializeParameters didomiInitializeParameters) {
        didomiInitializeParameters.getClass();
        if (!gb.a.l().f(didomiInitializeParameters.apiKey)) {
            throw new q7("Invalid Didomi API key", ErrorType.INVALID_API_KEY, null, 4, null);
        }
    }
}
