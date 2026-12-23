package io.didomi.sdk;

import defpackage.co1;
import defpackage.nyi;
import defpackage.p58;
import defpackage.pa8;
import defpackage.pc8;
import defpackage.ydf;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001:\u0002\u0012\u0014B\u001d\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\bHÖ\u0001¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\f\u001a\u00020\u000bHÖ\u0001¢\u0006\u0004\b\f\u0010\rJ\u001a\u0010\u0010\u001a\u00020\u000f2\b\u0010\u000e\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0010\u0010\u0011R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0016\u001a\u0004\b\u0012\u0010\u0017¨\u0006\u0018"}, d2 = {"Lio/didomi/sdk/p7;", "", "Lio/didomi/sdk/p7$b;", Didomi.VIEW_VENDORS, "Lio/didomi/sdk/p7$a;", "gpp", "<init>", "(Lio/didomi/sdk/p7$b;Lio/didomi/sdk/p7$a;)V", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Lio/didomi/sdk/p7$b;", "b", "()Lio/didomi/sdk/p7$b;", "Lio/didomi/sdk/p7$a;", "()Lio/didomi/sdk/p7$a;", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class p7 {

    /* renamed from: a, reason: from kotlin metadata */
    @ydf(Didomi.VIEW_VENDORS)
    private final b vendors;

    /* renamed from: b, reason: from kotlin metadata */
    @ydf("gpp")
    private final a gpp;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ p7(b bVar, a aVar, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new b(null, 1, 0 == true ? 1 : 0) : bVar, (i & 2) != 0 ? null : aVar);
    }

    /* renamed from: a, reason: from getter */
    public final a getGpp() {
        return this.gpp;
    }

    /* renamed from: b, reason: from getter */
    public final b getVendors() {
        return this.vendors;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof p7)) {
            return false;
        }
        p7 p7Var = (p7) other;
        return p58.d(this.vendors, p7Var.vendors) && p58.d(this.gpp, p7Var.gpp);
    }

    public int hashCode() {
        int iHashCode = this.vendors.hashCode() * 31;
        a aVar = this.gpp;
        return iHashCode + (aVar == null ? 0 : aVar.hashCode());
    }

    public String toString() {
        return "IntegrationsConfiguration(vendors=" + this.vendors + ", gpp=" + this.gpp + ")";
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001:\u0001\u0010B\u0011\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0007\u001a\u00020\u0006HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\n\u0010\u000bJ\u001a\u0010\u000e\u001a\u00020\r2\b\u0010\f\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0010\u0010\u0012¨\u0006\u0013"}, d2 = {"Lio/didomi/sdk/p7$b;", "", "Lio/didomi/sdk/p7$b$a;", "gcm", "<init>", "(Lio/didomi/sdk/p7$b$a;)V", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Lio/didomi/sdk/p7$b$a;", "()Lio/didomi/sdk/p7$b$a;", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class b {

        /* renamed from: a, reason: from kotlin metadata */
        @ydf("gcm")
        private final a gcm;

        public /* synthetic */ b(a aVar, int i, DefaultConstructorMarker defaultConstructorMarker) {
            if ((i & 1) != 0) {
                aVar = new a(false, false, null, null, null, 31, null);
            }
            this(aVar);
        }

        /* renamed from: a, reason: from getter */
        public final a getGcm() {
            return this.gcm;
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof b) && p58.d(this.gcm, ((b) other).gcm);
        }

        public int hashCode() {
            return this.gcm.hashCode();
        }

        public String toString() {
            return "Vendors(gcm=" + this.gcm + ")";
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        @Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0013\b\u0086\b\u0018\u00002\u00020\u0001:\u0001\u0016B;\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005\u0012\b\b\u0002\u0010\b\u001a\u00020\u0007\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\u000e\u001a\u00020\rHÖ\u0001¢\u0006\u0004\b\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012J\u001a\u0010\u0014\u001a\u00020\u00022\b\u0010\u0013\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0014\u0010\u0015R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R\u001a\u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0017\u001a\u0004\b\u001b\u0010\u0019R\u001a\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u001c\u001a\u0004\b\u001a\u0010\u001dR\u001a\u0010\b\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u001e\u001a\u0004\b\u001f\u0010 R\u001c\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010!\u001a\u0004\b\u0016\u0010\"¨\u0006#"}, d2 = {"Lio/didomi/sdk/p7$b$a;", "", "", "enable", "enableTcfAdvertiserConsentMode", "Lio/didomi/sdk/k9;", "defaultStatus", "Lio/didomi/sdk/p7$b$a$a;", "thirdPartySdks", "Lpc8;", "consentTypes", "<init>", "(ZZLio/didomi/sdk/k9;Lio/didomi/sdk/p7$b$a$a;Lpc8;)V", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "a", "Z", "c", "()Z", "b", "d", "Lio/didomi/sdk/k9;", "()Lio/didomi/sdk/k9;", "Lio/didomi/sdk/p7$b$a$a;", "e", "()Lio/didomi/sdk/p7$b$a$a;", "Lpc8;", "()Lpc8;", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
        public static final /* data */ class a {

            /* renamed from: a, reason: from kotlin metadata */
            @ydf("enable")
            private final boolean enable;

            /* renamed from: b, reason: from kotlin metadata */
            @ydf("enableTCFAdvertiserConsentMode")
            private final boolean enableTcfAdvertiserConsentMode;

            /* renamed from: c, reason: from kotlin metadata */
            @ydf("defaultStatus")
            private final k9 defaultStatus;

            /* renamed from: d, reason: from kotlin metadata */
            @ydf("thirdPartySdks")
            private final C0037a thirdPartySdks;

            /* renamed from: e, reason: from kotlin metadata */
            @ydf("consentTypes")
            private final pc8 consentTypes;

            public /* synthetic */ a(boolean z, boolean z2, k9 k9Var, C0037a c0037a, pc8 pc8Var, int i, DefaultConstructorMarker defaultConstructorMarker) {
                this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? new k9(false, false, false, false, 15, null) : k9Var, (i & 8) != 0 ? new C0037a(null, null, null, null, 15, null) : c0037a, (i & 16) != 0 ? null : pc8Var);
            }

            /* renamed from: a, reason: from getter */
            public final pc8 getConsentTypes() {
                return this.consentTypes;
            }

            /* renamed from: b, reason: from getter */
            public final k9 getDefaultStatus() {
                return this.defaultStatus;
            }

            /* renamed from: c, reason: from getter */
            public final boolean getEnable() {
                return this.enable;
            }

            /* renamed from: d, reason: from getter */
            public final boolean getEnableTcfAdvertiserConsentMode() {
                return this.enableTcfAdvertiserConsentMode;
            }

            /* renamed from: e, reason: from getter */
            public final C0037a getThirdPartySdks() {
                return this.thirdPartySdks;
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof a)) {
                    return false;
                }
                a aVar = (a) other;
                return this.enable == aVar.enable && this.enableTcfAdvertiserConsentMode == aVar.enableTcfAdvertiserConsentMode && p58.d(this.defaultStatus, aVar.defaultStatus) && p58.d(this.thirdPartySdks, aVar.thirdPartySdks) && p58.d(this.consentTypes, aVar.consentTypes);
            }

            public int hashCode() {
                int iHashCode = (this.thirdPartySdks.hashCode() + ((this.defaultStatus.hashCode() + ((((this.enable ? 1231 : 1237) * 31) + (this.enableTcfAdvertiserConsentMode ? 1231 : 1237)) * 31)) * 31)) * 31;
                pc8 pc8Var = this.consentTypes;
                return iHashCode + (pc8Var == null ? 0 : pc8Var.a.hashCode());
            }

            public String toString() {
                boolean z = this.enable;
                boolean z2 = this.enableTcfAdvertiserConsentMode;
                k9 k9Var = this.defaultStatus;
                C0037a c0037a = this.thirdPartySdks;
                pc8 pc8Var = this.consentTypes;
                StringBuilder sbX = nyi.x("Gcm(enable=", ", enableTcfAdvertiserConsentMode=", z, z2, ", defaultStatus=");
                sbX.append(k9Var);
                sbX.append(", thirdPartySdks=");
                sbX.append(c0037a);
                sbX.append(", consentTypes=");
                sbX.append(pc8Var);
                sbX.append(")");
                return sbX.toString();
            }

            /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
            @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001:\u0001\u0013B/\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\fHÖ\u0001¢\u0006\u0004\b\r\u0010\u000eJ\u001a\u0010\u0011\u001a\u00020\u00102\b\u0010\u000f\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0013\u0010\u0015R\u001a\u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0014\u001a\u0004\b\u0016\u0010\u0015R\u001a\u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0014\u001a\u0004\b\u0017\u0010\u0015R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0014\u001a\u0004\b\u0018\u0010\u0015¨\u0006\u0019"}, d2 = {"Lio/didomi/sdk/p7$b$a$a;", "", "Lio/didomi/sdk/p7$b$a$a$a;", "airbridge", "appsFlyer", "branch", "firebase", "<init>", "(Lio/didomi/sdk/p7$b$a$a$a;Lio/didomi/sdk/p7$b$a$a$a;Lio/didomi/sdk/p7$b$a$a$a;Lio/didomi/sdk/p7$b$a$a$a;)V", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Lio/didomi/sdk/p7$b$a$a$a;", "()Lio/didomi/sdk/p7$b$a$a$a;", "b", "c", "d", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
            /* renamed from: io.didomi.sdk.p7$b$a$a, reason: collision with other inner class name */
            public static final /* data */ class C0037a {

                /* renamed from: a, reason: from kotlin metadata */
                @ydf("airbridge")
                private final C0038a airbridge;

                /* renamed from: b, reason: from kotlin metadata */
                @ydf("appsflyer")
                private final C0038a appsFlyer;

                /* renamed from: c, reason: from kotlin metadata */
                @ydf("branch")
                private final C0038a branch;

                /* renamed from: d, reason: from kotlin metadata */
                @ydf("firebase")
                private final C0038a firebase;

                /* JADX WARN: Illegal instructions before constructor call */
                public /* synthetic */ C0037a(C0038a c0038a, C0038a c0038a2, C0038a c0038a3, C0038a c0038a4, int i, DefaultConstructorMarker defaultConstructorMarker) {
                    DefaultConstructorMarker defaultConstructorMarker2 = null;
                    boolean z = false;
                    int i2 = 1;
                    this((i & 1) != 0 ? new C0038a(z, i2, defaultConstructorMarker2) : c0038a, (i & 2) != 0 ? new C0038a(z, i2, defaultConstructorMarker2) : c0038a2, (i & 4) != 0 ? new C0038a(z, i2, defaultConstructorMarker2) : c0038a3, (i & 8) != 0 ? new C0038a(z, i2, defaultConstructorMarker2) : c0038a4);
                }

                /* renamed from: a, reason: from getter */
                public final C0038a getAirbridge() {
                    return this.airbridge;
                }

                /* renamed from: b, reason: from getter */
                public final C0038a getAppsFlyer() {
                    return this.appsFlyer;
                }

                /* renamed from: c, reason: from getter */
                public final C0038a getBranch() {
                    return this.branch;
                }

                /* renamed from: d, reason: from getter */
                public final C0038a getFirebase() {
                    return this.firebase;
                }

                public boolean equals(Object other) {
                    if (this == other) {
                        return true;
                    }
                    if (!(other instanceof C0037a)) {
                        return false;
                    }
                    C0037a c0037a = (C0037a) other;
                    return p58.d(this.airbridge, c0037a.airbridge) && p58.d(this.appsFlyer, c0037a.appsFlyer) && p58.d(this.branch, c0037a.branch) && p58.d(this.firebase, c0037a.firebase);
                }

                public int hashCode() {
                    return this.firebase.hashCode() + ((this.branch.hashCode() + ((this.appsFlyer.hashCode() + (this.airbridge.hashCode() * 31)) * 31)) * 31);
                }

                public String toString() {
                    return "ThirdPartySdks(airbridge=" + this.airbridge + ", appsFlyer=" + this.appsFlyer + ", branch=" + this.branch + ", firebase=" + this.firebase + ")";
                }

                /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
                @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0007\u001a\u00020\u0006HÖ\u0001¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\n\u001a\u00020\tHÖ\u0001¢\u0006\u0004\b\n\u0010\u000bJ\u001a\u0010\r\u001a\u00020\u00022\b\u0010\f\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\r\u0010\u000eR\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u000f\u0010\u0011¨\u0006\u0012"}, d2 = {"Lio/didomi/sdk/p7$b$a$a$a;", "", "", "enabled", "<init>", "(Z)V", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "a", "Z", "()Z", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
                /* renamed from: io.didomi.sdk.p7$b$a$a$a, reason: collision with other inner class name */
                public static final /* data */ class C0038a {

                    /* renamed from: a, reason: from kotlin metadata */
                    @ydf("enabled")
                    private final boolean enabled;

                    public /* synthetic */ C0038a(boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
                        this((i & 1) != 0 ? false : z);
                    }

                    /* renamed from: a, reason: from getter */
                    public final boolean getEnabled() {
                        return this.enabled;
                    }

                    public boolean equals(Object other) {
                        if (this == other) {
                            return true;
                        }
                        return (other instanceof C0038a) && this.enabled == ((C0038a) other).enabled;
                    }

                    public int hashCode() {
                        return this.enabled ? 1231 : 1237;
                    }

                    public String toString() {
                        return co1.e("IntegrationSdkStatus(enabled=", ")", this.enabled);
                    }

                    public C0038a(boolean z) {
                        this.enabled = z;
                    }

                    public C0038a() {
                        this(false, 1, null);
                    }
                }

                public C0037a(C0038a c0038a, C0038a c0038a2, C0038a c0038a3, C0038a c0038a4) {
                    c0038a.getClass();
                    c0038a2.getClass();
                    c0038a3.getClass();
                    c0038a4.getClass();
                    this.airbridge = c0038a;
                    this.appsFlyer = c0038a2;
                    this.branch = c0038a3;
                    this.firebase = c0038a4;
                }

                public C0037a() {
                    this(null, null, null, null, 15, null);
                }
            }

            public a(boolean z, boolean z2, k9 k9Var, C0037a c0037a, pc8 pc8Var) {
                k9Var.getClass();
                c0037a.getClass();
                this.enable = z;
                this.enableTcfAdvertiserConsentMode = z2;
                this.defaultStatus = k9Var;
                this.thirdPartySdks = c0037a;
                this.consentTypes = pc8Var;
            }

            public a() {
                this(false, false, null, null, null, 31, null);
            }
        }

        public b(a aVar) {
            aVar.getClass();
            this.gcm = aVar;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public b() {
            this(null, 1, 0 == true ? 1 : 0);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001B\u001d\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\bHÖ\u0001¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ\u001a\u0010\u000f\u001a\u00020\u000e2\b\u0010\r\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u000f\u0010\u0010R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0011\u0010\fR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016¨\u0006\u0017"}, d2 = {"Lio/didomi/sdk/p7$a;", "", "", "version", "Lpa8;", "sections", "<init>", "(ILpa8;)V", "", "toString", "()Ljava/lang/String;", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "I", "b", "Lpa8;", "getSections", "()Lpa8;", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class a {

        /* renamed from: a, reason: from kotlin metadata */
        @ydf("version")
        private final int version;

        /* renamed from: b, reason: from kotlin metadata */
        @ydf("sections")
        private final pa8 sections;

        public /* synthetic */ a(int i, pa8 pa8Var, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? 1 : i, (i2 & 2) != 0 ? null : pa8Var);
        }

        /* renamed from: a, reason: from getter */
        public final int getVersion() {
            return this.version;
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof a)) {
                return false;
            }
            a aVar = (a) other;
            return this.version == aVar.version && p58.d(this.sections, aVar.sections);
        }

        public int hashCode() {
            int i = this.version * 31;
            pa8 pa8Var = this.sections;
            return i + (pa8Var == null ? 0 : pa8Var.a.hashCode());
        }

        public String toString() {
            return "Gpp(version=" + this.version + ", sections=" + this.sections + ")";
        }

        public a(int i, pa8 pa8Var) {
            this.version = i;
            this.sections = pa8Var;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public a() {
            this(0, null, 3, 0 == true ? 1 : 0);
        }
    }

    public p7(b bVar, a aVar) {
        bVar.getClass();
        this.vendors = bVar;
        this.gpp = aVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public p7() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }
}
