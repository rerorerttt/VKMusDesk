package io.didomi.sdk.config.app;

import defpackage.ydf;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0002\b\r\n\u0002\u0010\u000e\n\u0002\b\u0010\b\u0087\b\u0018\u0000  2\u00020\u0001:\u0001!B/\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0004¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004HÂ\u0003¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u000e\u0010\u000bJ\u0010\u0010\u000f\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000f\u0010\rJ8\u0010\u0010\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u00022\b\b\u0002\u0010\u0007\u001a\u00020\u0004HÆ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012HÖ\u0001¢\u0006\u0004\b\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\b\u0015\u0010\u000bJ\u001a\u0010\u0017\u001a\u00020\u00022\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0017\u0010\u0018R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0019\u001a\u0004\b\u001a\u0010\rR\u001a\u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u001b\u001a\u0004\b\u001c\u0010\u000bR\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u0019\u001a\u0004\b\u001d\u0010\rR\u0014\u0010\u0007\u001a\u00020\u00048\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u001bR\u0011\u0010\u001f\u001a\u00020\u00048F¢\u0006\u0006\u001a\u0004\b\u001e\u0010\u000b¨\u0006\""}, d2 = {"Lio/didomi/sdk/config/app/SyncConfiguration;", "", "", "enabled", "", "timeout", "useSyncedTcfCs", "internalFrequency", "<init>", "(ZIZI)V", "component4", "()I", "component1", "()Z", "component2", "component3", "copy", "(ZIZI)Lio/didomi/sdk/config/app/SyncConfiguration;", "", "toString", "()Ljava/lang/String;", "hashCode", "other", "equals", "(Ljava/lang/Object;)Z", "Z", "getEnabled", "I", "getTimeout", "getUseSyncedTcfCs", "getFrequency", "frequency", "Companion", "a", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class SyncConfiguration {
    public static final int DEFAULT_FREQUENCY = 86400;
    public static final int DEFAULT_TIMEOUT = 3000;
    public static final int MINIMUM_FREQUENCY = 21600;

    @ydf("enabled")
    private final boolean enabled;

    @ydf("frequency")
    private final int internalFrequency;

    @ydf("timeout")
    private final int timeout;

    @ydf("useSyncedTcfcs")
    private final boolean useSyncedTcfCs;

    public /* synthetic */ SyncConfiguration(boolean z, int i, boolean z2, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? false : z, (i3 & 2) != 0 ? DEFAULT_TIMEOUT : i, (i3 & 4) != 0 ? false : z2, (i3 & 8) != 0 ? DEFAULT_FREQUENCY : i2);
    }

    /* renamed from: component4, reason: from getter */
    private final int getInternalFrequency() {
        return this.internalFrequency;
    }

    public static /* synthetic */ SyncConfiguration copy$default(SyncConfiguration syncConfiguration, boolean z, int i, boolean z2, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            z = syncConfiguration.enabled;
        }
        if ((i3 & 2) != 0) {
            i = syncConfiguration.timeout;
        }
        if ((i3 & 4) != 0) {
            z2 = syncConfiguration.useSyncedTcfCs;
        }
        if ((i3 & 8) != 0) {
            i2 = syncConfiguration.internalFrequency;
        }
        return syncConfiguration.copy(z, i, z2, i2);
    }

    /* renamed from: component1, reason: from getter */
    public final boolean getEnabled() {
        return this.enabled;
    }

    /* renamed from: component2, reason: from getter */
    public final int getTimeout() {
        return this.timeout;
    }

    /* renamed from: component3, reason: from getter */
    public final boolean getUseSyncedTcfCs() {
        return this.useSyncedTcfCs;
    }

    public final SyncConfiguration copy(boolean enabled, int timeout, boolean useSyncedTcfCs, int internalFrequency) {
        return new SyncConfiguration(enabled, timeout, useSyncedTcfCs, internalFrequency);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SyncConfiguration)) {
            return false;
        }
        SyncConfiguration syncConfiguration = (SyncConfiguration) other;
        return this.enabled == syncConfiguration.enabled && this.timeout == syncConfiguration.timeout && this.useSyncedTcfCs == syncConfiguration.useSyncedTcfCs && this.internalFrequency == syncConfiguration.internalFrequency;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final int getFrequency() {
        return Math.max(MINIMUM_FREQUENCY, this.internalFrequency);
    }

    public final int getTimeout() {
        return this.timeout;
    }

    public final boolean getUseSyncedTcfCs() {
        return this.useSyncedTcfCs;
    }

    public int hashCode() {
        return ((((((this.enabled ? 1231 : 1237) * 31) + this.timeout) * 31) + (this.useSyncedTcfCs ? 1231 : 1237)) * 31) + this.internalFrequency;
    }

    public String toString() {
        return "SyncConfiguration(enabled=" + this.enabled + ", timeout=" + this.timeout + ", useSyncedTcfCs=" + this.useSyncedTcfCs + ", internalFrequency=" + this.internalFrequency + ")";
    }

    public SyncConfiguration(boolean z, int i, boolean z2, int i2) {
        this.enabled = z;
        this.timeout = i;
        this.useSyncedTcfCs = z2;
        this.internalFrequency = i2;
    }

    public SyncConfiguration() {
        this(false, 0, false, 0, 15, null);
    }
}
