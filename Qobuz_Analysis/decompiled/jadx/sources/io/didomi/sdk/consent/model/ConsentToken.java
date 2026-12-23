package io.didomi.sdk.consent.model;

import defpackage.m5;
import defpackage.p58;
import defpackage.rz4;
import io.didomi.sdk.models.InternalPurpose;
import io.didomi.sdk.models.InternalVendor;
import io.didomi.sdk.user.model.UserAuth;
import io.didomi.sdk.user.model.UserAuthParams;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b:\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001B\u000f\b\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004B\u008b\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\f\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\b\b\u0002\u0010\u000f\u001a\u00020\u0010\u0012\u0014\b\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00130\u0012\u0012\u0014\b\u0002\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00130\u0012\u0012\u0014\b\u0002\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00130\u0012\u0012\u0014\b\u0002\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00130\u0012\u0012\u0014\b\u0002\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00180\u0012\u0012\u0014\b\u0002\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00180\u0012\u0012\u0014\b\u0002\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00180\u0012\u0012\u0014\b\u0002\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00180\u0012¢\u0006\u0002\u0010\u001cJ\t\u0010A\u001a\u00020\u0003HÆ\u0003J\u0015\u0010B\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00130\u0012HÆ\u0003J\u0015\u0010C\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00130\u0012HÆ\u0003J\u0015\u0010D\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00130\u0012HÆ\u0003J\u0015\u0010E\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00180\u0012HÆ\u0003J\u0015\u0010F\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00180\u0012HÆ\u0003J\u0015\u0010G\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00180\u0012HÆ\u0003J\u0015\u0010H\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00180\u0012HÆ\u0003J\t\u0010I\u001a\u00020\u0003HÆ\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\tHÆ\u0003J\u000b\u0010L\u001a\u0004\u0018\u00010\tHÆ\u0003J\u000b\u0010M\u001a\u0004\u0018\u00010\fHÆ\u0003J\u000b\u0010N\u001a\u0004\u0018\u00010\u000eHÆ\u0003J\t\u0010O\u001a\u00020\u0010HÆ\u0003J\u0015\u0010P\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00130\u0012HÆ\u0003J\u0093\u0002\u0010Q\u001a\u00020\u00002\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\f2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\b\b\u0002\u0010\u000f\u001a\u00020\u00102\u0014\b\u0002\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00130\u00122\u0014\b\u0002\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00130\u00122\u0014\b\u0002\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00130\u00122\u0014\b\u0002\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00130\u00122\u0014\b\u0002\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00180\u00122\u0014\b\u0002\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00180\u00122\u0014\b\u0002\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00180\u00122\u0014\b\u0002\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00180\u0012HÆ\u0001J\u0013\u0010R\u001a\u00020S2\b\u0010T\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010U\u001a\u00020\u0010HÖ\u0001J\t\u0010V\u001a\u00020\tHÖ\u0001R\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\u001d\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00130\u0012¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010 R\u001d\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00180\u0012¢\u0006\b\n\u0000\u001a\u0004\b!\u0010 R\u001d\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00130\u0012¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010 R\u001d\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00180\u0012¢\u0006\b\n\u0000\u001a\u0004\b#\u0010 R\u001d\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00130\u0012¢\u0006\b\n\u0000\u001a\u0004\b$\u0010 R\u001d\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00180\u0012¢\u0006\b\n\u0000\u001a\u0004\b%\u0010 R\u001d\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00130\u0012¢\u0006\b\n\u0000\u001a\u0004\b&\u0010 R\u001d\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00180\u0012¢\u0006\b\n\u0000\u001a\u0004\b'\u0010 R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\fX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b(\u0010)\"\u0004\b*\u0010+R&\u0010\n\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e¢\u0006\u0014\n\u0000\u0012\u0004\b,\u0010-\u001a\u0004\b.\u0010/\"\u0004\b0\u00101R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b2\u0010\u001e\"\u0004\b3\u0010\u0004R&\u0010\b\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e¢\u0006\u0014\n\u0000\u0012\u0004\b4\u0010-\u001a\u0004\b5\u0010/\"\u0004\b6\u00101R\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b7\u00108\"\u0004\b9\u0010:R\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b;\u0010<\"\u0004\b=\u0010>R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b?\u0010\u001e\"\u0004\b@\u0010\u0004¨\u0006W"}, d2 = {"Lio/didomi/sdk/consent/model/ConsentToken;", "", "date", "Ljava/util/Date;", "(Ljava/util/Date;)V", "created", "updated", "lastSyncDate", "lastSyncedUserId", "", "lastSignedDcsUserId", "lastSignedDcsUserAuth", "Lio/didomi/sdk/user/model/UserAuthParams;", "lastUserAuth", "Lio/didomi/sdk/user/model/UserAuth;", "tcfVersion", "", "enabledPurposes", "", "Lio/didomi/sdk/models/InternalPurpose;", "disabledPurposes", "enabledLegitimatePurposes", "disabledLegitimatePurposes", "enabledVendors", "Lio/didomi/sdk/models/InternalVendor;", "disabledVendors", "enabledLegitimateVendors", "disabledLegitimateVendors", "(Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/user/model/UserAuthParams;Lio/didomi/sdk/user/model/UserAuth;ILjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V", "getCreated", "()Ljava/util/Date;", "getDisabledLegitimatePurposes", "()Ljava/util/Map;", "getDisabledLegitimateVendors", "getDisabledPurposes", "getDisabledVendors", "getEnabledLegitimatePurposes", "getEnabledLegitimateVendors", "getEnabledPurposes", "getEnabledVendors", "getLastSignedDcsUserAuth", "()Lio/didomi/sdk/user/model/UserAuthParams;", "setLastSignedDcsUserAuth", "(Lio/didomi/sdk/user/model/UserAuthParams;)V", "getLastSignedDcsUserId$annotations", "()V", "getLastSignedDcsUserId", "()Ljava/lang/String;", "setLastSignedDcsUserId", "(Ljava/lang/String;)V", "getLastSyncDate", "setLastSyncDate", "getLastSyncedUserId$annotations", "getLastSyncedUserId", "setLastSyncedUserId", "getLastUserAuth", "()Lio/didomi/sdk/user/model/UserAuth;", "setLastUserAuth", "(Lio/didomi/sdk/user/model/UserAuth;)V", "getTcfVersion", "()I", "setTcfVersion", "(I)V", "getUpdated", "setUpdated", "component1", "component10", "component11", "component12", "component13", "component14", "component15", "component16", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "copy", "equals", "", "other", "hashCode", "toString", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class ConsentToken {
    private final Date created;
    private final Map<String, InternalPurpose> disabledLegitimatePurposes;
    private final Map<String, InternalVendor> disabledLegitimateVendors;
    private final Map<String, InternalPurpose> disabledPurposes;
    private final Map<String, InternalVendor> disabledVendors;
    private final Map<String, InternalPurpose> enabledLegitimatePurposes;
    private final Map<String, InternalVendor> enabledLegitimateVendors;
    private final Map<String, InternalPurpose> enabledPurposes;
    private final Map<String, InternalVendor> enabledVendors;
    private UserAuthParams lastSignedDcsUserAuth;
    private String lastSignedDcsUserId;
    private Date lastSyncDate;
    private String lastSyncedUserId;
    private UserAuth lastUserAuth;
    private int tcfVersion;
    private Date updated;

    public /* synthetic */ ConsentToken(Date date, Date date2, Date date3, String str, String str2, UserAuthParams userAuthParams, UserAuth userAuth, int i, Map map, Map map2, Map map3, Map map4, Map map5, Map map6, Map map7, Map map8, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(date, date2, (i2 & 4) != 0 ? null : date3, (i2 & 8) != 0 ? null : str, (i2 & 16) != 0 ? null : str2, (i2 & 32) != 0 ? null : userAuthParams, (i2 & 64) != 0 ? null : userAuth, (i2 & 128) != 0 ? 1 : i, (i2 & 256) != 0 ? new LinkedHashMap() : map, (i2 & 512) != 0 ? new LinkedHashMap() : map2, (i2 & 1024) != 0 ? new LinkedHashMap() : map3, (i2 & 2048) != 0 ? new LinkedHashMap() : map4, (i2 & 4096) != 0 ? new LinkedHashMap() : map5, (i2 & 8192) != 0 ? new LinkedHashMap() : map6, (i2 & 16384) != 0 ? new LinkedHashMap() : map7, (i2 & 32768) != 0 ? new LinkedHashMap() : map8);
    }

    /* renamed from: component1, reason: from getter */
    public final Date getCreated() {
        return this.created;
    }

    public final Map<String, InternalPurpose> component10() {
        return this.disabledPurposes;
    }

    public final Map<String, InternalPurpose> component11() {
        return this.enabledLegitimatePurposes;
    }

    public final Map<String, InternalPurpose> component12() {
        return this.disabledLegitimatePurposes;
    }

    public final Map<String, InternalVendor> component13() {
        return this.enabledVendors;
    }

    public final Map<String, InternalVendor> component14() {
        return this.disabledVendors;
    }

    public final Map<String, InternalVendor> component15() {
        return this.enabledLegitimateVendors;
    }

    public final Map<String, InternalVendor> component16() {
        return this.disabledLegitimateVendors;
    }

    /* renamed from: component2, reason: from getter */
    public final Date getUpdated() {
        return this.updated;
    }

    /* renamed from: component3, reason: from getter */
    public final Date getLastSyncDate() {
        return this.lastSyncDate;
    }

    /* renamed from: component4, reason: from getter */
    public final String getLastSyncedUserId() {
        return this.lastSyncedUserId;
    }

    /* renamed from: component5, reason: from getter */
    public final String getLastSignedDcsUserId() {
        return this.lastSignedDcsUserId;
    }

    /* renamed from: component6, reason: from getter */
    public final UserAuthParams getLastSignedDcsUserAuth() {
        return this.lastSignedDcsUserAuth;
    }

    /* renamed from: component7, reason: from getter */
    public final UserAuth getLastUserAuth() {
        return this.lastUserAuth;
    }

    /* renamed from: component8, reason: from getter */
    public final int getTcfVersion() {
        return this.tcfVersion;
    }

    public final Map<String, InternalPurpose> component9() {
        return this.enabledPurposes;
    }

    public final ConsentToken copy(Date created, Date updated, Date lastSyncDate, String lastSyncedUserId, String lastSignedDcsUserId, UserAuthParams lastSignedDcsUserAuth, UserAuth lastUserAuth, int tcfVersion, Map<String, InternalPurpose> enabledPurposes, Map<String, InternalPurpose> disabledPurposes, Map<String, InternalPurpose> enabledLegitimatePurposes, Map<String, InternalPurpose> disabledLegitimatePurposes, Map<String, InternalVendor> enabledVendors, Map<String, InternalVendor> disabledVendors, Map<String, InternalVendor> enabledLegitimateVendors, Map<String, InternalVendor> disabledLegitimateVendors) {
        created.getClass();
        updated.getClass();
        enabledPurposes.getClass();
        disabledPurposes.getClass();
        enabledLegitimatePurposes.getClass();
        disabledLegitimatePurposes.getClass();
        enabledVendors.getClass();
        disabledVendors.getClass();
        enabledLegitimateVendors.getClass();
        disabledLegitimateVendors.getClass();
        return new ConsentToken(created, updated, lastSyncDate, lastSyncedUserId, lastSignedDcsUserId, lastSignedDcsUserAuth, lastUserAuth, tcfVersion, enabledPurposes, disabledPurposes, enabledLegitimatePurposes, disabledLegitimatePurposes, enabledVendors, disabledVendors, enabledLegitimateVendors, disabledLegitimateVendors);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ConsentToken)) {
            return false;
        }
        ConsentToken consentToken = (ConsentToken) other;
        return p58.d(this.created, consentToken.created) && p58.d(this.updated, consentToken.updated) && p58.d(this.lastSyncDate, consentToken.lastSyncDate) && p58.d(this.lastSyncedUserId, consentToken.lastSyncedUserId) && p58.d(this.lastSignedDcsUserId, consentToken.lastSignedDcsUserId) && p58.d(this.lastSignedDcsUserAuth, consentToken.lastSignedDcsUserAuth) && p58.d(this.lastUserAuth, consentToken.lastUserAuth) && this.tcfVersion == consentToken.tcfVersion && p58.d(this.enabledPurposes, consentToken.enabledPurposes) && p58.d(this.disabledPurposes, consentToken.disabledPurposes) && p58.d(this.enabledLegitimatePurposes, consentToken.enabledLegitimatePurposes) && p58.d(this.disabledLegitimatePurposes, consentToken.disabledLegitimatePurposes) && p58.d(this.enabledVendors, consentToken.enabledVendors) && p58.d(this.disabledVendors, consentToken.disabledVendors) && p58.d(this.enabledLegitimateVendors, consentToken.enabledLegitimateVendors) && p58.d(this.disabledLegitimateVendors, consentToken.disabledLegitimateVendors);
    }

    public final Date getCreated() {
        return this.created;
    }

    public final Map<String, InternalPurpose> getDisabledLegitimatePurposes() {
        return this.disabledLegitimatePurposes;
    }

    public final Map<String, InternalVendor> getDisabledLegitimateVendors() {
        return this.disabledLegitimateVendors;
    }

    public final Map<String, InternalPurpose> getDisabledPurposes() {
        return this.disabledPurposes;
    }

    public final Map<String, InternalVendor> getDisabledVendors() {
        return this.disabledVendors;
    }

    public final Map<String, InternalPurpose> getEnabledLegitimatePurposes() {
        return this.enabledLegitimatePurposes;
    }

    public final Map<String, InternalVendor> getEnabledLegitimateVendors() {
        return this.enabledLegitimateVendors;
    }

    public final Map<String, InternalPurpose> getEnabledPurposes() {
        return this.enabledPurposes;
    }

    public final Map<String, InternalVendor> getEnabledVendors() {
        return this.enabledVendors;
    }

    public final UserAuthParams getLastSignedDcsUserAuth() {
        return this.lastSignedDcsUserAuth;
    }

    public final String getLastSignedDcsUserId() {
        return this.lastSignedDcsUserId;
    }

    public final Date getLastSyncDate() {
        return this.lastSyncDate;
    }

    public final String getLastSyncedUserId() {
        return this.lastSyncedUserId;
    }

    public final UserAuth getLastUserAuth() {
        return this.lastUserAuth;
    }

    public final int getTcfVersion() {
        return this.tcfVersion;
    }

    public final Date getUpdated() {
        return this.updated;
    }

    public int hashCode() {
        int iHashCode = (this.updated.hashCode() + (this.created.hashCode() * 31)) * 31;
        Date date = this.lastSyncDate;
        int iHashCode2 = (iHashCode + (date == null ? 0 : date.hashCode())) * 31;
        String str = this.lastSyncedUserId;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.lastSignedDcsUserId;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        UserAuthParams userAuthParams = this.lastSignedDcsUserAuth;
        int iHashCode5 = (iHashCode4 + (userAuthParams == null ? 0 : userAuthParams.hashCode())) * 31;
        UserAuth userAuth = this.lastUserAuth;
        return this.disabledLegitimateVendors.hashCode() + m5.m(m5.m(m5.m(m5.m(m5.m(m5.m(m5.m((((iHashCode5 + (userAuth != null ? userAuth.hashCode() : 0)) * 31) + this.tcfVersion) * 31, this.enabledPurposes, 31), this.disabledPurposes, 31), this.enabledLegitimatePurposes, 31), this.disabledLegitimatePurposes, 31), this.enabledVendors, 31), this.disabledVendors, 31), this.enabledLegitimateVendors, 31);
    }

    public final void setLastSignedDcsUserAuth(UserAuthParams userAuthParams) {
        this.lastSignedDcsUserAuth = userAuthParams;
    }

    public final void setLastSignedDcsUserId(String str) {
        this.lastSignedDcsUserId = str;
    }

    public final void setLastSyncDate(Date date) {
        this.lastSyncDate = date;
    }

    public final void setLastSyncedUserId(String str) {
        this.lastSyncedUserId = str;
    }

    public final void setLastUserAuth(UserAuth userAuth) {
        this.lastUserAuth = userAuth;
    }

    public final void setTcfVersion(int i) {
        this.tcfVersion = i;
    }

    public final void setUpdated(Date date) {
        date.getClass();
        this.updated = date;
    }

    public String toString() {
        return "ConsentToken(created=" + this.created + ", updated=" + this.updated + ", lastSyncDate=" + this.lastSyncDate + ", lastSyncedUserId=" + this.lastSyncedUserId + ", lastSignedDcsUserId=" + this.lastSignedDcsUserId + ", lastSignedDcsUserAuth=" + this.lastSignedDcsUserAuth + ", lastUserAuth=" + this.lastUserAuth + ", tcfVersion=" + this.tcfVersion + ", enabledPurposes=" + this.enabledPurposes + ", disabledPurposes=" + this.disabledPurposes + ", enabledLegitimatePurposes=" + this.enabledLegitimatePurposes + ", disabledLegitimatePurposes=" + this.disabledLegitimatePurposes + ", enabledVendors=" + this.enabledVendors + ", disabledVendors=" + this.disabledVendors + ", enabledLegitimateVendors=" + this.enabledLegitimateVendors + ", disabledLegitimateVendors=" + this.disabledLegitimateVendors + ")";
    }

    @rz4
    public static /* synthetic */ void getLastSignedDcsUserId$annotations() {
    }

    @rz4
    public static /* synthetic */ void getLastSyncedUserId$annotations() {
    }

    public ConsentToken(Date date, Date date2, Date date3, String str, String str2, UserAuthParams userAuthParams, UserAuth userAuth, int i, Map<String, InternalPurpose> map, Map<String, InternalPurpose> map2, Map<String, InternalPurpose> map3, Map<String, InternalPurpose> map4, Map<String, InternalVendor> map5, Map<String, InternalVendor> map6, Map<String, InternalVendor> map7, Map<String, InternalVendor> map8) {
        date.getClass();
        date2.getClass();
        map.getClass();
        map2.getClass();
        map3.getClass();
        map4.getClass();
        map5.getClass();
        map6.getClass();
        map7.getClass();
        map8.getClass();
        this.created = date;
        this.updated = date2;
        this.lastSyncDate = date3;
        this.lastSyncedUserId = str;
        this.lastSignedDcsUserId = str2;
        this.lastSignedDcsUserAuth = userAuthParams;
        this.lastUserAuth = userAuth;
        this.tcfVersion = i;
        this.enabledPurposes = map;
        this.disabledPurposes = map2;
        this.enabledLegitimatePurposes = map3;
        this.disabledLegitimatePurposes = map4;
        this.enabledVendors = map5;
        this.disabledVendors = map6;
        this.enabledLegitimateVendors = map7;
        this.disabledLegitimateVendors = map8;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ConsentToken(Date date) {
        this(date, date, null, null, null, null, null, 0, null, null, null, null, null, null, null, null, 65532, null);
        date.getClass();
    }
}
