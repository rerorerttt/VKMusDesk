package io.didomi.sdk;

import defpackage.gx6;
import io.didomi.sdk.user.model.UserAuth;
import io.didomi.sdk.user.model.UserAuthParams;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000f\b\u0017\u0018\u00002\u00020\u0001B5\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\n\u0010\u000bR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0003\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R\u001c\u0010\t\u001a\u0004\u0018\u00010\b8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\t\u0010\u0015\u001a\u0004\b\t\u0010\u0016¨\u0006\u0017"}, d2 = {"Lio/didomi/sdk/DidomiUserParameters;", "", "Lio/didomi/sdk/user/model/UserAuth;", "userAuth", "Lio/didomi/sdk/user/model/UserAuthParams;", "dcsUserAuth", "Lgx6;", "activity", "", "isUnderage", "<init>", "(Lio/didomi/sdk/user/model/UserAuth;Lio/didomi/sdk/user/model/UserAuthParams;Lgx6;Ljava/lang/Boolean;)V", "Lio/didomi/sdk/user/model/UserAuth;", "getUserAuth", "()Lio/didomi/sdk/user/model/UserAuth;", "Lio/didomi/sdk/user/model/UserAuthParams;", "getDcsUserAuth", "()Lio/didomi/sdk/user/model/UserAuthParams;", "Lgx6;", "getActivity", "()Lgx6;", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public class DidomiUserParameters {
    private final gx6 activity;
    private final UserAuthParams dcsUserAuth;
    private final Boolean isUnderage;
    private final UserAuth userAuth;

    public /* synthetic */ DidomiUserParameters(UserAuth userAuth, UserAuthParams userAuthParams, gx6 gx6Var, Boolean bool, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(userAuth, (i & 2) != 0 ? null : userAuthParams, (i & 4) != 0 ? null : gx6Var, (i & 8) != 0 ? null : bool);
    }

    public gx6 getActivity() {
        return this.activity;
    }

    public UserAuthParams getDcsUserAuth() {
        return this.dcsUserAuth;
    }

    public UserAuth getUserAuth() {
        return this.userAuth;
    }

    /* renamed from: isUnderage, reason: from getter */
    public Boolean getIsUnderage() {
        return this.isUnderage;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DidomiUserParameters(UserAuth userAuth, UserAuthParams userAuthParams) {
        this(userAuth, userAuthParams, null, null, 12, null);
        userAuth.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DidomiUserParameters(UserAuth userAuth, UserAuthParams userAuthParams, gx6 gx6Var) {
        this(userAuth, userAuthParams, gx6Var, null, 8, null);
        userAuth.getClass();
    }

    public DidomiUserParameters(UserAuth userAuth, UserAuthParams userAuthParams, gx6 gx6Var, Boolean bool) {
        userAuth.getClass();
        this.userAuth = userAuth;
        this.dcsUserAuth = userAuthParams;
        this.activity = gx6Var;
        this.isUnderage = bool;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DidomiUserParameters(UserAuth userAuth) {
        this(userAuth, null, null, null, 14, null);
        userAuth.getClass();
    }
}
