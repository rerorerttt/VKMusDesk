package io.didomi.sdk.user.sync.model;

import defpackage.co1;
import defpackage.dr;
import defpackage.kk;
import defpackage.ma;
import defpackage.p58;
import defpackage.ydf;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\"\n\u0002\b*\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001B\u009f\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\t\u001a\u0004\u0018\u00010\n\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0010\b\u0002\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\b\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\b\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00030\u0017¢\u0006\u0002\u0010\u0018J\t\u00100\u001a\u00020\u0003HÆ\u0003J\t\u00101\u001a\u00020\u0003HÆ\u0003J\t\u00102\u001a\u00020\u0011HÆ\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u0010\u00104\u001a\u0004\u0018\u00010\u0014HÆ\u0003¢\u0006\u0002\u0010,J\u000b\u00105\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000f\u00106\u001a\b\u0012\u0004\u0012\u00020\u00030\u0017HÆ\u0003J\t\u00107\u001a\u00020\u0003HÆ\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u0010\u0010<\u001a\u0004\u0018\u00010\nHÆ\u0003¢\u0006\u0002\u0010!J\u000b\u0010=\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u0011\u0010>\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rHÆ\u0003JÄ\u0001\u0010?\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\u0010\b\u0002\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\b\b\u0002\u0010\u000f\u001a\u00020\u00032\b\b\u0002\u0010\u0010\u001a\u00020\u00112\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00032\u000e\b\u0002\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00030\u0017HÆ\u0001¢\u0006\u0002\u0010@J\u0013\u0010A\u001a\u00020B2\b\u0010C\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010D\u001a\u00020\u0014HÖ\u0001J\t\u0010E\u001a\u00020\u0003HÖ\u0001R\u0016\u0010\u000f\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001aR\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001aR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001aR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001aR\u0018\u0010\b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u001aR\u001a\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\n\n\u0002\u0010\"\u001a\u0004\b \u0010!R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b#\u0010\u001aR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b$\u0010\u001aR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b%\u0010\u001aR\u001c\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00030\u00178\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b&\u0010'R\u001e\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b(\u0010)R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b*\u0010\u001aR\u001a\u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\n\n\u0002\u0010-\u001a\u0004\b+\u0010,R\u0016\u0010\u0010\u001a\u00020\u00118\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b.\u0010/¨\u0006F"}, d2 = {"Lio/didomi/sdk/user/sync/model/RequestUser;", "", "id", "", "organizationUserId", "organizationUserIdAlgorithm", "organizationUserIdSid", "organizationUserIdSalt", "organizationUserIdDigest", "organizationUserIdExp", "", "organizationUserIdIv", "synchronizedUsers", "", "Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;", "agent", "token", "Lio/didomi/sdk/user/sync/model/RequestToken;", "tcfcs", "tcfv", "", "lastSync", "regs", "", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lio/didomi/sdk/user/sync/model/RequestToken;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;)V", "getAgent", "()Ljava/lang/String;", "getId", "getLastSync", "getOrganizationUserId", "getOrganizationUserIdAlgorithm", "getOrganizationUserIdDigest", "getOrganizationUserIdExp", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getOrganizationUserIdIv", "getOrganizationUserIdSalt", "getOrganizationUserIdSid", "getRegs", "()Ljava/util/Set;", "getSynchronizedUsers", "()Ljava/util/List;", "getTcfcs", "getTcfv", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getToken", "()Lio/didomi/sdk/user/sync/model/RequestToken;", "component1", "component10", "component11", "component12", "component13", "component14", "component15", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lio/didomi/sdk/user/sync/model/RequestToken;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;)Lio/didomi/sdk/user/sync/model/RequestUser;", "equals", "", "other", "hashCode", "toString", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class RequestUser {

    @ydf("agent")
    private final String agent;

    @ydf("id")
    private final String id;

    @ydf("last_sync")
    private final String lastSync;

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

    @ydf("synchronized_users")
    private final List<RequestSynchronizedUser> synchronizedUsers;

    @ydf("tcfcs")
    private final String tcfcs;

    @ydf("tcfv")
    private final Integer tcfv;

    @ydf("token")
    private final RequestToken token;

    public RequestUser(String str, String str2, String str3, String str4, String str5, String str6, Long l, String str7, List<RequestSynchronizedUser> list, String str8, RequestToken requestToken, String str9, Integer num, String str10, Set<String> set) {
        str.getClass();
        str2.getClass();
        str8.getClass();
        requestToken.getClass();
        set.getClass();
        this.id = str;
        this.organizationUserId = str2;
        this.organizationUserIdAlgorithm = str3;
        this.organizationUserIdSid = str4;
        this.organizationUserIdSalt = str5;
        this.organizationUserIdDigest = str6;
        this.organizationUserIdExp = l;
        this.organizationUserIdIv = str7;
        this.synchronizedUsers = list;
        this.agent = str8;
        this.token = requestToken;
        this.tcfcs = str9;
        this.tcfv = num;
        this.lastSync = str10;
        this.regs = set;
    }

    /* renamed from: component1, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* renamed from: component10, reason: from getter */
    public final String getAgent() {
        return this.agent;
    }

    /* renamed from: component11, reason: from getter */
    public final RequestToken getToken() {
        return this.token;
    }

    /* renamed from: component12, reason: from getter */
    public final String getTcfcs() {
        return this.tcfcs;
    }

    /* renamed from: component13, reason: from getter */
    public final Integer getTcfv() {
        return this.tcfv;
    }

    /* renamed from: component14, reason: from getter */
    public final String getLastSync() {
        return this.lastSync;
    }

    public final Set<String> component15() {
        return this.regs;
    }

    /* renamed from: component2, reason: from getter */
    public final String getOrganizationUserId() {
        return this.organizationUserId;
    }

    /* renamed from: component3, reason: from getter */
    public final String getOrganizationUserIdAlgorithm() {
        return this.organizationUserIdAlgorithm;
    }

    /* renamed from: component4, reason: from getter */
    public final String getOrganizationUserIdSid() {
        return this.organizationUserIdSid;
    }

    /* renamed from: component5, reason: from getter */
    public final String getOrganizationUserIdSalt() {
        return this.organizationUserIdSalt;
    }

    /* renamed from: component6, reason: from getter */
    public final String getOrganizationUserIdDigest() {
        return this.organizationUserIdDigest;
    }

    /* renamed from: component7, reason: from getter */
    public final Long getOrganizationUserIdExp() {
        return this.organizationUserIdExp;
    }

    /* renamed from: component8, reason: from getter */
    public final String getOrganizationUserIdIv() {
        return this.organizationUserIdIv;
    }

    public final List<RequestSynchronizedUser> component9() {
        return this.synchronizedUsers;
    }

    public final RequestUser copy(String id, String organizationUserId, String organizationUserIdAlgorithm, String organizationUserIdSid, String organizationUserIdSalt, String organizationUserIdDigest, Long organizationUserIdExp, String organizationUserIdIv, List<RequestSynchronizedUser> synchronizedUsers, String agent, RequestToken token, String tcfcs, Integer tcfv, String lastSync, Set<String> regs) {
        id.getClass();
        organizationUserId.getClass();
        agent.getClass();
        token.getClass();
        regs.getClass();
        return new RequestUser(id, organizationUserId, organizationUserIdAlgorithm, organizationUserIdSid, organizationUserIdSalt, organizationUserIdDigest, organizationUserIdExp, organizationUserIdIv, synchronizedUsers, agent, token, tcfcs, tcfv, lastSync, regs);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof RequestUser)) {
            return false;
        }
        RequestUser requestUser = (RequestUser) other;
        return p58.d(this.id, requestUser.id) && p58.d(this.organizationUserId, requestUser.organizationUserId) && p58.d(this.organizationUserIdAlgorithm, requestUser.organizationUserIdAlgorithm) && p58.d(this.organizationUserIdSid, requestUser.organizationUserIdSid) && p58.d(this.organizationUserIdSalt, requestUser.organizationUserIdSalt) && p58.d(this.organizationUserIdDigest, requestUser.organizationUserIdDigest) && p58.d(this.organizationUserIdExp, requestUser.organizationUserIdExp) && p58.d(this.organizationUserIdIv, requestUser.organizationUserIdIv) && p58.d(this.synchronizedUsers, requestUser.synchronizedUsers) && p58.d(this.agent, requestUser.agent) && p58.d(this.token, requestUser.token) && p58.d(this.tcfcs, requestUser.tcfcs) && p58.d(this.tcfv, requestUser.tcfv) && p58.d(this.lastSync, requestUser.lastSync) && p58.d(this.regs, requestUser.regs);
    }

    public final String getAgent() {
        return this.agent;
    }

    public final String getId() {
        return this.id;
    }

    public final String getLastSync() {
        return this.lastSync;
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

    public final List<RequestSynchronizedUser> getSynchronizedUsers() {
        return this.synchronizedUsers;
    }

    public final String getTcfcs() {
        return this.tcfcs;
    }

    public final Integer getTcfv() {
        return this.tcfv;
    }

    public final RequestToken getToken() {
        return this.token;
    }

    public int hashCode() {
        int iG = ma.g(this.organizationUserId, this.id.hashCode() * 31, 31);
        String str = this.organizationUserIdAlgorithm;
        int iHashCode = (iG + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.organizationUserIdSid;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.organizationUserIdSalt;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.organizationUserIdDigest;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l = this.organizationUserIdExp;
        int iHashCode5 = (iHashCode4 + (l == null ? 0 : l.hashCode())) * 31;
        String str5 = this.organizationUserIdIv;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        List<RequestSynchronizedUser> list = this.synchronizedUsers;
        int iHashCode7 = (this.token.hashCode() + ma.g(this.agent, (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31, 31)) * 31;
        String str6 = this.tcfcs;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num = this.tcfv;
        int iHashCode9 = (iHashCode8 + (num == null ? 0 : num.hashCode())) * 31;
        String str7 = this.lastSync;
        return this.regs.hashCode() + ((iHashCode9 + (str7 != null ? str7.hashCode() : 0)) * 31);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.organizationUserId;
        String str3 = this.organizationUserIdAlgorithm;
        String str4 = this.organizationUserIdSid;
        String str5 = this.organizationUserIdSalt;
        String str6 = this.organizationUserIdDigest;
        Long l = this.organizationUserIdExp;
        String str7 = this.organizationUserIdIv;
        List<RequestSynchronizedUser> list = this.synchronizedUsers;
        String str8 = this.agent;
        RequestToken requestToken = this.token;
        String str9 = this.tcfcs;
        Integer num = this.tcfv;
        String str10 = this.lastSync;
        Set<String> set = this.regs;
        StringBuilder sbO = dr.o("RequestUser(id=", str, ", organizationUserId=", str2, ", organizationUserIdAlgorithm=");
        co1.p(sbO, str3, ", organizationUserIdSid=", str4, ", organizationUserIdSalt=");
        co1.p(sbO, str5, ", organizationUserIdDigest=", str6, ", organizationUserIdExp=");
        sbO.append(l);
        sbO.append(", organizationUserIdIv=");
        sbO.append(str7);
        sbO.append(", synchronizedUsers=");
        sbO.append(list);
        sbO.append(", agent=");
        sbO.append(str8);
        sbO.append(", token=");
        sbO.append(requestToken);
        sbO.append(", tcfcs=");
        sbO.append(str9);
        sbO.append(", tcfv=");
        kk.x(num, ", lastSync=", str10, ", regs=", sbO);
        sbO.append(set);
        sbO.append(")");
        return sbO.toString();
    }

    public /* synthetic */ RequestUser(String str, String str2, String str3, String str4, String str5, String str6, Long l, String str7, List list, String str8, RequestToken requestToken, String str9, Integer num, String str10, Set set, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, str4, str5, str6, l, str7, (i & 256) != 0 ? null : list, str8, requestToken, str9, num, str10, set);
    }
}
