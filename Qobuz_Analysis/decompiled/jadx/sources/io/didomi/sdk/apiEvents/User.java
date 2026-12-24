package io.didomi.sdk.apiEvents;

import defpackage.co1;
import defpackage.dr;
import defpackage.ma;
import defpackage.n0;
import defpackage.np0;
import defpackage.p58;
import defpackage.t24;
import defpackage.ydf;
import io.didomi.sdk.consent.model.DcsUser;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b3\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001:\u0002STBÁ\u0001\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\b\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\f\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\b\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\b\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00030\u0016\u0012\b\b\u0002\u0010\u0017\u001a\u00020\u0018\u0012\b\u0010\u0019\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u001a\u001a\u0004\u0018\u00010\u001b¢\u0006\u0002\u0010\u001cJ\u000b\u00109\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u0010\u0010;\u001a\u0004\u0018\u00010\u000fHÆ\u0003¢\u0006\u0002\u0010,J\u000b\u0010<\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u0010\u0010>\u001a\u0004\u0018\u00010\u0013HÆ\u0003¢\u0006\u0002\u00105J\u000b\u0010?\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000f\u0010@\u001a\b\u0012\u0004\u0012\u00020\u00030\u0016HÆ\u0003J\t\u0010A\u001a\u00020\u0018HÆ\u0003J\u000b\u0010B\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010C\u001a\u0004\u0018\u00010\u001bHÆ\u0003J\t\u0010D\u001a\u00020\u0003HÆ\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010F\u001a\u00020\u0003HÆ\u0003J\t\u0010G\u001a\u00020\bHÆ\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010I\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\u0003HÆ\u0003Jî\u0001\u0010L\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\b2\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00032\u000e\b\u0002\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00030\u00162\b\b\u0002\u0010\u0017\u001a\u00020\u00182\n\b\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u001bHÆ\u0001¢\u0006\u0002\u0010MJ\u0013\u0010N\u001a\u00020O2\b\u0010P\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010Q\u001a\u00020\u0013HÖ\u0001J\t\u0010R\u001a\u00020\u0003HÖ\u0001R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u001eR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b \u0010\u001eR\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\u001eR\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#R\u0016\u0010\u0017\u001a\u00020\u00188\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b$\u0010%R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b&\u0010\u001eR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b'\u0010\u001eR\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b(\u0010\u001eR\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b)\u0010\u001eR\u0018\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b*\u0010\u001eR\u001a\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\n\n\u0002\u0010-\u001a\u0004\b+\u0010,R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b.\u0010\u001eR\u0018\u0010\f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b/\u0010\u001eR\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b0\u0010\u001eR\u001c\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00030\u00168\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b1\u00102R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b3\u0010\u001eR\u001a\u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\n\n\u0002\u00106\u001a\u0004\b4\u00105R\u0016\u0010\u0007\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b7\u00108¨\u0006U"}, d2 = {"Lio/didomi/sdk/apiEvents/User;", "", "id", "", "idType", "country", "agent", "token", "Lio/didomi/sdk/apiEvents/Token;", "organizationUserId", "organizationUserIdAlgorithm", "organizationUserIdSid", "organizationUserIdSalt", "organizationUserIdDigest", "organizationUserIdExp", "", "organizationUserIdIv", "tcfConsentString", "tcfVersion", "", "additionalConsent", "regs", "", "frameworks", "Lio/didomi/sdk/apiEvents/User$Frameworks;", "dcs", "dcsUser", "Lio/didomi/sdk/consent/model/DcsUser;", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/apiEvents/Token;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Lio/didomi/sdk/apiEvents/User$Frameworks;Ljava/lang/String;Lio/didomi/sdk/consent/model/DcsUser;)V", "getAdditionalConsent", "()Ljava/lang/String;", "getAgent", "getCountry", "getDcs", "getDcsUser", "()Lio/didomi/sdk/consent/model/DcsUser;", "getFrameworks", "()Lio/didomi/sdk/apiEvents/User$Frameworks;", "getId", "getIdType", "getOrganizationUserId", "getOrganizationUserIdAlgorithm", "getOrganizationUserIdDigest", "getOrganizationUserIdExp", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getOrganizationUserIdIv", "getOrganizationUserIdSalt", "getOrganizationUserIdSid", "getRegs", "()Ljava/util/Set;", "getTcfConsentString", "getTcfVersion", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getToken", "()Lio/didomi/sdk/apiEvents/Token;", "component1", "component10", "component11", "component12", "component13", "component14", "component15", "component16", "component17", "component18", "component19", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/apiEvents/Token;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Lio/didomi/sdk/apiEvents/User$Frameworks;Ljava/lang/String;Lio/didomi/sdk/consent/model/DcsUser;)Lio/didomi/sdk/apiEvents/User;", "equals", "", "other", "hashCode", "toString", "Framework", "Frameworks", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class User {

    @ydf("ac")
    private final String additionalConsent;

    @ydf("agent")
    private final String agent;

    @ydf("country")
    private final String country;

    @ydf("dcs")
    private final String dcs;

    @ydf("dcs_user")
    private final DcsUser dcsUser;

    @ydf("frameworks")
    private final Frameworks frameworks;

    @ydf("id")
    private final String id;

    @ydf("id_type")
    private final String idType;

    @ydf("organization_user_id")
    private final String organizationUserId;

    @ydf("organization_user_id_algorithm")
    private final String organizationUserIdAlgorithm;

    @ydf("organization_user_id_digest")
    private final String organizationUserIdDigest;

    @ydf("organization_user_id_exp")
    private final Long organizationUserIdExp;

    @ydf("organization_user_id_iv")
    private final String organizationUserIdIv;

    @ydf("organization_user_id_salt")
    private final String organizationUserIdSalt;

    @ydf("organization_user_id_sid")
    private final String organizationUserIdSid;

    @ydf("regs")
    private final Set<String> regs;

    @ydf("tcfcs")
    private final String tcfConsentString;

    @ydf("tcfv")
    private final Integer tcfVersion;

    @ydf("token")
    private final Token token;

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004J\t\u0010\u0007\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\b\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\t\u001a\u00020\n2\b\u0010\u000b\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\f\u001a\u00020\rHÖ\u0001J\t\u0010\u000e\u001a\u00020\u0003HÖ\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006¨\u0006\u000f"}, d2 = {"Lio/didomi/sdk/apiEvents/User$Framework;", "", "version", "", "(Ljava/lang/String;)V", "getVersion", "()Ljava/lang/String;", "component1", "copy", "equals", "", "other", "hashCode", "", "toString", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class Framework {

        @ydf("version")
        private final String version;

        public Framework(String str) {
            str.getClass();
            this.version = str;
        }

        public static /* synthetic */ Framework copy$default(Framework framework, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = framework.version;
            }
            return framework.copy(str);
        }

        /* renamed from: component1, reason: from getter */
        public final String getVersion() {
            return this.version;
        }

        public final Framework copy(String version) {
            version.getClass();
            return new Framework(version);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Framework) && p58.d(this.version, ((Framework) other).version);
        }

        public final String getVersion() {
            return this.version;
        }

        public int hashCode() {
            return this.version.hashCode();
        }

        public String toString() {
            return np0.w("Framework(version=", this.version, ")");
        }
    }

    public User(String str, String str2, String str3, String str4, Token token, String str5, String str6, String str7, String str8, String str9, Long l, String str10, String str11, Integer num, String str12, Set<String> set, Frameworks frameworks, String str13, DcsUser dcsUser) {
        str2.getClass();
        str4.getClass();
        token.getClass();
        set.getClass();
        frameworks.getClass();
        this.id = str;
        this.idType = str2;
        this.country = str3;
        this.agent = str4;
        this.token = token;
        this.organizationUserId = str5;
        this.organizationUserIdAlgorithm = str6;
        this.organizationUserIdSid = str7;
        this.organizationUserIdSalt = str8;
        this.organizationUserIdDigest = str9;
        this.organizationUserIdExp = l;
        this.organizationUserIdIv = str10;
        this.tcfConsentString = str11;
        this.tcfVersion = num;
        this.additionalConsent = str12;
        this.regs = set;
        this.frameworks = frameworks;
        this.dcs = str13;
        this.dcsUser = dcsUser;
    }

    public static /* synthetic */ User copy$default(User user, String str, String str2, String str3, String str4, Token token, String str5, String str6, String str7, String str8, String str9, Long l, String str10, String str11, Integer num, String str12, Set set, Frameworks frameworks, String str13, DcsUser dcsUser, int i, Object obj) {
        DcsUser dcsUser2;
        String str14;
        String str15 = (i & 1) != 0 ? user.id : str;
        String str16 = (i & 2) != 0 ? user.idType : str2;
        String str17 = (i & 4) != 0 ? user.country : str3;
        String str18 = (i & 8) != 0 ? user.agent : str4;
        Token token2 = (i & 16) != 0 ? user.token : token;
        String str19 = (i & 32) != 0 ? user.organizationUserId : str5;
        String str20 = (i & 64) != 0 ? user.organizationUserIdAlgorithm : str6;
        String str21 = (i & 128) != 0 ? user.organizationUserIdSid : str7;
        String str22 = (i & 256) != 0 ? user.organizationUserIdSalt : str8;
        String str23 = (i & 512) != 0 ? user.organizationUserIdDigest : str9;
        Long l2 = (i & 1024) != 0 ? user.organizationUserIdExp : l;
        String str24 = (i & 2048) != 0 ? user.organizationUserIdIv : str10;
        String str25 = (i & 4096) != 0 ? user.tcfConsentString : str11;
        Integer num2 = (i & 8192) != 0 ? user.tcfVersion : num;
        String str26 = str15;
        String str27 = (i & 16384) != 0 ? user.additionalConsent : str12;
        Set set2 = (i & 32768) != 0 ? user.regs : set;
        Frameworks frameworks2 = (i & 65536) != 0 ? user.frameworks : frameworks;
        String str28 = (i & 131072) != 0 ? user.dcs : str13;
        if ((i & 262144) != 0) {
            str14 = str28;
            dcsUser2 = user.dcsUser;
        } else {
            dcsUser2 = dcsUser;
            str14 = str28;
        }
        return user.copy(str26, str16, str17, str18, token2, str19, str20, str21, str22, str23, l2, str24, str25, num2, str27, set2, frameworks2, str14, dcsUser2);
    }

    /* renamed from: component1, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* renamed from: component10, reason: from getter */
    public final String getOrganizationUserIdDigest() {
        return this.organizationUserIdDigest;
    }

    /* renamed from: component11, reason: from getter */
    public final Long getOrganizationUserIdExp() {
        return this.organizationUserIdExp;
    }

    /* renamed from: component12, reason: from getter */
    public final String getOrganizationUserIdIv() {
        return this.organizationUserIdIv;
    }

    /* renamed from: component13, reason: from getter */
    public final String getTcfConsentString() {
        return this.tcfConsentString;
    }

    /* renamed from: component14, reason: from getter */
    public final Integer getTcfVersion() {
        return this.tcfVersion;
    }

    /* renamed from: component15, reason: from getter */
    public final String getAdditionalConsent() {
        return this.additionalConsent;
    }

    public final Set<String> component16() {
        return this.regs;
    }

    /* renamed from: component17, reason: from getter */
    public final Frameworks getFrameworks() {
        return this.frameworks;
    }

    /* renamed from: component18, reason: from getter */
    public final String getDcs() {
        return this.dcs;
    }

    /* renamed from: component19, reason: from getter */
    public final DcsUser getDcsUser() {
        return this.dcsUser;
    }

    /* renamed from: component2, reason: from getter */
    public final String getIdType() {
        return this.idType;
    }

    /* renamed from: component3, reason: from getter */
    public final String getCountry() {
        return this.country;
    }

    /* renamed from: component4, reason: from getter */
    public final String getAgent() {
        return this.agent;
    }

    /* renamed from: component5, reason: from getter */
    public final Token getToken() {
        return this.token;
    }

    /* renamed from: component6, reason: from getter */
    public final String getOrganizationUserId() {
        return this.organizationUserId;
    }

    /* renamed from: component7, reason: from getter */
    public final String getOrganizationUserIdAlgorithm() {
        return this.organizationUserIdAlgorithm;
    }

    /* renamed from: component8, reason: from getter */
    public final String getOrganizationUserIdSid() {
        return this.organizationUserIdSid;
    }

    /* renamed from: component9, reason: from getter */
    public final String getOrganizationUserIdSalt() {
        return this.organizationUserIdSalt;
    }

    public final User copy(String id, String idType, String country, String agent, Token token, String organizationUserId, String organizationUserIdAlgorithm, String organizationUserIdSid, String organizationUserIdSalt, String organizationUserIdDigest, Long organizationUserIdExp, String organizationUserIdIv, String tcfConsentString, Integer tcfVersion, String additionalConsent, Set<String> regs, Frameworks frameworks, String dcs, DcsUser dcsUser) {
        idType.getClass();
        agent.getClass();
        token.getClass();
        regs.getClass();
        frameworks.getClass();
        return new User(id, idType, country, agent, token, organizationUserId, organizationUserIdAlgorithm, organizationUserIdSid, organizationUserIdSalt, organizationUserIdDigest, organizationUserIdExp, organizationUserIdIv, tcfConsentString, tcfVersion, additionalConsent, regs, frameworks, dcs, dcsUser);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof User)) {
            return false;
        }
        User user = (User) other;
        return p58.d(this.id, user.id) && p58.d(this.idType, user.idType) && p58.d(this.country, user.country) && p58.d(this.agent, user.agent) && p58.d(this.token, user.token) && p58.d(this.organizationUserId, user.organizationUserId) && p58.d(this.organizationUserIdAlgorithm, user.organizationUserIdAlgorithm) && p58.d(this.organizationUserIdSid, user.organizationUserIdSid) && p58.d(this.organizationUserIdSalt, user.organizationUserIdSalt) && p58.d(this.organizationUserIdDigest, user.organizationUserIdDigest) && p58.d(this.organizationUserIdExp, user.organizationUserIdExp) && p58.d(this.organizationUserIdIv, user.organizationUserIdIv) && p58.d(this.tcfConsentString, user.tcfConsentString) && p58.d(this.tcfVersion, user.tcfVersion) && p58.d(this.additionalConsent, user.additionalConsent) && p58.d(this.regs, user.regs) && p58.d(this.frameworks, user.frameworks) && p58.d(this.dcs, user.dcs) && p58.d(this.dcsUser, user.dcsUser);
    }

    public final String getAdditionalConsent() {
        return this.additionalConsent;
    }

    public final String getAgent() {
        return this.agent;
    }

    public final String getCountry() {
        return this.country;
    }

    public final String getDcs() {
        return this.dcs;
    }

    public final DcsUser getDcsUser() {
        return this.dcsUser;
    }

    public final Frameworks getFrameworks() {
        return this.frameworks;
    }

    public final String getId() {
        return this.id;
    }

    public final String getIdType() {
        return this.idType;
    }

    public final String getOrganizationUserId() {
        return this.organizationUserId;
    }

    public final String getOrganizationUserIdAlgorithm() {
        return this.organizationUserIdAlgorithm;
    }

    public final String getOrganizationUserIdDigest() {
        return this.organizationUserIdDigest;
    }

    public final Long getOrganizationUserIdExp() {
        return this.organizationUserIdExp;
    }

    public final String getOrganizationUserIdIv() {
        return this.organizationUserIdIv;
    }

    public final String getOrganizationUserIdSalt() {
        return this.organizationUserIdSalt;
    }

    public final String getOrganizationUserIdSid() {
        return this.organizationUserIdSid;
    }

    public final Set<String> getRegs() {
        return this.regs;
    }

    public final String getTcfConsentString() {
        return this.tcfConsentString;
    }

    public final Integer getTcfVersion() {
        return this.tcfVersion;
    }

    public final Token getToken() {
        return this.token;
    }

    public int hashCode() {
        String str = this.id;
        int iG = ma.g(this.idType, (str == null ? 0 : str.hashCode()) * 31, 31);
        String str2 = this.country;
        int iHashCode = (this.token.hashCode() + ma.g(this.agent, (iG + (str2 == null ? 0 : str2.hashCode())) * 31, 31)) * 31;
        String str3 = this.organizationUserId;
        int iHashCode2 = (iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.organizationUserIdAlgorithm;
        int iHashCode3 = (iHashCode2 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.organizationUserIdSid;
        int iHashCode4 = (iHashCode3 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.organizationUserIdSalt;
        int iHashCode5 = (iHashCode4 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.organizationUserIdDigest;
        int iHashCode6 = (iHashCode5 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Long l = this.organizationUserIdExp;
        int iHashCode7 = (iHashCode6 + (l == null ? 0 : l.hashCode())) * 31;
        String str8 = this.organizationUserIdIv;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.tcfConsentString;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Integer num = this.tcfVersion;
        int iHashCode10 = (iHashCode9 + (num == null ? 0 : num.hashCode())) * 31;
        String str10 = this.additionalConsent;
        int iHashCode11 = (this.frameworks.hashCode() + n0.b(this.regs, (iHashCode10 + (str10 == null ? 0 : str10.hashCode())) * 31, 31)) * 31;
        String str11 = this.dcs;
        int iHashCode12 = (iHashCode11 + (str11 == null ? 0 : str11.hashCode())) * 31;
        DcsUser dcsUser = this.dcsUser;
        return iHashCode12 + (dcsUser != null ? dcsUser.hashCode() : 0);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.idType;
        String str3 = this.country;
        String str4 = this.agent;
        Token token = this.token;
        String str5 = this.organizationUserId;
        String str6 = this.organizationUserIdAlgorithm;
        String str7 = this.organizationUserIdSid;
        String str8 = this.organizationUserIdSalt;
        String str9 = this.organizationUserIdDigest;
        Long l = this.organizationUserIdExp;
        String str10 = this.organizationUserIdIv;
        String str11 = this.tcfConsentString;
        Integer num = this.tcfVersion;
        String str12 = this.additionalConsent;
        Set<String> set = this.regs;
        Frameworks frameworks = this.frameworks;
        String str13 = this.dcs;
        DcsUser dcsUser = this.dcsUser;
        StringBuilder sbO = dr.o("User(id=", str, ", idType=", str2, ", country=");
        co1.p(sbO, str3, ", agent=", str4, ", token=");
        sbO.append(token);
        sbO.append(", organizationUserId=");
        sbO.append(str5);
        sbO.append(", organizationUserIdAlgorithm=");
        co1.p(sbO, str6, ", organizationUserIdSid=", str7, ", organizationUserIdSalt=");
        co1.p(sbO, str8, ", organizationUserIdDigest=", str9, ", organizationUserIdExp=");
        sbO.append(l);
        sbO.append(", organizationUserIdIv=");
        sbO.append(str10);
        sbO.append(", tcfConsentString=");
        t24.u(num, str11, ", tcfVersion=", ", additionalConsent=", sbO);
        sbO.append(str12);
        sbO.append(", regs=");
        sbO.append(set);
        sbO.append(", frameworks=");
        sbO.append(frameworks);
        sbO.append(", dcs=");
        sbO.append(str13);
        sbO.append(", dcsUser=");
        sbO.append(dcsUser);
        sbO.append(")");
        return sbO.toString();
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u001d\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\u0002\u0010\u0005J\u000b\u0010\t\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\n\u001a\u0004\u0018\u00010\u0003HÆ\u0003J!\u0010\u000b\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0013\u0010\f\u001a\u00020\r2\b\u0010\u000e\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u000f\u001a\u00020\u0010HÖ\u0001J\t\u0010\u0011\u001a\u00020\u0012HÖ\u0001R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\u0007¨\u0006\u0013"}, d2 = {"Lio/didomi/sdk/apiEvents/User$Frameworks;", "", "tcf", "Lio/didomi/sdk/apiEvents/User$Framework;", "gpp", "(Lio/didomi/sdk/apiEvents/User$Framework;Lio/didomi/sdk/apiEvents/User$Framework;)V", "getGpp", "()Lio/didomi/sdk/apiEvents/User$Framework;", "getTcf", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class Frameworks {

        @ydf("gpp")
        private final Framework gpp;

        @ydf("tcf")
        private final Framework tcf;

        public /* synthetic */ Frameworks(Framework framework, Framework framework2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : framework, (i & 2) != 0 ? null : framework2);
        }

        public static /* synthetic */ Frameworks copy$default(Frameworks frameworks, Framework framework, Framework framework2, int i, Object obj) {
            if ((i & 1) != 0) {
                framework = frameworks.tcf;
            }
            if ((i & 2) != 0) {
                framework2 = frameworks.gpp;
            }
            return frameworks.copy(framework, framework2);
        }

        /* renamed from: component1, reason: from getter */
        public final Framework getTcf() {
            return this.tcf;
        }

        /* renamed from: component2, reason: from getter */
        public final Framework getGpp() {
            return this.gpp;
        }

        public final Frameworks copy(Framework tcf, Framework gpp) {
            return new Frameworks(tcf, gpp);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Frameworks)) {
                return false;
            }
            Frameworks frameworks = (Frameworks) other;
            return p58.d(this.tcf, frameworks.tcf) && p58.d(this.gpp, frameworks.gpp);
        }

        public final Framework getGpp() {
            return this.gpp;
        }

        public final Framework getTcf() {
            return this.tcf;
        }

        public int hashCode() {
            Framework framework = this.tcf;
            int iHashCode = (framework == null ? 0 : framework.hashCode()) * 31;
            Framework framework2 = this.gpp;
            return iHashCode + (framework2 != null ? framework2.hashCode() : 0);
        }

        public String toString() {
            return "Frameworks(tcf=" + this.tcf + ", gpp=" + this.gpp + ")";
        }

        public Frameworks(Framework framework, Framework framework2) {
            this.tcf = framework;
            this.gpp = framework2;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Frameworks() {
            this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ User(String str, String str2, String str3, String str4, Token token, String str5, String str6, String str7, String str8, String str9, Long l, String str10, String str11, Integer num, String str12, Set set, Frameworks frameworks, String str13, DcsUser dcsUser, int i, DefaultConstructorMarker defaultConstructorMarker) {
        Frameworks frameworks2;
        if ((i & 65536) != 0) {
            frameworks2 = new Frameworks(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
        } else {
            frameworks2 = frameworks;
        }
        this(str, str2, str3, str4, token, str5, str6, str7, str8, str9, l, str10, str11, num, str12, set, frameworks2, str13, dcsUser);
    }
}
