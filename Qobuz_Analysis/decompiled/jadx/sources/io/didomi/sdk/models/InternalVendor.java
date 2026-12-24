package io.didomi.sdk.models;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.co1;
import defpackage.dr;
import defpackage.gs5;
import defpackage.ma;
import defpackage.o8g;
import defpackage.p58;
import defpackage.qt8;
import defpackage.ydf;
import io.didomi.sdk.Vendor;
import io.didomi.sdk.x8;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b'\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b-\n\u0002\u0018\u0002\n\u0002\b\r\b\u0087\b\u0018\u00002\u00020\u0001:\u0002\u0080\u0001B\u00ad\u0002\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0002\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\u000e\b\u0002\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00020\t\u0012\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00020\t\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u0002\u0012\u000e\b\u0002\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00020\r\u0012\u000e\b\u0002\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00020\r\u0012\u000e\b\u0002\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00020\r\u0012\u000e\b\u0002\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00020\r\u0012\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012\u0012\b\b\u0002\u0010\u0015\u001a\u00020\u0014\u0012\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\u0010\b\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0017\u0012\n\b\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\u0010\b\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\r\u0012\n\b\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\u000e\b\u0002\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u00020\t\u0012\b\b\u0002\u0010 \u001a\u00020\u0014¢\u0006\u0004\b!\u0010\"J\u0010\u0010#\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b#\u0010$J\u0010\u0010%\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b%\u0010$J\u0012\u0010&\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b&\u0010$J\u0010\u0010'\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b'\u0010$J\u0012\u0010(\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0004\b(\u0010)J\u0016\u0010*\u001a\b\u0012\u0004\u0012\u00020\u00020\tHÆ\u0003¢\u0006\u0004\b*\u0010+J\u0016\u0010,\u001a\b\u0012\u0004\u0012\u00020\u00020\tHÆ\u0003¢\u0006\u0004\b,\u0010+J\u0012\u0010-\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b-\u0010$J\u0016\u0010.\u001a\b\u0012\u0004\u0012\u00020\u00020\rHÆ\u0003¢\u0006\u0004\b.\u0010+J\u0016\u0010/\u001a\b\u0012\u0004\u0012\u00020\u00020\rHÆ\u0003¢\u0006\u0004\b/\u0010+J\u0016\u00100\u001a\b\u0012\u0004\u0012\u00020\u00020\rHÆ\u0003¢\u0006\u0004\b0\u0010+J\u0016\u00101\u001a\b\u0012\u0004\u0012\u00020\u00020\rHÆ\u0003¢\u0006\u0004\b1\u0010+J\u0012\u00102\u001a\u0004\u0018\u00010\u0012HÆ\u0003¢\u0006\u0004\b2\u00103J\u0010\u00104\u001a\u00020\u0014HÆ\u0003¢\u0006\u0004\b4\u00105J\u0012\u00106\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b6\u0010$J\u0018\u00107\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0017HÆ\u0003¢\u0006\u0004\b7\u00108J\u0012\u00109\u001a\u0004\u0018\u00010\u0019HÆ\u0003¢\u0006\u0004\b9\u0010:J\u0018\u0010;\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\rHÆ\u0003¢\u0006\u0004\b;\u0010+J\u0012\u0010<\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b<\u0010$J\u0012\u0010=\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b=\u0010$J\u0016\u0010>\u001a\b\u0012\u0004\u0012\u00020\u00020\tHÆ\u0003¢\u0006\u0004\b>\u0010+J\u0010\u0010?\u001a\u00020\u0014HÆ\u0003¢\u0006\u0004\b?\u00105J¶\u0002\u0010@\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00022\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00072\u000e\b\u0002\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00020\t2\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00020\t2\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u00022\u000e\b\u0002\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00020\r2\u000e\b\u0002\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00020\r2\u000e\b\u0002\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00020\r2\u000e\b\u0002\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00020\r2\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\b\b\u0002\u0010\u0015\u001a\u00020\u00142\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00022\u0010\b\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00172\n\b\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0010\b\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\r2\n\b\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00022\u000e\b\u0002\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u00020\t2\b\b\u0002\u0010 \u001a\u00020\u0014HÆ\u0001¢\u0006\u0004\b@\u0010AJ\u0010\u0010B\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\bB\u0010$J\u0010\u0010D\u001a\u00020CHÖ\u0001¢\u0006\u0004\bD\u0010EJ\u001a\u0010H\u001a\u00020\u00142\b\u0010G\u001a\u0004\u0018\u00010FHÖ\u0003¢\u0006\u0004\bH\u0010IR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010J\u001a\u0004\bK\u0010$\"\u0004\bL\u0010MR\u001a\u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010J\u001a\u0004\bN\u0010$R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010J\u001a\u0004\bO\u0010$R\"\u0010\u0006\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0006\u0010J\u001a\u0004\bP\u0010$\"\u0004\bQ\u0010MR$\u0010\b\u001a\u0004\u0018\u00010\u00078\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\b\b\u0010R\u001a\u0004\bS\u0010)\"\u0004\bT\u0010UR(\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00020\t8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\n\u0010V\u001a\u0004\bW\u0010+\"\u0004\bX\u0010YR(\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00020\t8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010V\u001a\u0004\bZ\u0010+\"\u0004\b[\u0010YR$\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\f\u0010J\u001a\u0004\b\\\u0010$\"\u0004\b]\u0010MR(\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00020\r8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010V\u001a\u0004\b^\u0010+\"\u0004\b_\u0010YR \u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010V\u001a\u0004\b`\u0010+R \u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010V\u001a\u0004\ba\u0010+R(\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00020\r8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0011\u0010V\u001a\u0004\bb\u0010+\"\u0004\bc\u0010YR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010d\u001a\u0004\be\u00103R\u001a\u0010\u0015\u001a\u00020\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010f\u001a\u0004\bg\u00105R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010J\u001a\u0004\bh\u0010$R\"\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010i\u001a\u0004\bj\u00108R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010k\u001a\u0004\bl\u0010:R\"\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001c\u0010V\u001a\u0004\bm\u0010+R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010J\u001a\u0004\bn\u0010$R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001e\u0010J\u001a\u0004\bo\u0010$R(\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u00020\t8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u001f\u0010V\u001a\u0004\bp\u0010+\"\u0004\bq\u0010YR\"\u0010 \u001a\u00020\u00148\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b \u0010f\u001a\u0004\b \u00105\"\u0004\br\u0010sR$\u0010u\u001a\u0004\u0018\u00010t8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bu\u0010v\u001a\u0004\bw\u0010x\"\u0004\by\u0010zR\"\u0010{\u001a\u00020\u00148F@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b{\u0010f\u001a\u0004\b{\u00105\"\u0004\b|\u0010sR\u0011\u0010}\u001a\u00020\u00148F¢\u0006\u0006\u001a\u0004\b}\u00105R\u0011\u0010\u007f\u001a\u00020\u00148F¢\u0006\u0006\u001a\u0004\b~\u00105¨\u0006\u0081\u0001"}, d2 = {"Lio/didomi/sdk/models/InternalVendor;", "Lio/didomi/sdk/x8;", "", "id", SessionParameter.USER_NAME, "privacyPolicyUrl", "namespace", "Lio/didomi/sdk/Vendor$Namespaces;", "namespaces", "", "purposeIds", "legIntPurposeIds", "iabId", "", "flexiblePurposeIds", "specialPurposeIds", "featureIds", "specialFeatureIds", "", "cookieMaxAgeSeconds", "", "usesNonCookieAccess", "deviceStorageDisclosureUrl", "", "dataDeclaration", "Lio/didomi/sdk/models/InternalVendor$a;", "dataRetention", "Lio/didomi/sdk/Vendor$Url;", "urls", "didomiId", "deletedDate", "essentialPurposeIds", "isFirstParty", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/Vendor$Namespaces;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/Set;Lio/didomi/sdk/models/InternalVendor$a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V", "component1", "()Ljava/lang/String;", "component2", "component3", "component4", "component5", "()Lio/didomi/sdk/Vendor$Namespaces;", "component6", "()Ljava/util/List;", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "()Ljava/lang/Long;", "component14", "()Z", "component15", "component16", "()Ljava/util/Set;", "component17", "()Lio/didomi/sdk/models/InternalVendor$a;", "component18", "component19", "component20", "component21", "component22", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/Vendor$Namespaces;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/Set;Lio/didomi/sdk/models/InternalVendor$a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lio/didomi/sdk/models/InternalVendor;", "toString", "", "hashCode", "()I", "", "other", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getId", "setId", "(Ljava/lang/String;)V", "getName", "getPrivacyPolicyUrl", "getNamespace", "setNamespace", "Lio/didomi/sdk/Vendor$Namespaces;", "getNamespaces", "setNamespaces", "(Lio/didomi/sdk/Vendor$Namespaces;)V", "Ljava/util/List;", "getPurposeIds", "setPurposeIds", "(Ljava/util/List;)V", "getLegIntPurposeIds", "setLegIntPurposeIds", "getIabId", "setIabId", "getFlexiblePurposeIds", "setFlexiblePurposeIds", "getSpecialPurposeIds", "getFeatureIds", "getSpecialFeatureIds", "setSpecialFeatureIds", "Ljava/lang/Long;", "getCookieMaxAgeSeconds", "Z", "getUsesNonCookieAccess", "getDeviceStorageDisclosureUrl", "Ljava/util/Set;", "getDataDeclaration", "Lio/didomi/sdk/models/InternalVendor$a;", "getDataRetention", "getUrls", "getDidomiId", "getDeletedDate", "getEssentialPurposeIds", "setEssentialPurposeIds", "setFirstParty", "(Z)V", "Lio/didomi/sdk/models/DeviceStorageDisclosures;", "deviceStorageDisclosures", "Lio/didomi/sdk/models/DeviceStorageDisclosures;", "getDeviceStorageDisclosures", "()Lio/didomi/sdk/models/DeviceStorageDisclosures;", "setDeviceStorageDisclosures", "(Lio/didomi/sdk/models/DeviceStorageDisclosures;)V", "isDeviceStorageDisclosureComplete", "setDeviceStorageDisclosureComplete", "isIabVendor", "getHasLegIntClaim", "hasLegIntClaim", "a", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class InternalVendor implements x8 {

    @ydf("cookieMaxAgeSeconds")
    private final Long cookieMaxAgeSeconds;

    @ydf("dataDeclaration")
    private final Set<String> dataDeclaration;

    @ydf("dataRetention")
    private final a dataRetention;

    @ydf("deletedDate")
    private final String deletedDate;

    @ydf("deviceStorageDisclosureUrl")
    private final String deviceStorageDisclosureUrl;
    private transient DeviceStorageDisclosures deviceStorageDisclosures;

    @ydf("didomiId")
    private final String didomiId;
    private transient List<String> essentialPurposeIds;

    @ydf(alternate = {"features"}, value = "featureIds")
    private final List<String> featureIds;

    @ydf(alternate = {"flexiblePurposes"}, value = "flexiblePurposeIds")
    private List<String> flexiblePurposeIds;

    @ydf("iabId")
    private String iabId;

    @ydf("id")
    private String id;
    private transient boolean isDeviceStorageDisclosureComplete;
    private transient boolean isFirstParty;

    @ydf(alternate = {"legIntPurposes"}, value = "legIntPurposeIds")
    private List<String> legIntPurposeIds;

    @ydf(SessionParameter.USER_NAME)
    private final String name;

    @ydf("namespace")
    private String namespace;

    @ydf("namespaces")
    private Vendor.Namespaces namespaces;

    @ydf("policyUrl")
    private final String privacyPolicyUrl;

    @ydf(alternate = {"purposes"}, value = "purposeIds")
    private List<String> purposeIds;

    @ydf(alternate = {"specialFeatures"}, value = "specialFeatureIds")
    private List<String> specialFeatureIds;

    @ydf(alternate = {"specialPurposes"}, value = "specialPurposeIds")
    private final List<String> specialPurposeIds;

    @ydf("urls")
    private final List<Vendor.Url> urls;

    @ydf("usesNonCookieAccess")
    private final boolean usesNonCookieAccess;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ InternalVendor(String str, String str2, String str3, String str4, Vendor.Namespaces namespaces, List list, List list2, String str5, List list3, List list4, List list5, List list6, Long l, boolean z, String str6, Set set, a aVar, List list7, String str7, String str8, List list8, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        String str9 = (i & 1) != 0 ? "" : str;
        String str10 = (i & 2) != 0 ? "" : str2;
        String str11 = (i & 4) != 0 ? null : str3;
        String str12 = (i & 8) == 0 ? str4 : "";
        Vendor.Namespaces namespaces2 = (i & 16) != 0 ? null : namespaces;
        List arrayList = (i & 32) != 0 ? new ArrayList() : list;
        List arrayList2 = (i & 64) != 0 ? new ArrayList() : list2;
        String str13 = (i & 128) != 0 ? null : str5;
        int i2 = i & 256;
        List list9 = gs5.a;
        this(str9, str10, str11, str12, namespaces2, arrayList, arrayList2, str13, i2 != 0 ? list9 : list3, (i & 512) != 0 ? list9 : list4, (i & 1024) != 0 ? list9 : list5, (i & 2048) == 0 ? list6 : list9, (i & 4096) != 0 ? null : l, (i & 8192) != 0 ? false : z, (i & 16384) != 0 ? null : str6, (i & 32768) != 0 ? null : set, (i & 65536) != 0 ? null : aVar, (i & 131072) != 0 ? null : list7, (i & 262144) != 0 ? null : str7, (i & 524288) != 0 ? null : str8, (i & 1048576) != 0 ? new ArrayList() : list8, (i & 2097152) != 0 ? false : z2);
    }

    public static /* synthetic */ InternalVendor copy$default(InternalVendor internalVendor, String str, String str2, String str3, String str4, Vendor.Namespaces namespaces, List list, List list2, String str5, List list3, List list4, List list5, List list6, Long l, boolean z, String str6, Set set, a aVar, List list7, String str7, String str8, List list8, boolean z2, int i, Object obj) {
        boolean z3;
        List list9;
        String str9 = (i & 1) != 0 ? internalVendor.id : str;
        String str10 = (i & 2) != 0 ? internalVendor.name : str2;
        String str11 = (i & 4) != 0 ? internalVendor.privacyPolicyUrl : str3;
        String str12 = (i & 8) != 0 ? internalVendor.namespace : str4;
        Vendor.Namespaces namespaces2 = (i & 16) != 0 ? internalVendor.namespaces : namespaces;
        List list10 = (i & 32) != 0 ? internalVendor.purposeIds : list;
        List list11 = (i & 64) != 0 ? internalVendor.legIntPurposeIds : list2;
        String str13 = (i & 128) != 0 ? internalVendor.iabId : str5;
        List list12 = (i & 256) != 0 ? internalVendor.flexiblePurposeIds : list3;
        List list13 = (i & 512) != 0 ? internalVendor.specialPurposeIds : list4;
        List list14 = (i & 1024) != 0 ? internalVendor.featureIds : list5;
        List list15 = (i & 2048) != 0 ? internalVendor.specialFeatureIds : list6;
        Long l2 = (i & 4096) != 0 ? internalVendor.cookieMaxAgeSeconds : l;
        boolean z4 = (i & 8192) != 0 ? internalVendor.usesNonCookieAccess : z;
        String str14 = str9;
        String str15 = (i & 16384) != 0 ? internalVendor.deviceStorageDisclosureUrl : str6;
        Set set2 = (i & 32768) != 0 ? internalVendor.dataDeclaration : set;
        a aVar2 = (i & 65536) != 0 ? internalVendor.dataRetention : aVar;
        List list16 = (i & 131072) != 0 ? internalVendor.urls : list7;
        String str16 = (i & 262144) != 0 ? internalVendor.didomiId : str7;
        String str17 = (i & 524288) != 0 ? internalVendor.deletedDate : str8;
        List list17 = (i & 1048576) != 0 ? internalVendor.essentialPurposeIds : list8;
        if ((i & 2097152) != 0) {
            list9 = list17;
            z3 = internalVendor.isFirstParty;
        } else {
            z3 = z2;
            list9 = list17;
        }
        return internalVendor.copy(str14, str10, str11, str12, namespaces2, list10, list11, str13, list12, list13, list14, list15, l2, z4, str15, set2, aVar2, list16, str16, str17, list9, z3);
    }

    /* renamed from: component1, reason: from getter */
    public final String getId() {
        return this.id;
    }

    public final List<String> component10() {
        return this.specialPurposeIds;
    }

    public final List<String> component11() {
        return this.featureIds;
    }

    public final List<String> component12() {
        return this.specialFeatureIds;
    }

    /* renamed from: component13, reason: from getter */
    public final Long getCookieMaxAgeSeconds() {
        return this.cookieMaxAgeSeconds;
    }

    /* renamed from: component14, reason: from getter */
    public final boolean getUsesNonCookieAccess() {
        return this.usesNonCookieAccess;
    }

    /* renamed from: component15, reason: from getter */
    public final String getDeviceStorageDisclosureUrl() {
        return this.deviceStorageDisclosureUrl;
    }

    public final Set<String> component16() {
        return this.dataDeclaration;
    }

    /* renamed from: component17, reason: from getter */
    public final a getDataRetention() {
        return this.dataRetention;
    }

    public final List<Vendor.Url> component18() {
        return this.urls;
    }

    /* renamed from: component19, reason: from getter */
    public final String getDidomiId() {
        return this.didomiId;
    }

    /* renamed from: component2, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* renamed from: component20, reason: from getter */
    public final String getDeletedDate() {
        return this.deletedDate;
    }

    public final List<String> component21() {
        return this.essentialPurposeIds;
    }

    /* renamed from: component22, reason: from getter */
    public final boolean getIsFirstParty() {
        return this.isFirstParty;
    }

    /* renamed from: component3, reason: from getter */
    public final String getPrivacyPolicyUrl() {
        return this.privacyPolicyUrl;
    }

    /* renamed from: component4, reason: from getter */
    public final String getNamespace() {
        return this.namespace;
    }

    /* renamed from: component5, reason: from getter */
    public final Vendor.Namespaces getNamespaces() {
        return this.namespaces;
    }

    public final List<String> component6() {
        return this.purposeIds;
    }

    public final List<String> component7() {
        return this.legIntPurposeIds;
    }

    /* renamed from: component8, reason: from getter */
    public final String getIabId() {
        return this.iabId;
    }

    public final List<String> component9() {
        return this.flexiblePurposeIds;
    }

    public final InternalVendor copy(String id, String name, String privacyPolicyUrl, String namespace, Vendor.Namespaces namespaces, List<String> purposeIds, List<String> legIntPurposeIds, String iabId, List<String> flexiblePurposeIds, List<String> specialPurposeIds, List<String> featureIds, List<String> specialFeatureIds, Long cookieMaxAgeSeconds, boolean usesNonCookieAccess, String deviceStorageDisclosureUrl, Set<String> dataDeclaration, a dataRetention, List<Vendor.Url> urls, String didomiId, String deletedDate, List<String> essentialPurposeIds, boolean isFirstParty) {
        id.getClass();
        name.getClass();
        namespace.getClass();
        purposeIds.getClass();
        legIntPurposeIds.getClass();
        flexiblePurposeIds.getClass();
        specialPurposeIds.getClass();
        featureIds.getClass();
        specialFeatureIds.getClass();
        essentialPurposeIds.getClass();
        return new InternalVendor(id, name, privacyPolicyUrl, namespace, namespaces, purposeIds, legIntPurposeIds, iabId, flexiblePurposeIds, specialPurposeIds, featureIds, specialFeatureIds, cookieMaxAgeSeconds, usesNonCookieAccess, deviceStorageDisclosureUrl, dataDeclaration, dataRetention, urls, didomiId, deletedDate, essentialPurposeIds, isFirstParty);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof InternalVendor)) {
            return false;
        }
        InternalVendor internalVendor = (InternalVendor) other;
        return p58.d(this.id, internalVendor.id) && p58.d(this.name, internalVendor.name) && p58.d(this.privacyPolicyUrl, internalVendor.privacyPolicyUrl) && p58.d(this.namespace, internalVendor.namespace) && p58.d(this.namespaces, internalVendor.namespaces) && p58.d(this.purposeIds, internalVendor.purposeIds) && p58.d(this.legIntPurposeIds, internalVendor.legIntPurposeIds) && p58.d(this.iabId, internalVendor.iabId) && p58.d(this.flexiblePurposeIds, internalVendor.flexiblePurposeIds) && p58.d(this.specialPurposeIds, internalVendor.specialPurposeIds) && p58.d(this.featureIds, internalVendor.featureIds) && p58.d(this.specialFeatureIds, internalVendor.specialFeatureIds) && p58.d(this.cookieMaxAgeSeconds, internalVendor.cookieMaxAgeSeconds) && this.usesNonCookieAccess == internalVendor.usesNonCookieAccess && p58.d(this.deviceStorageDisclosureUrl, internalVendor.deviceStorageDisclosureUrl) && p58.d(this.dataDeclaration, internalVendor.dataDeclaration) && p58.d(this.dataRetention, internalVendor.dataRetention) && p58.d(this.urls, internalVendor.urls) && p58.d(this.didomiId, internalVendor.didomiId) && p58.d(this.deletedDate, internalVendor.deletedDate) && p58.d(this.essentialPurposeIds, internalVendor.essentialPurposeIds) && this.isFirstParty == internalVendor.isFirstParty;
    }

    public final Long getCookieMaxAgeSeconds() {
        return this.cookieMaxAgeSeconds;
    }

    public final Set<String> getDataDeclaration() {
        return this.dataDeclaration;
    }

    public final a getDataRetention() {
        return this.dataRetention;
    }

    public final String getDeletedDate() {
        return this.deletedDate;
    }

    public final String getDeviceStorageDisclosureUrl() {
        return this.deviceStorageDisclosureUrl;
    }

    public final DeviceStorageDisclosures getDeviceStorageDisclosures() {
        return this.deviceStorageDisclosures;
    }

    public final String getDidomiId() {
        return this.didomiId;
    }

    public final List<String> getEssentialPurposeIds() {
        return this.essentialPurposeIds;
    }

    public final List<String> getFeatureIds() {
        return this.featureIds;
    }

    public final List<String> getFlexiblePurposeIds() {
        return this.flexiblePurposeIds;
    }

    public final boolean getHasLegIntClaim() {
        List<Vendor.Url> list = this.urls;
        if (list != null && !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                String legIntClaim = ((Vendor.Url) it.next()).getLegIntClaim();
                if (legIntClaim != null && !o8g.G0(legIntClaim)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final String getIabId() {
        return this.iabId;
    }

    public final String getId() {
        return this.id;
    }

    public final List<String> getLegIntPurposeIds() {
        return this.legIntPurposeIds;
    }

    public final String getName() {
        return this.name;
    }

    public final String getNamespace() {
        return this.namespace;
    }

    public final String getPrivacyPolicyUrl() {
        return this.privacyPolicyUrl;
    }

    public final List<String> getPurposeIds() {
        return this.purposeIds;
    }

    public final List<String> getSpecialFeatureIds() {
        return this.specialFeatureIds;
    }

    public final List<String> getSpecialPurposeIds() {
        return this.specialPurposeIds;
    }

    public final List<Vendor.Url> getUrls() {
        return this.urls;
    }

    public final boolean getUsesNonCookieAccess() {
        return this.usesNonCookieAccess;
    }

    public int hashCode() {
        int iG = ma.g(this.name, this.id.hashCode() * 31, 31);
        String str = this.privacyPolicyUrl;
        int iG2 = ma.g(this.namespace, (iG + (str == null ? 0 : str.hashCode())) * 31, 31);
        Vendor.Namespaces namespaces = this.namespaces;
        int iF = ma.f(ma.f((iG2 + (namespaces == null ? 0 : namespaces.hashCode())) * 31, 31, this.purposeIds), 31, this.legIntPurposeIds);
        String str2 = this.iabId;
        int iF2 = ma.f(ma.f(ma.f(ma.f((iF + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.flexiblePurposeIds), 31, this.specialPurposeIds), 31, this.featureIds), 31, this.specialFeatureIds);
        Long l = this.cookieMaxAgeSeconds;
        int iHashCode = (((iF2 + (l == null ? 0 : l.hashCode())) * 31) + (this.usesNonCookieAccess ? 1231 : 1237)) * 31;
        String str3 = this.deviceStorageDisclosureUrl;
        int iHashCode2 = (iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31;
        Set<String> set = this.dataDeclaration;
        int iHashCode3 = (iHashCode2 + (set == null ? 0 : set.hashCode())) * 31;
        a aVar = this.dataRetention;
        int iHashCode4 = (iHashCode3 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        List<Vendor.Url> list = this.urls;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        String str4 = this.didomiId;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.deletedDate;
        return ma.f((iHashCode6 + (str5 != null ? str5.hashCode() : 0)) * 31, 31, this.essentialPurposeIds) + (this.isFirstParty ? 1231 : 1237);
    }

    public final boolean isDeviceStorageDisclosureComplete() {
        return this.deviceStorageDisclosureUrl == null || this.isDeviceStorageDisclosureComplete;
    }

    public final boolean isFirstParty() {
        return this.isFirstParty;
    }

    public final boolean isIabVendor() {
        if (p58.d(this.namespace, "iab")) {
            return true;
        }
        Vendor.Namespaces namespaces = getNamespaces();
        return (namespaces != null ? namespaces.getIab2() : null) != null;
    }

    public final void setDeviceStorageDisclosureComplete(boolean z) {
        this.isDeviceStorageDisclosureComplete = z;
    }

    public final void setDeviceStorageDisclosures(DeviceStorageDisclosures deviceStorageDisclosures) {
        this.deviceStorageDisclosures = deviceStorageDisclosures;
    }

    public final void setEssentialPurposeIds(List<String> list) {
        list.getClass();
        this.essentialPurposeIds = list;
    }

    public final void setFirstParty(boolean z) {
        this.isFirstParty = z;
    }

    public final void setFlexiblePurposeIds(List<String> list) {
        list.getClass();
        this.flexiblePurposeIds = list;
    }

    public final void setIabId(String str) {
        this.iabId = str;
    }

    public final void setId(String str) {
        str.getClass();
        this.id = str;
    }

    public final void setLegIntPurposeIds(List<String> list) {
        list.getClass();
        this.legIntPurposeIds = list;
    }

    public final void setNamespace(String str) {
        str.getClass();
        this.namespace = str;
    }

    public void setNamespaces(Vendor.Namespaces namespaces) {
        this.namespaces = namespaces;
    }

    public final void setPurposeIds(List<String> list) {
        list.getClass();
        this.purposeIds = list;
    }

    public final void setSpecialFeatureIds(List<String> list) {
        list.getClass();
        this.specialFeatureIds = list;
    }

    public String toString() {
        String str = this.id;
        String str2 = this.name;
        String str3 = this.privacyPolicyUrl;
        String str4 = this.namespace;
        Vendor.Namespaces namespaces = this.namespaces;
        List<String> list = this.purposeIds;
        List<String> list2 = this.legIntPurposeIds;
        String str5 = this.iabId;
        List<String> list3 = this.flexiblePurposeIds;
        List<String> list4 = this.specialPurposeIds;
        List<String> list5 = this.featureIds;
        List<String> list6 = this.specialFeatureIds;
        Long l = this.cookieMaxAgeSeconds;
        boolean z = this.usesNonCookieAccess;
        String str6 = this.deviceStorageDisclosureUrl;
        Set<String> set = this.dataDeclaration;
        a aVar = this.dataRetention;
        List<Vendor.Url> list7 = this.urls;
        String str7 = this.didomiId;
        String str8 = this.deletedDate;
        List<String> list8 = this.essentialPurposeIds;
        boolean z2 = this.isFirstParty;
        StringBuilder sbO = dr.o("InternalVendor(id=", str, ", name=", str2, ", privacyPolicyUrl=");
        co1.p(sbO, str3, ", namespace=", str4, ", namespaces=");
        sbO.append(namespaces);
        sbO.append(", purposeIds=");
        sbO.append(list);
        sbO.append(", legIntPurposeIds=");
        sbO.append(list2);
        sbO.append(", iabId=");
        sbO.append(str5);
        sbO.append(", flexiblePurposeIds=");
        qt8.F(sbO, list3, ", specialPurposeIds=", list4, ", featureIds=");
        qt8.F(sbO, list5, ", specialFeatureIds=", list6, ", cookieMaxAgeSeconds=");
        sbO.append(l);
        sbO.append(", usesNonCookieAccess=");
        sbO.append(z);
        sbO.append(", deviceStorageDisclosureUrl=");
        sbO.append(str6);
        sbO.append(", dataDeclaration=");
        sbO.append(set);
        sbO.append(", dataRetention=");
        sbO.append(aVar);
        sbO.append(", urls=");
        sbO.append(list7);
        sbO.append(", didomiId=");
        co1.p(sbO, str7, ", deletedDate=", str8, ", essentialPurposeIds=");
        sbO.append(list8);
        sbO.append(", isFirstParty=");
        sbO.append(z2);
        sbO.append(")");
        return sbO.toString();
    }

    public InternalVendor(String str, String str2, String str3, String str4, Vendor.Namespaces namespaces, List<String> list, List<String> list2, String str5, List<String> list3, List<String> list4, List<String> list5, List<String> list6, Long l, boolean z, String str6, Set<String> set, a aVar, List<Vendor.Url> list7, String str7, String str8, List<String> list8, boolean z2) {
        str.getClass();
        str2.getClass();
        str4.getClass();
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        list5.getClass();
        list6.getClass();
        list8.getClass();
        this.id = str;
        this.name = str2;
        this.privacyPolicyUrl = str3;
        this.namespace = str4;
        this.namespaces = namespaces;
        this.purposeIds = list;
        this.legIntPurposeIds = list2;
        this.iabId = str5;
        this.flexiblePurposeIds = list3;
        this.specialPurposeIds = list4;
        this.featureIds = list5;
        this.specialFeatureIds = list6;
        this.cookieMaxAgeSeconds = l;
        this.usesNonCookieAccess = z;
        this.deviceStorageDisclosureUrl = str6;
        this.dataDeclaration = set;
        this.dataRetention = aVar;
        this.urls = list7;
        this.didomiId = str7;
        this.deletedDate = str8;
        this.essentialPurposeIds = list8;
        this.isFirstParty = z2;
    }

    @Override // io.didomi.sdk.x8
    public Vendor.Namespaces getNamespaces() {
        return this.namespaces;
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\n\b\u0086\b\u0018\u00002\u00020\u0001BC\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0016\b\u0002\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004\u0012\u0016\b\u0002\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\n\u001a\u00020\u0005HÖ\u0001¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\f\u0010\rJ\u001a\u0010\u0010\u001a\u00020\u000f2\b\u0010\u000e\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0010\u0010\u0011R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R(\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0012\u0010\u0018R(\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0017\u001a\u0004\b\u0016\u0010\u0018¨\u0006\u0019"}, d2 = {"Lio/didomi/sdk/models/InternalVendor$a;", "", "", "stdRetention", "", "", "purposes", "specialPurposes", "<init>", "(Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)V", "toString", "()Ljava/lang/String;", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/lang/Integer;", "c", "()Ljava/lang/Integer;", "b", "Ljava/util/Map;", "()Ljava/util/Map;", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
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

    public InternalVendor() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, false, 4194303, null);
    }
}
