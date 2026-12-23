package io.didomi.sdk;

import io.didomi.sdk.models.CurrentUserStatus;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class wh {
    public static final CurrentUserStatus a(vh vhVar, s0 s0Var) {
        vhVar.getClass();
        s0Var.getClass();
        CurrentUserStatus currentUserStatusD = vhVar.d();
        currentUserStatusD.setShouldBeCollected$android_release(Boolean.valueOf(s0Var.n()));
        currentUserStatusD.setExpirationInDays$android_release(vhVar.a().b().getNotice().getDaysBeforeShowingAgain());
        return currentUserStatusD;
    }
}
