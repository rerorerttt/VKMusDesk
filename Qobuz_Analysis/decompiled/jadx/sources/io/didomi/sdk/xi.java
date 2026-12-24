package io.didomi.sdk;

import defpackage.ath;
import defpackage.lii;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class xi {
    public static final boolean a() {
        return Didomi.INSTANCE.getInstance().getViewModelFactory() != null;
    }

    public static final ath b() {
        ath viewModelFactory = Didomi.INSTANCE.getInstance().getViewModelFactory();
        if (viewModelFactory != null) {
            return viewModelFactory;
        }
        lii.j("Didomi SDK is not initialized. Call Didomi.initialize() before accessing ViewModels.");
        return null;
    }
}
