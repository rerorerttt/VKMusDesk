package io.didomi.sdk.models;

import defpackage.bi2;
import defpackage.p58;
import defpackage.qu5;
import io.didomi.sdk.user.model.UserAuth;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001:\u0002#$B3\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\u0002\u0010\fJ\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\u0018\u001a\u00020\u0005HÆ\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0007HÆ\u0003J\t\u0010\u001a\u001a\u00020\tHÆ\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u000bHÆ\u0003JA\u0010\u001c\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\b\b\u0002\u0010\b\u001a\u00020\t2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bHÆ\u0001J\u0013\u0010\u001d\u001a\u00020\u001e2\b\u0010\u001f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010 \u001a\u00020!HÖ\u0001J\t\u0010\"\u001a\u00020\u0007HÖ\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016¨\u0006%"}, d2 = {"Lio/didomi/sdk/models/LoadUserStatusResult;", "", "currentUserStatus", "Lio/didomi/sdk/models/CurrentUserStatus;", "userAuth", "Lio/didomi/sdk/user/model/UserAuth;", "syncDate", "", "status", "Lio/didomi/sdk/models/LoadUserStatusResult$Status;", "error", "Lio/didomi/sdk/models/LoadUserStatusResult$Error;", "(Lio/didomi/sdk/models/CurrentUserStatus;Lio/didomi/sdk/user/model/UserAuth;Ljava/lang/String;Lio/didomi/sdk/models/LoadUserStatusResult$Status;Lio/didomi/sdk/models/LoadUserStatusResult$Error;)V", "getCurrentUserStatus", "()Lio/didomi/sdk/models/CurrentUserStatus;", "getError", "()Lio/didomi/sdk/models/LoadUserStatusResult$Error;", "getStatus", "()Lio/didomi/sdk/models/LoadUserStatusResult$Status;", "getSyncDate", "()Ljava/lang/String;", "getUserAuth", "()Lio/didomi/sdk/user/model/UserAuth;", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "", "other", "hashCode", "", "toString", "Error", "Status", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class LoadUserStatusResult {
    private final CurrentUserStatus currentUserStatus;
    private final Error error;
    private final Status status;
    private final String syncDate;
    private final UserAuth userAuth;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\b\b\u0087\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"Lio/didomi/sdk/models/LoadUserStatusResult$Error;", "", "description", "", "(Ljava/lang/String;ILjava/lang/String;)V", "getDescription", "()Ljava/lang/String;", "MultiStorageDisabled", "SyncDisabled", "SyncFailed", "DcsSignatureFailed", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class Error {
        private static final /* synthetic */ qu5 $ENTRIES;
        private static final /* synthetic */ Error[] $VALUES;
        private final String description;
        public static final Error MultiStorageDisabled = new Error("MultiStorageDisabled", 0, "Multi-Storage disabled");
        public static final Error SyncDisabled = new Error("SyncDisabled", 1, "Sync disabled");
        public static final Error SyncFailed = new Error("SyncFailed", 2, "Sync failed");
        public static final Error DcsSignatureFailed = new Error("DcsSignatureFailed", 3, "DCS signature failed");

        private static final /* synthetic */ Error[] $values() {
            return new Error[]{MultiStorageDisabled, SyncDisabled, SyncFailed, DcsSignatureFailed};
        }

        static {
            Error[] errorArr$values = $values();
            $VALUES = errorArr$values;
            $ENTRIES = bi2.y(errorArr$values);
        }

        private Error(String str, int i, String str2) {
            this.description = str2;
        }

        public static qu5 getEntries() {
            return $ENTRIES;
        }

        public static Error valueOf(String str) {
            return (Error) Enum.valueOf(Error.class, str);
        }

        public static Error[] values() {
            return (Error[]) $VALUES.clone();
        }

        public final String getDescription() {
            return this.description;
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\b\b\u0087\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"Lio/didomi/sdk/models/LoadUserStatusResult$Status;", "", "description", "", "(Ljava/lang/String;ILjava/lang/String;)V", "getDescription", "()Ljava/lang/String;", "Cached", "Invalid", "NewUser", "Synced", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class Status {
        private static final /* synthetic */ qu5 $ENTRIES;
        private static final /* synthetic */ Status[] $VALUES;
        public static final Status Cached = new Status("Cached", 0, "User status (consent) was loaded from cache");
        public static final Status Invalid = new Status("Invalid", 1, "Invalid - See `error` for more details");
        public static final Status NewUser = new Status("NewUser", 2, "New User - no consent");
        public static final Status Synced = new Status("Synced", 3, "User status (consent) was successfully synced");
        private final String description;

        private static final /* synthetic */ Status[] $values() {
            return new Status[]{Cached, Invalid, NewUser, Synced};
        }

        static {
            Status[] statusArr$values = $values();
            $VALUES = statusArr$values;
            $ENTRIES = bi2.y(statusArr$values);
        }

        private Status(String str, int i, String str2) {
            this.description = str2;
        }

        public static qu5 getEntries() {
            return $ENTRIES;
        }

        public static Status valueOf(String str) {
            return (Status) Enum.valueOf(Status.class, str);
        }

        public static Status[] values() {
            return (Status[]) $VALUES.clone();
        }

        public final String getDescription() {
            return this.description;
        }
    }

    public LoadUserStatusResult(CurrentUserStatus currentUserStatus, UserAuth userAuth, String str, Status status, Error error) {
        userAuth.getClass();
        status.getClass();
        this.currentUserStatus = currentUserStatus;
        this.userAuth = userAuth;
        this.syncDate = str;
        this.status = status;
        this.error = error;
    }

    public static /* synthetic */ LoadUserStatusResult copy$default(LoadUserStatusResult loadUserStatusResult, CurrentUserStatus currentUserStatus, UserAuth userAuth, String str, Status status, Error error, int i, Object obj) {
        if ((i & 1) != 0) {
            currentUserStatus = loadUserStatusResult.currentUserStatus;
        }
        if ((i & 2) != 0) {
            userAuth = loadUserStatusResult.userAuth;
        }
        if ((i & 4) != 0) {
            str = loadUserStatusResult.syncDate;
        }
        if ((i & 8) != 0) {
            status = loadUserStatusResult.status;
        }
        if ((i & 16) != 0) {
            error = loadUserStatusResult.error;
        }
        Error error2 = error;
        String str2 = str;
        return loadUserStatusResult.copy(currentUserStatus, userAuth, str2, status, error2);
    }

    /* renamed from: component1, reason: from getter */
    public final CurrentUserStatus getCurrentUserStatus() {
        return this.currentUserStatus;
    }

    /* renamed from: component2, reason: from getter */
    public final UserAuth getUserAuth() {
        return this.userAuth;
    }

    /* renamed from: component3, reason: from getter */
    public final String getSyncDate() {
        return this.syncDate;
    }

    /* renamed from: component4, reason: from getter */
    public final Status getStatus() {
        return this.status;
    }

    /* renamed from: component5, reason: from getter */
    public final Error getError() {
        return this.error;
    }

    public final LoadUserStatusResult copy(CurrentUserStatus currentUserStatus, UserAuth userAuth, String syncDate, Status status, Error error) {
        userAuth.getClass();
        status.getClass();
        return new LoadUserStatusResult(currentUserStatus, userAuth, syncDate, status, error);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof LoadUserStatusResult)) {
            return false;
        }
        LoadUserStatusResult loadUserStatusResult = (LoadUserStatusResult) other;
        return p58.d(this.currentUserStatus, loadUserStatusResult.currentUserStatus) && p58.d(this.userAuth, loadUserStatusResult.userAuth) && p58.d(this.syncDate, loadUserStatusResult.syncDate) && this.status == loadUserStatusResult.status && this.error == loadUserStatusResult.error;
    }

    public final CurrentUserStatus getCurrentUserStatus() {
        return this.currentUserStatus;
    }

    public final Error getError() {
        return this.error;
    }

    public final Status getStatus() {
        return this.status;
    }

    public final String getSyncDate() {
        return this.syncDate;
    }

    public final UserAuth getUserAuth() {
        return this.userAuth;
    }

    public int hashCode() {
        CurrentUserStatus currentUserStatus = this.currentUserStatus;
        int iHashCode = (this.userAuth.hashCode() + ((currentUserStatus == null ? 0 : currentUserStatus.hashCode()) * 31)) * 31;
        String str = this.syncDate;
        int iHashCode2 = (this.status.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31;
        Error error = this.error;
        return iHashCode2 + (error != null ? error.hashCode() : 0);
    }

    public String toString() {
        return "LoadUserStatusResult(currentUserStatus=" + this.currentUserStatus + ", userAuth=" + this.userAuth + ", syncDate=" + this.syncDate + ", status=" + this.status + ", error=" + this.error + ")";
    }
}
