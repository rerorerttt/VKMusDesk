package io.didomi.sdk;

import defpackage.gx6;
import defpackage.p58;
import io.didomi.sdk.user.model.UserAuth;
import io.didomi.sdk.user.model.UserAuthParams;
import java.util.Arrays;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0010\n\u0002\u0010\u000e\n\u0002\b\u000e\b\u0087\b\u0018\u00002\u00020\u0001BQ\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0010\b\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0006\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\b\b\u0002\u0010\f\u001a\u00020\n¢\u0006\u0004\b\r\u0010\u000eBC\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00040\u000f\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\r\u0010\u0010J\u001a\u0010\u0013\u001a\u00020\n2\b\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0096\u0002¢\u0006\u0004\b\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b\u001a\u0010\u001bJ\u0018\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0004\b\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\bHÆ\u0003¢\u0006\u0004\b\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\nHÆ\u0003¢\u0006\u0004\b \u0010!J\u0010\u0010\"\u001a\u00020\nHÆ\u0003¢\u0006\u0004\b\"\u0010#JZ\u0010$\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0010\b\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00062\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\b\b\u0002\u0010\f\u001a\u00020\nHÆ\u0001¢\u0006\u0004\b$\u0010%J\u0010\u0010'\u001a\u00020&HÖ\u0001¢\u0006\u0004\b'\u0010(R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0003\u0010)\u001a\u0004\b*\u0010\u0019R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0005\u0010+\u001a\u0004\b,\u0010\u001bR\u001f\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010-\u001a\u0004\b.\u0010\u001dR\u001c\u0010\t\u001a\u0004\u0018\u00010\b8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\t\u0010/\u001a\u0004\b0\u0010\u001fR\u001c\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u00101\u001a\u0004\b\u000b\u0010!R\u0017\u0010\f\u001a\u00020\n8\u0006¢\u0006\f\n\u0004\b\f\u00102\u001a\u0004\b3\u0010#¨\u00064"}, d2 = {"Lio/didomi/sdk/DidomiMultiUserParameters;", "Lio/didomi/sdk/DidomiUserParameters;", "Lio/didomi/sdk/user/model/UserAuth;", "userAuth", "Lio/didomi/sdk/user/model/UserAuthParams;", "dcsUserAuth", "", "synchronizedUsers", "Lgx6;", "activity", "", "isUnderage", "overrideMainStorage", "<init>", "(Lio/didomi/sdk/user/model/UserAuth;Lio/didomi/sdk/user/model/UserAuthParams;[Lio/didomi/sdk/user/model/UserAuthParams;Lgx6;Ljava/lang/Boolean;Z)V", "", "(Lio/didomi/sdk/user/model/UserAuth;Lio/didomi/sdk/user/model/UserAuthParams;Ljava/util/List;Lgx6;Ljava/lang/Boolean;)V", "", "other", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "component1", "()Lio/didomi/sdk/user/model/UserAuth;", "component2", "()Lio/didomi/sdk/user/model/UserAuthParams;", "component3", "()[Lio/didomi/sdk/user/model/UserAuthParams;", "component4", "()Lgx6;", "component5", "()Ljava/lang/Boolean;", "component6", "()Z", "copy", "(Lio/didomi/sdk/user/model/UserAuth;Lio/didomi/sdk/user/model/UserAuthParams;[Lio/didomi/sdk/user/model/UserAuthParams;Lgx6;Ljava/lang/Boolean;Z)Lio/didomi/sdk/DidomiMultiUserParameters;", "", "toString", "()Ljava/lang/String;", "Lio/didomi/sdk/user/model/UserAuth;", "getUserAuth", "Lio/didomi/sdk/user/model/UserAuthParams;", "getDcsUserAuth", "[Lio/didomi/sdk/user/model/UserAuthParams;", "getSynchronizedUsers", "Lgx6;", "getActivity", "Ljava/lang/Boolean;", "Z", "getOverrideMainStorage", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class DidomiMultiUserParameters extends DidomiUserParameters {
    private final gx6 activity;
    private final UserAuthParams dcsUserAuth;
    private final Boolean isUnderage;
    private final boolean overrideMainStorage;
    private final UserAuthParams[] synchronizedUsers;
    private final UserAuth userAuth;

    public /* synthetic */ DidomiMultiUserParameters(UserAuth userAuth, UserAuthParams userAuthParams, UserAuthParams[] userAuthParamsArr, gx6 gx6Var, Boolean bool, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(userAuth, (i & 2) != 0 ? null : userAuthParams, (i & 4) != 0 ? null : userAuthParamsArr, (i & 8) != 0 ? null : gx6Var, (i & 16) != 0 ? null : bool, (i & 32) != 0 ? true : z);
    }

    public static /* synthetic */ DidomiMultiUserParameters copy$default(DidomiMultiUserParameters didomiMultiUserParameters, UserAuth userAuth, UserAuthParams userAuthParams, UserAuthParams[] userAuthParamsArr, gx6 gx6Var, Boolean bool, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            userAuth = didomiMultiUserParameters.userAuth;
        }
        if ((i & 2) != 0) {
            userAuthParams = didomiMultiUserParameters.dcsUserAuth;
        }
        if ((i & 4) != 0) {
            userAuthParamsArr = didomiMultiUserParameters.synchronizedUsers;
        }
        if ((i & 8) != 0) {
            gx6Var = didomiMultiUserParameters.activity;
        }
        if ((i & 16) != 0) {
            bool = didomiMultiUserParameters.isUnderage;
        }
        if ((i & 32) != 0) {
            z = didomiMultiUserParameters.overrideMainStorage;
        }
        Boolean bool2 = bool;
        boolean z2 = z;
        return didomiMultiUserParameters.copy(userAuth, userAuthParams, userAuthParamsArr, gx6Var, bool2, z2);
    }

    /* renamed from: component1, reason: from getter */
    public final UserAuth getUserAuth() {
        return this.userAuth;
    }

    /* renamed from: component2, reason: from getter */
    public final UserAuthParams getDcsUserAuth() {
        return this.dcsUserAuth;
    }

    /* renamed from: component3, reason: from getter */
    public final UserAuthParams[] getSynchronizedUsers() {
        return this.synchronizedUsers;
    }

    /* renamed from: component4, reason: from getter */
    public final gx6 getActivity() {
        return this.activity;
    }

    /* renamed from: component5, reason: from getter */
    public final Boolean getIsUnderage() {
        return this.isUnderage;
    }

    /* renamed from: component6, reason: from getter */
    public final boolean getOverrideMainStorage() {
        return this.overrideMainStorage;
    }

    public final DidomiMultiUserParameters copy(UserAuth userAuth, UserAuthParams dcsUserAuth, UserAuthParams[] synchronizedUsers, gx6 activity, Boolean isUnderage, boolean overrideMainStorage) {
        userAuth.getClass();
        return new DidomiMultiUserParameters(userAuth, dcsUserAuth, synchronizedUsers, activity, isUnderage, overrideMainStorage);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!DidomiMultiUserParameters.class.equals(other != null ? other.getClass() : null)) {
            return false;
        }
        other.getClass();
        DidomiMultiUserParameters didomiMultiUserParameters = (DidomiMultiUserParameters) other;
        if (!p58.d(getUserAuth(), didomiMultiUserParameters.getUserAuth()) || !p58.d(getDcsUserAuth(), didomiMultiUserParameters.getDcsUserAuth())) {
            return false;
        }
        UserAuthParams[] userAuthParamsArr = this.synchronizedUsers;
        UserAuthParams[] userAuthParamsArr2 = didomiMultiUserParameters.synchronizedUsers;
        if (userAuthParamsArr != null) {
            if (userAuthParamsArr2 == null || !Arrays.equals(userAuthParamsArr, userAuthParamsArr2)) {
                return false;
            }
        } else if (userAuthParamsArr2 != null) {
            return false;
        }
        return p58.d(getActivity(), didomiMultiUserParameters.getActivity()) && p58.d(getIsUnderage(), didomiMultiUserParameters.getIsUnderage()) && this.overrideMainStorage == didomiMultiUserParameters.overrideMainStorage;
    }

    @Override // io.didomi.sdk.DidomiUserParameters
    public gx6 getActivity() {
        return this.activity;
    }

    @Override // io.didomi.sdk.DidomiUserParameters
    public UserAuthParams getDcsUserAuth() {
        return this.dcsUserAuth;
    }

    public final boolean getOverrideMainStorage() {
        return this.overrideMainStorage;
    }

    public final UserAuthParams[] getSynchronizedUsers() {
        return this.synchronizedUsers;
    }

    @Override // io.didomi.sdk.DidomiUserParameters
    public UserAuth getUserAuth() {
        return this.userAuth;
    }

    public int hashCode() {
        int iHashCode = getUserAuth().hashCode() * 31;
        UserAuthParams dcsUserAuth = getDcsUserAuth();
        int iHashCode2 = (iHashCode + (dcsUserAuth != null ? dcsUserAuth.hashCode() : 0)) * 31;
        UserAuthParams[] userAuthParamsArr = this.synchronizedUsers;
        int iHashCode3 = (iHashCode2 + (userAuthParamsArr != null ? Arrays.hashCode(userAuthParamsArr) : 0)) * 31;
        gx6 activity = getActivity();
        int iHashCode4 = (iHashCode3 + (activity != null ? activity.hashCode() : 0)) * 31;
        Boolean isUnderage = getIsUnderage();
        return ((iHashCode4 + (isUnderage != null ? isUnderage.hashCode() : 0)) * 31) + (this.overrideMainStorage ? 1231 : 1237);
    }

    @Override // io.didomi.sdk.DidomiUserParameters
    /* renamed from: isUnderage */
    public Boolean getIsUnderage() {
        return this.isUnderage;
    }

    public String toString() {
        return "DidomiMultiUserParameters(userAuth=" + this.userAuth + ", dcsUserAuth=" + this.dcsUserAuth + ", synchronizedUsers=" + Arrays.toString(this.synchronizedUsers) + ", activity=" + this.activity + ", isUnderage=" + this.isUnderage + ", overrideMainStorage=" + this.overrideMainStorage + ")";
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DidomiMultiUserParameters(UserAuth userAuth, UserAuthParams userAuthParams) {
        this(userAuth, userAuthParams, null, null, null, false, 60, null);
        userAuth.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DidomiMultiUserParameters(UserAuth userAuth, UserAuthParams userAuthParams, UserAuthParams[] userAuthParamsArr) {
        this(userAuth, userAuthParams, userAuthParamsArr, null, null, false, 56, null);
        userAuth.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DidomiMultiUserParameters(UserAuth userAuth, UserAuthParams userAuthParams, UserAuthParams[] userAuthParamsArr, gx6 gx6Var) {
        this(userAuth, userAuthParams, userAuthParamsArr, gx6Var, null, false, 48, null);
        userAuth.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DidomiMultiUserParameters(UserAuth userAuth, UserAuthParams userAuthParams, UserAuthParams[] userAuthParamsArr, gx6 gx6Var, Boolean bool) {
        this(userAuth, userAuthParams, userAuthParamsArr, gx6Var, bool, false, 32, null);
        userAuth.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DidomiMultiUserParameters(UserAuth userAuth) {
        this(userAuth, null, null, null, null, false, 62, null);
        userAuth.getClass();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DidomiMultiUserParameters(UserAuth userAuth, UserAuthParams userAuthParams, UserAuthParams[] userAuthParamsArr, gx6 gx6Var, Boolean bool, boolean z) {
        super(userAuth, userAuthParams, gx6Var, bool);
        userAuth.getClass();
        this.userAuth = userAuth;
        this.dcsUserAuth = userAuthParams;
        this.synchronizedUsers = userAuthParamsArr;
        this.activity = gx6Var;
        this.isUnderage = bool;
        this.overrideMainStorage = z;
    }

    public /* synthetic */ DidomiMultiUserParameters(UserAuth userAuth, UserAuthParams userAuthParams, List list, gx6 gx6Var, Boolean bool, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(userAuth, (i & 2) != 0 ? null : userAuthParams, (List<? extends UserAuthParams>) list, (i & 8) != 0 ? null : gx6Var, (i & 16) != 0 ? null : bool);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public DidomiMultiUserParameters(UserAuth userAuth, UserAuthParams userAuthParams, List<? extends UserAuthParams> list, gx6 gx6Var, Boolean bool) {
        this(userAuth, userAuthParams, (UserAuthParams[]) list.toArray(new UserAuthParams[0]), gx6Var, bool, false, 32, null);
        userAuth.getClass();
        list.getClass();
    }
}
