package io.didomi.sdk.models;

import defpackage.dr;
import defpackage.p58;
import defpackage.qt8;
import defpackage.ydf;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u001c\n\u0002\u0010\b\n\u0002\b\u0003\b\u0087\b\u0018\u00002\u00020\u0001Bi\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\t\u0012\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\t\u0012\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\t\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\r¢\u0006\u0002\u0010\u000eJ\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0002\u0010\u0015J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u0011\u0010!\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\tHÆ\u0003J\u0011\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\tHÆ\u0003J\u0011\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\tHÆ\u0003J\u0010\u0010$\u001a\u0004\u0018\u00010\rHÆ\u0003¢\u0006\u0002\u0010\u0018J\u0080\u0001\u0010%\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0010\b\u0002\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\t2\u0010\b\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\t2\u0010\b\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\t2\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\rHÆ\u0001¢\u0006\u0002\u0010&J\u0013\u0010'\u001a\u00020\r2\b\u0010(\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010)\u001a\u00020*HÖ\u0001J\u0006\u0010+\u001a\u00020\rJ\t\u0010,\u001a\u00020\u0003HÖ\u0001R\u001e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0012R\u001a\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\n\n\u0002\u0010\u0016\u001a\u0004\b\u0014\u0010\u0015R\u001a\u0010\f\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\n\n\u0002\u0010\u0019\u001a\u0004\b\u0017\u0010\u0018R\u001e\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0010R\u001e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0010R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u0012¨\u0006-"}, d2 = {"Lio/didomi/sdk/models/DeviceStorageDisclosure;", "", "identifier", "", "type", "maxAgeSeconds", "", "domain", "purposes", "", "didomiPurposes", "specialPurposes", "optOut", "", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V", "getDidomiPurposes", "()Ljava/util/List;", "getDomain", "()Ljava/lang/String;", "getIdentifier", "getMaxAgeSeconds", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getOptOut", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getPurposes", "getSpecialPurposes", "getType", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)Lio/didomi/sdk/models/DeviceStorageDisclosure;", "equals", "other", "hashCode", "", "isValid", "toString", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class DeviceStorageDisclosure {

    @ydf("didomiPurposes")
    private final List<String> didomiPurposes;

    @ydf("domain")
    private final String domain;

    @ydf("identifier")
    private final String identifier;

    @ydf("maxAgeSeconds")
    private final Long maxAgeSeconds;

    @ydf("optOut")
    private final Boolean optOut;

    @ydf("purposes")
    private final List<String> purposes;

    @ydf("specialPurposes")
    private final List<String> specialPurposes;

    @ydf("type")
    private final String type;

    public /* synthetic */ DeviceStorageDisclosure(String str, String str2, Long l, String str3, List list, List list2, List list3, Boolean bool, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, l, str3, list, list2, list3, (i & 128) != 0 ? null : bool);
    }

    public static /* synthetic */ DeviceStorageDisclosure copy$default(DeviceStorageDisclosure deviceStorageDisclosure, String str, String str2, Long l, String str3, List list, List list2, List list3, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            str = deviceStorageDisclosure.identifier;
        }
        if ((i & 2) != 0) {
            str2 = deviceStorageDisclosure.type;
        }
        if ((i & 4) != 0) {
            l = deviceStorageDisclosure.maxAgeSeconds;
        }
        if ((i & 8) != 0) {
            str3 = deviceStorageDisclosure.domain;
        }
        if ((i & 16) != 0) {
            list = deviceStorageDisclosure.purposes;
        }
        if ((i & 32) != 0) {
            list2 = deviceStorageDisclosure.didomiPurposes;
        }
        if ((i & 64) != 0) {
            list3 = deviceStorageDisclosure.specialPurposes;
        }
        if ((i & 128) != 0) {
            bool = deviceStorageDisclosure.optOut;
        }
        List list4 = list3;
        Boolean bool2 = bool;
        List list5 = list;
        List list6 = list2;
        return deviceStorageDisclosure.copy(str, str2, l, str3, list5, list6, list4, bool2);
    }

    /* renamed from: component1, reason: from getter */
    public final String getIdentifier() {
        return this.identifier;
    }

    /* renamed from: component2, reason: from getter */
    public final String getType() {
        return this.type;
    }

    /* renamed from: component3, reason: from getter */
    public final Long getMaxAgeSeconds() {
        return this.maxAgeSeconds;
    }

    /* renamed from: component4, reason: from getter */
    public final String getDomain() {
        return this.domain;
    }

    public final List<String> component5() {
        return this.purposes;
    }

    public final List<String> component6() {
        return this.didomiPurposes;
    }

    public final List<String> component7() {
        return this.specialPurposes;
    }

    /* renamed from: component8, reason: from getter */
    public final Boolean getOptOut() {
        return this.optOut;
    }

    public final DeviceStorageDisclosure copy(String identifier, String type, Long maxAgeSeconds, String domain, List<String> purposes, List<String> didomiPurposes, List<String> specialPurposes, Boolean optOut) {
        return new DeviceStorageDisclosure(identifier, type, maxAgeSeconds, domain, purposes, didomiPurposes, specialPurposes, optOut);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof DeviceStorageDisclosure)) {
            return false;
        }
        DeviceStorageDisclosure deviceStorageDisclosure = (DeviceStorageDisclosure) other;
        return p58.d(this.identifier, deviceStorageDisclosure.identifier) && p58.d(this.type, deviceStorageDisclosure.type) && p58.d(this.maxAgeSeconds, deviceStorageDisclosure.maxAgeSeconds) && p58.d(this.domain, deviceStorageDisclosure.domain) && p58.d(this.purposes, deviceStorageDisclosure.purposes) && p58.d(this.didomiPurposes, deviceStorageDisclosure.didomiPurposes) && p58.d(this.specialPurposes, deviceStorageDisclosure.specialPurposes) && p58.d(this.optOut, deviceStorageDisclosure.optOut);
    }

    public final List<String> getDidomiPurposes() {
        return this.didomiPurposes;
    }

    public final String getDomain() {
        return this.domain;
    }

    public final String getIdentifier() {
        return this.identifier;
    }

    public final Long getMaxAgeSeconds() {
        return this.maxAgeSeconds;
    }

    public final Boolean getOptOut() {
        return this.optOut;
    }

    public final List<String> getPurposes() {
        return this.purposes;
    }

    public final List<String> getSpecialPurposes() {
        return this.specialPurposes;
    }

    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        String str = this.identifier;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.type;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.maxAgeSeconds;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        String str3 = this.domain;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<String> list = this.purposes;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.didomiPurposes;
        int iHashCode6 = (iHashCode5 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<String> list3 = this.specialPurposes;
        int iHashCode7 = (iHashCode6 + (list3 == null ? 0 : list3.hashCode())) * 31;
        Boolean bool = this.optOut;
        return iHashCode7 + (bool != null ? bool.hashCode() : 0);
    }

    public final boolean isValid() {
        return (this.identifier == null || this.type == null) ? false : true;
    }

    public String toString() {
        String str = this.identifier;
        String str2 = this.type;
        Long l = this.maxAgeSeconds;
        String str3 = this.domain;
        List<String> list = this.purposes;
        List<String> list2 = this.didomiPurposes;
        List<String> list3 = this.specialPurposes;
        Boolean bool = this.optOut;
        StringBuilder sbO = dr.o("DeviceStorageDisclosure(identifier=", str, ", type=", str2, ", maxAgeSeconds=");
        sbO.append(l);
        sbO.append(", domain=");
        sbO.append(str3);
        sbO.append(", purposes=");
        qt8.F(sbO, list, ", didomiPurposes=", list2, ", specialPurposes=");
        sbO.append(list3);
        sbO.append(", optOut=");
        sbO.append(bool);
        sbO.append(")");
        return sbO.toString();
    }

    public DeviceStorageDisclosure(String str, String str2, Long l, String str3, List<String> list, List<String> list2, List<String> list3, Boolean bool) {
        this.identifier = str;
        this.type = str2;
        this.maxAgeSeconds = l;
        this.domain = str3;
        this.purposes = list;
        this.didomiPurposes = list2;
        this.specialPurposes = list3;
        this.optOut = bool;
    }
}
