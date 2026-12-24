package io.didomi.sdk;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.co1;
import defpackage.dr;
import defpackage.p58;
import defpackage.ydf;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0014\b\u0086\b\u0018\u00002\u00020\u0001Ba\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0010\b\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\b\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012J\u001a\u0010\u0014\u001a\u00020\n2\b\u0010\u0013\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0014\u0010\u0015R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u000fR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u0017\u001a\u0004\b\u001a\u0010\u000fR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0017\u001a\u0004\b\u001b\u0010\u000fR\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0017\u001a\u0004\b\u0016\u0010\u000fR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u0017\u001a\u0004\b\u0019\u0010\u000fR*\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001b\u0010\u001d\u001a\u0004\b\u001c\u0010\u001e\"\u0004\b\u001f\u0010 R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006¢\u0006\f\n\u0004\b!\u0010\"\u001a\u0004\b!\u0010#¨\u0006$"}, d2 = {"Lio/didomi/sdk/d0;", "", "", "id", "iabId", SessionParameter.USER_NAME, "description", "descriptionLegal", "", "illustrations", "", "isSpecialFeature", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)V", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/lang/String;", "d", "b", "c", "f", "e", "Ljava/util/List;", "()Ljava/util/List;", "setIllustrations", "(Ljava/util/List;)V", "g", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class d0 {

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
    @ydf("description")
    private final String description;

    /* renamed from: e, reason: from kotlin metadata */
    @ydf("descriptionLegal")
    private final String descriptionLegal;

    /* renamed from: f, reason: from kotlin metadata */
    @ydf("illustrations")
    private List<String> illustrations;

    /* renamed from: g, reason: from kotlin metadata */
    private final transient Boolean isSpecialFeature;

    public /* synthetic */ d0(String str, String str2, String str3, String str4, String str5, List list, Boolean bool, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : list, (i & 64) != 0 ? null : bool);
    }

    /* renamed from: a, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    /* renamed from: b, reason: from getter */
    public final String getDescriptionLegal() {
        return this.descriptionLegal;
    }

    /* renamed from: c, reason: from getter */
    public final String getIabId() {
        return this.iabId;
    }

    /* renamed from: d, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* renamed from: e, reason: from getter */
    public final List getIllustrations() {
        return this.illustrations;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof d0)) {
            return false;
        }
        d0 d0Var = (d0) other;
        return p58.d(this.id, d0Var.id) && p58.d(this.iabId, d0Var.iabId) && p58.d(this.name, d0Var.name) && p58.d(this.description, d0Var.description) && p58.d(this.descriptionLegal, d0Var.descriptionLegal) && p58.d(this.illustrations, d0Var.illustrations) && p58.d(this.isSpecialFeature, d0Var.isSpecialFeature);
    }

    /* renamed from: f, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* renamed from: g, reason: from getter */
    public final Boolean getIsSpecialFeature() {
        return this.isSpecialFeature;
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.iabId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.name;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.description;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.descriptionLegal;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        List<String> list = this.illustrations;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.isSpecialFeature;
        return iHashCode6 + (bool != null ? bool.hashCode() : 0);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.iabId;
        String str3 = this.name;
        String str4 = this.description;
        String str5 = this.descriptionLegal;
        List<String> list = this.illustrations;
        Boolean bool = this.isSpecialFeature;
        StringBuilder sbO = dr.o("ConfigPurpose(id=", str, ", iabId=", str2, ", name=");
        co1.p(sbO, str3, ", description=", str4, ", descriptionLegal=");
        defpackage.oi.x(sbO, str5, ", illustrations=", list, ", isSpecialFeature=");
        sbO.append(bool);
        sbO.append(")");
        return sbO.toString();
    }

    public d0(String str, String str2, String str3, String str4, String str5, List list, Boolean bool) {
        this.id = str;
        this.iabId = str2;
        this.name = str3;
        this.description = str4;
        this.descriptionLegal = str5;
        this.illustrations = list;
        this.isSpecialFeature = bool;
    }

    public d0() {
        this(null, null, null, null, null, null, null, 127, null);
    }
}
