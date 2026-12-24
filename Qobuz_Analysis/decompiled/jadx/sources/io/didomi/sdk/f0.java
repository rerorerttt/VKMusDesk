package io.didomi.sdk;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.bi2;
import defpackage.co1;
import defpackage.dr;
import defpackage.p58;
import defpackage.qt8;
import defpackage.qu5;
import defpackage.ydf;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010 \n\u0002\b\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\b\n\u0002\b(\b\u0086\b\u0018\u00002\u00020\u0001:\u0004#/13BÃ\u0002\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b\u0012\u0010\b\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\n\u0012\u0010\b\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\f\u0012\u0010\b\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\f\u0012\u0010\b\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\n\u0012\u0010\b\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\f\u0012\u0010\b\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\f\u0012\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\u0010\b\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0017\u0012\n\b\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\u0010\b\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\f\u0012\n\b\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0002\u0010\u001f\u001a\u00020\u0002\u0012\u0010\b\u0002\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\n¢\u0006\u0004\b!\u0010\"JÌ\u0002\u0010#\u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b2\u0010\b\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\n2\u0010\b\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\f2\u0010\b\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\f2\u0010\b\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\n2\u0010\b\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\f2\u0010\b\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\f2\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00022\u0010\b\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00172\n\b\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0010\b\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\f2\n\b\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\u001f\u001a\u00020\u00022\u0010\b\u0002\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\nHÆ\u0001¢\u0006\u0004\b#\u0010$J\u0010\u0010%\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b%\u0010&J\u0010\u0010(\u001a\u00020'HÖ\u0001¢\u0006\u0004\b(\u0010)J\u001a\u0010+\u001a\u00020\u00142\b\u0010*\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b+\u0010,R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b#\u0010-\u001a\u0004\b.\u0010&R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b/\u0010-\u001a\u0004\b0\u0010&R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b1\u0010-\u001a\u0004\b2\u0010&R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b3\u0010-\u001a\u0004\b4\u0010&R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b5\u0010-\u001a\u0004\b6\u0010&R\u001c\u0010\t\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b7\u00108\u001a\u0004\b9\u0010:R\"\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b;\u0010<\u001a\u0004\b=\u0010>R\"\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b?\u0010<\u001a\u0004\b@\u0010>R\"\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b@\u0010<\u001a\u0004\bA\u0010>R\"\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b0\u0010<\u001a\u0004\bB\u0010>R\"\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b.\u0010<\u001a\u0004\b?\u0010>R\"\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bB\u0010<\u001a\u0004\bC\u0010>R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b2\u0010D\u001a\u0004\b#\u0010ER\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b6\u0010F\u001a\u0004\bG\u0010HR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b9\u0010-\u001a\u0004\b5\u0010&R\"\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b4\u0010I\u001a\u0004\b/\u0010JR\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b=\u0010K\u001a\u0004\b1\u0010LR\"\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bC\u0010<\u001a\u0004\bM\u0010>R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bA\u0010-\u001a\u0004\b7\u0010&R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bN\u0010-\u001a\u0004\b3\u0010&R\u001a\u0010\u001f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bM\u0010-\u001a\u0004\bN\u0010&R\u001f\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\n8\u0006¢\u0006\f\n\u0004\bG\u0010<\u001a\u0004\b;\u0010>¨\u0006O"}, d2 = {"Lio/didomi/sdk/f0;", "", "", "id", "iabId", SessionParameter.USER_NAME, "privacyPolicyUrl", "namespace", "Lio/didomi/sdk/f0$b;", "namespaces", "", "purposeIds", "", "flexiblePurposeIds", "specialPurposeIds", "legIntPurposeIds", "featureIds", "specialFeatureIds", "", "cookieMaxAgeSeconds", "", "usesNonCookieAccess", "deviceStorageDisclosureUrl", "", "dataDeclaration", "Lio/didomi/sdk/f0$a;", "dataRetention", "Lio/didomi/sdk/f0$d;", "urls", "didomiId", "deletedDate", "typeAsString", "essentialPurposeIds", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/f0$b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Set;Lio/didomi/sdk/f0$a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V", "a", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/f0$b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Set;Lio/didomi/sdk/f0$a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lio/didomi/sdk/f0;", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "k", "b", "j", "c", "m", "d", "p", "e", "n", "f", "Lio/didomi/sdk/f0$b;", "o", "()Lio/didomi/sdk/f0$b;", "g", "Ljava/util/List;", "q", "()Ljava/util/List;", "h", "i", "s", "l", "r", "Ljava/lang/Long;", "()Ljava/lang/Long;", "Ljava/lang/Boolean;", "v", "()Ljava/lang/Boolean;", "Ljava/util/Set;", "()Ljava/util/Set;", "Lio/didomi/sdk/f0$a;", "()Lio/didomi/sdk/f0$a;", "u", "t", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class f0 {

    /* renamed from: a, reason: from kotlin metadata */
    @ydf("id")
    private final String id;

    /* renamed from: b, reason: from kotlin metadata */
    @ydf("iabId")
    private final String iabId;

    /* renamed from: c, reason: from kotlin metadata */
    @ydf(SessionParameter.USER_NAME)
    private final String name;

    /* renamed from: d, reason: from kotlin metadata */
    @ydf("policyUrl")
    private final String privacyPolicyUrl;

    /* renamed from: e, reason: from kotlin metadata */
    @ydf("namespace")
    private final String namespace;

    /* renamed from: f, reason: from kotlin metadata */
    @ydf("namespaces")
    private final b namespaces;

    /* renamed from: g, reason: from kotlin metadata */
    @ydf(alternate = {"purposeIds"}, value = "purposes")
    private final List<String> purposeIds;

    /* renamed from: h, reason: from kotlin metadata */
    @ydf("flexiblePurposes")
    private final List<String> flexiblePurposeIds;

    /* renamed from: i, reason: from kotlin metadata */
    @ydf("specialPurposes")
    private final List<String> specialPurposeIds;

    /* renamed from: j, reason: from kotlin metadata */
    @ydf(alternate = {"legIntPurposeIds"}, value = "legIntPurposes")
    private final List<String> legIntPurposeIds;

    /* renamed from: k, reason: from kotlin metadata */
    @ydf("features")
    private final List<String> featureIds;

    /* renamed from: l, reason: from kotlin metadata */
    @ydf("specialFeatures")
    private final List<String> specialFeatureIds;

    /* renamed from: m, reason: from kotlin metadata */
    @ydf("cookieMaxAgeSeconds")
    private final Long cookieMaxAgeSeconds;

    /* renamed from: n, reason: from kotlin metadata */
    @ydf("usesNonCookieAccess")
    private final Boolean usesNonCookieAccess;

    /* renamed from: o, reason: from kotlin metadata */
    @ydf("deviceStorageDisclosureUrl")
    private final String deviceStorageDisclosureUrl;

    /* renamed from: p, reason: from kotlin metadata */
    @ydf("dataDeclaration")
    private final Set<String> dataDeclaration;

    /* renamed from: q, reason: from kotlin metadata */
    @ydf("dataRetention")
    private final a dataRetention;

    /* renamed from: r, reason: from kotlin metadata */
    @ydf("urls")
    private final List<d> urls;

    /* renamed from: s, reason: from kotlin metadata */
    @ydf("didomiId")
    private final String didomiId;

    /* renamed from: t, reason: from kotlin metadata */
    @ydf("deletedDate")
    private final String deletedDate;

    /* renamed from: u, reason: from kotlin metadata */
    @ydf("type")
    private final String typeAsString;

    /* renamed from: v, reason: from kotlin metadata */
    private final transient List essentialPurposeIds;

    public /* synthetic */ f0(String str, String str2, String str3, String str4, String str5, b bVar, List list, List list2, List list3, List list4, List list5, List list6, Long l, Boolean bool, String str6, Set set, a aVar, List list7, String str7, String str8, String str9, List list8, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : bVar, (i & 64) != 0 ? null : list, (i & 128) != 0 ? null : list2, (i & 256) != 0 ? null : list3, (i & 512) != 0 ? null : list4, (i & 1024) != 0 ? null : list5, (i & 2048) != 0 ? null : list6, (i & 4096) != 0 ? null : l, (i & 8192) != 0 ? null : bool, (i & 16384) != 0 ? null : str6, (i & 32768) != 0 ? null : set, (i & 65536) != 0 ? null : aVar, (i & 131072) != 0 ? null : list7, (i & 262144) != 0 ? null : str7, (i & 524288) != 0 ? null : str8, (i & 1048576) != 0 ? c.d.b() : str9, (i & 2097152) != 0 ? null : list8);
    }

    public static /* synthetic */ f0 a(f0 f0Var, String str, String str2, String str3, String str4, String str5, b bVar, List list, List list2, List list3, List list4, List list5, List list6, Long l, Boolean bool, String str6, Set set, a aVar, List list7, String str7, String str8, String str9, List list8, int i, Object obj) {
        List list9;
        String str10;
        String str11 = (i & 1) != 0 ? f0Var.id : str;
        String str12 = (i & 2) != 0 ? f0Var.iabId : str2;
        String str13 = (i & 4) != 0 ? f0Var.name : str3;
        String str14 = (i & 8) != 0 ? f0Var.privacyPolicyUrl : str4;
        String str15 = (i & 16) != 0 ? f0Var.namespace : str5;
        b bVar2 = (i & 32) != 0 ? f0Var.namespaces : bVar;
        List list10 = (i & 64) != 0 ? f0Var.purposeIds : list;
        List list11 = (i & 128) != 0 ? f0Var.flexiblePurposeIds : list2;
        List list12 = (i & 256) != 0 ? f0Var.specialPurposeIds : list3;
        List list13 = (i & 512) != 0 ? f0Var.legIntPurposeIds : list4;
        List list14 = (i & 1024) != 0 ? f0Var.featureIds : list5;
        List list15 = (i & 2048) != 0 ? f0Var.specialFeatureIds : list6;
        Long l2 = (i & 4096) != 0 ? f0Var.cookieMaxAgeSeconds : l;
        Boolean bool2 = (i & 8192) != 0 ? f0Var.usesNonCookieAccess : bool;
        String str16 = str11;
        String str17 = (i & 16384) != 0 ? f0Var.deviceStorageDisclosureUrl : str6;
        Set set2 = (i & 32768) != 0 ? f0Var.dataDeclaration : set;
        a aVar2 = (i & 65536) != 0 ? f0Var.dataRetention : aVar;
        List list16 = (i & 131072) != 0 ? f0Var.urls : list7;
        String str18 = (i & 262144) != 0 ? f0Var.didomiId : str7;
        String str19 = (i & 524288) != 0 ? f0Var.deletedDate : str8;
        String str20 = (i & 1048576) != 0 ? f0Var.typeAsString : str9;
        if ((i & 2097152) != 0) {
            str10 = str20;
            list9 = f0Var.essentialPurposeIds;
        } else {
            list9 = list8;
            str10 = str20;
        }
        return f0Var.a(str16, str12, str13, str14, str15, bVar2, list10, list11, list12, list13, list14, list15, l2, bool2, str17, set2, aVar2, list16, str18, str19, str10, list9);
    }

    /* renamed from: b, reason: from getter */
    public final Set getDataDeclaration() {
        return this.dataDeclaration;
    }

    /* renamed from: c, reason: from getter */
    public final a getDataRetention() {
        return this.dataRetention;
    }

    /* renamed from: d, reason: from getter */
    public final String getDeletedDate() {
        return this.deletedDate;
    }

    /* renamed from: e, reason: from getter */
    public final String getDeviceStorageDisclosureUrl() {
        return this.deviceStorageDisclosureUrl;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof f0)) {
            return false;
        }
        f0 f0Var = (f0) other;
        return p58.d(this.id, f0Var.id) && p58.d(this.iabId, f0Var.iabId) && p58.d(this.name, f0Var.name) && p58.d(this.privacyPolicyUrl, f0Var.privacyPolicyUrl) && p58.d(this.namespace, f0Var.namespace) && p58.d(this.namespaces, f0Var.namespaces) && p58.d(this.purposeIds, f0Var.purposeIds) && p58.d(this.flexiblePurposeIds, f0Var.flexiblePurposeIds) && p58.d(this.specialPurposeIds, f0Var.specialPurposeIds) && p58.d(this.legIntPurposeIds, f0Var.legIntPurposeIds) && p58.d(this.featureIds, f0Var.featureIds) && p58.d(this.specialFeatureIds, f0Var.specialFeatureIds) && p58.d(this.cookieMaxAgeSeconds, f0Var.cookieMaxAgeSeconds) && p58.d(this.usesNonCookieAccess, f0Var.usesNonCookieAccess) && p58.d(this.deviceStorageDisclosureUrl, f0Var.deviceStorageDisclosureUrl) && p58.d(this.dataDeclaration, f0Var.dataDeclaration) && p58.d(this.dataRetention, f0Var.dataRetention) && p58.d(this.urls, f0Var.urls) && p58.d(this.didomiId, f0Var.didomiId) && p58.d(this.deletedDate, f0Var.deletedDate) && p58.d(this.typeAsString, f0Var.typeAsString) && p58.d(this.essentialPurposeIds, f0Var.essentialPurposeIds);
    }

    /* renamed from: f, reason: from getter */
    public final String getDidomiId() {
        return this.didomiId;
    }

    /* renamed from: g, reason: from getter */
    public final List getEssentialPurposeIds() {
        return this.essentialPurposeIds;
    }

    /* renamed from: h, reason: from getter */
    public final List getFeatureIds() {
        return this.featureIds;
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.iabId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.name;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.privacyPolicyUrl;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.namespace;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        b bVar = this.namespaces;
        int iHashCode6 = (iHashCode5 + (bVar == null ? 0 : bVar.hashCode())) * 31;
        List<String> list = this.purposeIds;
        int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.flexiblePurposeIds;
        int iHashCode8 = (iHashCode7 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<String> list3 = this.specialPurposeIds;
        int iHashCode9 = (iHashCode8 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<String> list4 = this.legIntPurposeIds;
        int iHashCode10 = (iHashCode9 + (list4 == null ? 0 : list4.hashCode())) * 31;
        List<String> list5 = this.featureIds;
        int iHashCode11 = (iHashCode10 + (list5 == null ? 0 : list5.hashCode())) * 31;
        List<String> list6 = this.specialFeatureIds;
        int iHashCode12 = (iHashCode11 + (list6 == null ? 0 : list6.hashCode())) * 31;
        Long l = this.cookieMaxAgeSeconds;
        int iHashCode13 = (iHashCode12 + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool = this.usesNonCookieAccess;
        int iHashCode14 = (iHashCode13 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str6 = this.deviceStorageDisclosureUrl;
        int iHashCode15 = (iHashCode14 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Set<String> set = this.dataDeclaration;
        int iHashCode16 = (iHashCode15 + (set == null ? 0 : set.hashCode())) * 31;
        a aVar = this.dataRetention;
        int iHashCode17 = (iHashCode16 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        List<d> list7 = this.urls;
        int iHashCode18 = (iHashCode17 + (list7 == null ? 0 : list7.hashCode())) * 31;
        String str7 = this.didomiId;
        int iHashCode19 = (iHashCode18 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.deletedDate;
        int iG = defpackage.ma.g(this.typeAsString, (iHashCode19 + (str8 == null ? 0 : str8.hashCode())) * 31, 31);
        List list8 = this.essentialPurposeIds;
        return iG + (list8 != null ? list8.hashCode() : 0);
    }

    /* renamed from: i, reason: from getter */
    public final List getFlexiblePurposeIds() {
        return this.flexiblePurposeIds;
    }

    /* renamed from: j, reason: from getter */
    public final String getIabId() {
        return this.iabId;
    }

    /* renamed from: k, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* renamed from: l, reason: from getter */
    public final List getLegIntPurposeIds() {
        return this.legIntPurposeIds;
    }

    /* renamed from: m, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* renamed from: n, reason: from getter */
    public final String getNamespace() {
        return this.namespace;
    }

    /* renamed from: o, reason: from getter */
    public final b getNamespaces() {
        return this.namespaces;
    }

    /* renamed from: p, reason: from getter */
    public final String getPrivacyPolicyUrl() {
        return this.privacyPolicyUrl;
    }

    /* renamed from: q, reason: from getter */
    public final List getPurposeIds() {
        return this.purposeIds;
    }

    /* renamed from: r, reason: from getter */
    public final List getSpecialFeatureIds() {
        return this.specialFeatureIds;
    }

    /* renamed from: s, reason: from getter */
    public final List getSpecialPurposeIds() {
        return this.specialPurposeIds;
    }

    /* renamed from: t, reason: from getter */
    public final String getTypeAsString() {
        return this.typeAsString;
    }

    public String toString() {
        String str = this.id;
        String str2 = this.iabId;
        String str3 = this.name;
        String str4 = this.privacyPolicyUrl;
        String str5 = this.namespace;
        b bVar = this.namespaces;
        List<String> list = this.purposeIds;
        List<String> list2 = this.flexiblePurposeIds;
        List<String> list3 = this.specialPurposeIds;
        List<String> list4 = this.legIntPurposeIds;
        List<String> list5 = this.featureIds;
        List<String> list6 = this.specialFeatureIds;
        Long l = this.cookieMaxAgeSeconds;
        Boolean bool = this.usesNonCookieAccess;
        String str6 = this.deviceStorageDisclosureUrl;
        Set<String> set = this.dataDeclaration;
        a aVar = this.dataRetention;
        List<d> list7 = this.urls;
        String str7 = this.didomiId;
        String str8 = this.deletedDate;
        String str9 = this.typeAsString;
        List list8 = this.essentialPurposeIds;
        StringBuilder sbO = dr.o("ConfigVendor(id=", str, ", iabId=", str2, ", name=");
        co1.p(sbO, str3, ", privacyPolicyUrl=", str4, ", namespace=");
        sbO.append(str5);
        sbO.append(", namespaces=");
        sbO.append(bVar);
        sbO.append(", purposeIds=");
        qt8.F(sbO, list, ", flexiblePurposeIds=", list2, ", specialPurposeIds=");
        qt8.F(sbO, list3, ", legIntPurposeIds=", list4, ", featureIds=");
        qt8.F(sbO, list5, ", specialFeatureIds=", list6, ", cookieMaxAgeSeconds=");
        sbO.append(l);
        sbO.append(", usesNonCookieAccess=");
        sbO.append(bool);
        sbO.append(", deviceStorageDisclosureUrl=");
        sbO.append(str6);
        sbO.append(", dataDeclaration=");
        sbO.append(set);
        sbO.append(", dataRetention=");
        sbO.append(aVar);
        sbO.append(", urls=");
        sbO.append(list7);
        sbO.append(", didomiId=");
        co1.p(sbO, str7, ", deletedDate=", str8, ", typeAsString=");
        sbO.append(str9);
        sbO.append(", essentialPurposeIds=");
        sbO.append(list8);
        sbO.append(")");
        return sbO.toString();
    }

    /* renamed from: u, reason: from getter */
    public final List getUrls() {
        return this.urls;
    }

    /* renamed from: v, reason: from getter */
    public final Boolean getUsesNonCookieAccess() {
        return this.usesNonCookieAccess;
    }

    public final f0 a(String id, String iabId, String name, String privacyPolicyUrl, String namespace, b namespaces, List purposeIds, List flexiblePurposeIds, List specialPurposeIds, List legIntPurposeIds, List featureIds, List specialFeatureIds, Long cookieMaxAgeSeconds, Boolean usesNonCookieAccess, String deviceStorageDisclosureUrl, Set dataDeclaration, a dataRetention, List urls, String didomiId, String deletedDate, String typeAsString, List essentialPurposeIds) {
        typeAsString.getClass();
        return new f0(id, iabId, name, privacyPolicyUrl, namespace, namespaces, purposeIds, flexiblePurposeIds, specialPurposeIds, legIntPurposeIds, featureIds, specialFeatureIds, cookieMaxAgeSeconds, usesNonCookieAccess, deviceStorageDisclosureUrl, dataDeclaration, dataRetention, urls, didomiId, deletedDate, typeAsString, essentialPurposeIds);
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class c {
        public static final a b;
        public static final c c = new c("FIRST_PARTY", 0, "1st_party");
        public static final c d = new c("THIRD_PARTY", 1, "3rd_party");
        private static final /* synthetic */ c[] e;
        private static final /* synthetic */ qu5 f;
        private final String a;

        static {
            c[] cVarArrA = a();
            e = cVarArrA;
            f = bi2.y(cVarArrA);
            b = new a(null);
        }

        private c(String str, int i, String str2) {
            this.a = str2;
        }

        private static final /* synthetic */ c[] a() {
            return new c[]{c, d};
        }

        public static c valueOf(String str) {
            return (c) Enum.valueOf(c.class, str);
        }

        public static c[] values() {
            return (c[]) e.clone();
        }

        public final String b() {
            return this.a;
        }

        /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
        public static final class a {
            public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final c a(String str) {
                str.getClass();
                Locale locale = Locale.ENGLISH;
                String strN = defpackage.n0.n(locale, str, locale);
                c cVar = c.c;
                return strN.equals(cVar.b()) ? cVar : c.d;
            }

            private a() {
            }
        }
    }

    public f0(String str, String str2, String str3, String str4, String str5, b bVar, List list, List list2, List list3, List list4, List list5, List list6, Long l, Boolean bool, String str6, Set set, a aVar, List list7, String str7, String str8, String str9, List list8) {
        str9.getClass();
        this.id = str;
        this.iabId = str2;
        this.name = str3;
        this.privacyPolicyUrl = str4;
        this.namespace = str5;
        this.namespaces = bVar;
        this.purposeIds = list;
        this.flexiblePurposeIds = list2;
        this.specialPurposeIds = list3;
        this.legIntPurposeIds = list4;
        this.featureIds = list5;
        this.specialFeatureIds = list6;
        this.cookieMaxAgeSeconds = l;
        this.usesNonCookieAccess = bool;
        this.deviceStorageDisclosureUrl = str6;
        this.dataDeclaration = set;
        this.dataRetention = aVar;
        this.urls = list7;
        this.didomiId = str7;
        this.deletedDate = str8;
        this.typeAsString = str9;
        this.essentialPurposeIds = list8;
    }

    /* renamed from: a, reason: from getter */
    public final Long getCookieMaxAgeSeconds() {
        return this.cookieMaxAgeSeconds;
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\r\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\b\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\b\n\u0010\u000bJ\u001a\u0010\u000f\u001a\u00020\u000e2\b\u0010\r\u001a\u0004\u0018\u00010\fHÖ\u0003¢\u0006\u0004\b\u000f\u0010\u0010R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0011\u0010\t\"\u0004\b\u0013\u0010\u0014R$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018\"\u0004\b\u0019\u0010\u001a¨\u0006\u001b"}, d2 = {"Lio/didomi/sdk/f0$b;", "Lio/didomi/sdk/c9;", "", "iab2", "", "num", "<init>", "(Ljava/lang/String;Ljava/lang/Integer;)V", "toString", "()Ljava/lang/String;", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/lang/String;", "setIab2", "(Ljava/lang/String;)V", "b", "Ljava/lang/Integer;", "getNum", "()Ljava/lang/Integer;", "setNum", "(Ljava/lang/Integer;)V", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class b implements c9 {

        /* renamed from: a, reason: from kotlin metadata */
        @ydf("iab2")
        private String iab2;

        /* renamed from: b, reason: from kotlin metadata */
        @ydf("num")
        private Integer num;

        public /* synthetic */ b(String str, Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : num);
        }

        /* renamed from: a, reason: from getter */
        public final String getIab2() {
            return this.iab2;
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof b)) {
                return false;
            }
            b bVar = (b) other;
            return p58.d(this.iab2, bVar.iab2) && p58.d(this.num, bVar.num);
        }

        @Override // io.didomi.sdk.c9
        public Integer getNum() {
            return this.num;
        }

        public int hashCode() {
            String str = this.iab2;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Integer num = this.num;
            return iHashCode + (num != null ? num.hashCode() : 0);
        }

        public String toString() {
            return "Namespaces(iab2=" + this.iab2 + ", num=" + this.num + ")";
        }

        public b(String str, Integer num) {
            this.iab2 = str;
            this.num = num;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public b() {
            this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\n\b\u0086\b\u0018\u00002\u00020\u0001BC\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0016\b\u0002\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004\u0012\u0016\b\u0002\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\n\u001a\u00020\u0005HÖ\u0001¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\f\u0010\rJ\u001a\u0010\u0010\u001a\u00020\u000f2\b\u0010\u000e\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0010\u0010\u0011R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R(\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0012\u0010\u0018R(\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0017\u001a\u0004\b\u0016\u0010\u0018¨\u0006\u0019"}, d2 = {"Lio/didomi/sdk/f0$a;", "", "", "stdRetention", "", "", "purposes", "specialPurposes", "<init>", "(Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)V", "toString", "()Ljava/lang/String;", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/lang/Integer;", "c", "()Ljava/lang/Integer;", "b", "Ljava/util/Map;", "()Ljava/util/Map;", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class a {

        /* renamed from: a, reason: from kotlin metadata */
        @ydf("stdRetention")
        private final Integer stdRetention;

        /* renamed from: b, reason: from kotlin metadata */
        @ydf("purposes")
        private final Map<String, Integer> purposes;

        /* renamed from: c, reason: from kotlin metadata */
        @ydf("specialPurposes")
        private final Map<String, Integer> specialPurposes;

        public /* synthetic */ a(Integer num, Map map, Map map2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : map, (i & 4) != 0 ? null : map2);
        }

        /* renamed from: a, reason: from getter */
        public final Map getPurposes() {
            return this.purposes;
        }

        /* renamed from: b, reason: from getter */
        public final Map getSpecialPurposes() {
            return this.specialPurposes;
        }

        /* renamed from: c, reason: from getter */
        public final Integer getStdRetention() {
            return this.stdRetention;
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof a)) {
                return false;
            }
            a aVar = (a) other;
            return p58.d(this.stdRetention, aVar.stdRetention) && p58.d(this.purposes, aVar.purposes) && p58.d(this.specialPurposes, aVar.specialPurposes);
        }

        public int hashCode() {
            Integer num = this.stdRetention;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            Map<String, Integer> map = this.purposes;
            int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
            Map<String, Integer> map2 = this.specialPurposes;
            return iHashCode2 + (map2 != null ? map2.hashCode() : 0);
        }

        public String toString() {
            return "DataRetention(stdRetention=" + this.stdRetention + ", purposes=" + this.purposes + ", specialPurposes=" + this.specialPurposes + ")";
        }

        public a(Integer num, Map map, Map map2) {
            this.stdRetention = num;
            this.purposes = map;
            this.specialPurposes = map2;
        }

        public a() {
            this(null, null, null, 7, null);
        }
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001B+\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\b\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ\u001a\u0010\u000f\u001a\u00020\u000e2\b\u0010\r\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u000f\u0010\u0010R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0011\u0010\tR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0012\u001a\u0004\b\u0014\u0010\tR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0012\u001a\u0004\b\u0013\u0010\t¨\u0006\u0015"}, d2 = {"Lio/didomi/sdk/f0$d;", "", "", "langId", "privacy", "legIntClaim", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/lang/String;", "b", "c", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class d {

        /* renamed from: a, reason: from kotlin metadata */
        @ydf("langId")
        private final String langId;

        /* renamed from: b, reason: from kotlin metadata */
        @ydf("privacy")
        private final String privacy;

        /* renamed from: c, reason: from kotlin metadata */
        @ydf("legIntClaim")
        private final String legIntClaim;

        public /* synthetic */ d(String str, String str2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3);
        }

        /* renamed from: a, reason: from getter */
        public final String getLangId() {
            return this.langId;
        }

        /* renamed from: b, reason: from getter */
        public final String getLegIntClaim() {
            return this.legIntClaim;
        }

        /* renamed from: c, reason: from getter */
        public final String getPrivacy() {
            return this.privacy;
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof d)) {
                return false;
            }
            d dVar = (d) other;
            return p58.d(this.langId, dVar.langId) && p58.d(this.privacy, dVar.privacy) && p58.d(this.legIntClaim, dVar.legIntClaim);
        }

        public int hashCode() {
            String str = this.langId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.privacy;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.legIntClaim;
            return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
        }

        public String toString() {
            String str = this.langId;
            String str2 = this.privacy;
            return dr.l(dr.o("Url(langId=", str, ", privacy=", str2, ", legIntClaim="), this.legIntClaim, ")");
        }

        public d(String str, String str2, String str3) {
            this.langId = str;
            this.privacy = str2;
            this.legIntClaim = str3;
        }

        public d() {
            this(null, null, null, 7, null);
        }
    }

    public f0() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 4194303, null);
    }
}
