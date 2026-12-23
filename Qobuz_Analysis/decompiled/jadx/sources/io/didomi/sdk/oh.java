package io.didomi.sdk;

import io.didomi.sdk.consent.model.ConsentToken;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class oh {
    public static final void a(nh nhVar, ConsentToken consentToken, di diVar) {
        nhVar.getClass();
        consentToken.getClass();
        diVar.getClass();
        nhVar.a(consentToken, diVar.n(), diVar.p());
    }

    public static final boolean b(nh nhVar, String str) {
        nhVar.getClass();
        str.getClass();
        return a(nhVar, str) || c(nhVar, str);
    }

    private static final boolean c(nh nhVar, String str) {
        return r7.a(nhVar.h(), str);
    }

    public static final boolean a(nh nhVar, String str) {
        nhVar.getClass();
        str.getClass();
        return r7.a(nhVar.f(), str);
    }
}
