package io.didomi.sdk;

import defpackage.p58;
import io.didomi.sdk.user.model.UserAuth;
import io.didomi.sdk.user.model.UserAuthParams;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zg {
    private UserAuthParams a;
    private final Boolean b;
    private final UserAuth c;
    private final boolean d;

    public zg(UserAuthParams userAuthParams, Boolean bool, UserAuth userAuth, boolean z) {
        this.a = userAuthParams;
        this.b = bool;
        this.c = userAuth;
        this.d = z;
    }

    public final UserAuthParams a() {
        return this.a;
    }

    public final Boolean b() {
        return this.b;
    }

    public final UserAuth c() {
        return this.c;
    }

    public final boolean d() {
        return this.d;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zg)) {
            return false;
        }
        zg zgVar = (zg) obj;
        return p58.d(this.a, zgVar.a) && p58.d(this.b, zgVar.b) && p58.d(this.c, zgVar.c) && this.d == zgVar.d;
    }

    public int hashCode() {
        UserAuthParams userAuthParams = this.a;
        int iHashCode = (userAuthParams == null ? 0 : userAuthParams.hashCode()) * 31;
        Boolean bool = this.b;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        UserAuth userAuth = this.c;
        return ((iHashCode2 + (userAuth != null ? userAuth.hashCode() : 0)) * 31) + (this.d ? 1231 : 1237);
    }

    public String toString() {
        return "TempUserParameters(dcsUserAuth=" + this.a + ", overrideMainStorage=" + this.b + ", userAuth=" + this.c + ", userIsUnderage=" + this.d + ")";
    }
}
