package io.didomi.sdk.models;

import ai.luciq.library.model.session.SessionParameter;
import android.os.Parcel;
import android.os.Parcelable;
import defpackage.co1;
import defpackage.dr;
import defpackage.ma;
import defpackage.oi;
import defpackage.p58;
import defpackage.ydf;
import io.didomi.sdk.e1;
import io.didomi.sdk.purpose.common.model.PurposeCategory;
import io.didomi.sdk.x8;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b&\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b&\n\u0002\u0018\u0002\n\u0002\b\n\b\u0087\b\u0018\u0000 r2\u00020\u00012\u00020\u0002:\u0001sBµ\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0003\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0003\u0012\u0010\b\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\t\u0012\b\b\u0002\u0010\f\u001a\u00020\u000b\u0012\b\b\u0002\u0010\r\u001a\u00020\u000b\u0012\b\b\u0002\u0010\u000e\u001a\u00020\u000b\u0012\b\b\u0002\u0010\u000f\u001a\u00020\u000b\u0012\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\b\b\u0002\u0010\u0013\u001a\u00020\u000b\u0012\b\b\u0002\u0010\u0014\u001a\u00020\u000b\u0012\b\b\u0002\u0010\u0015\u001a\u00020\u000b\u0012\b\b\u0002\u0010\u0016\u001a\u00020\u000b¢\u0006\u0004\b\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u000b¢\u0006\u0004\b\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u000b¢\u0006\u0004\b\u001b\u0010\u001aJ\r\u0010\u001c\u001a\u00020\u000b¢\u0006\u0004\b\u001c\u0010\u001aJ\u0010\u0010\u001d\u001a\u00020\u0003HÆ\u0003¢\u0006\u0004\b\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0004\b\u001f\u0010\u001eJ\u0010\u0010 \u001a\u00020\u0003HÆ\u0003¢\u0006\u0004\b \u0010\u001eJ\u0010\u0010!\u001a\u00020\u0003HÆ\u0003¢\u0006\u0004\b!\u0010\u001eJ\u0012\u0010\"\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0004\b\"\u0010\u001eJ\u0018\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\tHÆ\u0003¢\u0006\u0004\b#\u0010$J\u0010\u0010%\u001a\u00020\u000bHÆ\u0003¢\u0006\u0004\b%\u0010\u001aJ\u0010\u0010&\u001a\u00020\u000bHÆ\u0003¢\u0006\u0004\b&\u0010\u001aJ\u0010\u0010'\u001a\u00020\u000bHÆ\u0003¢\u0006\u0004\b'\u0010\u001aJ\u0010\u0010(\u001a\u00020\u000bHÆ\u0003¢\u0006\u0004\b(\u0010\u001aJ\u0012\u0010*\u001a\u0004\u0018\u00010\u0003HÀ\u0003¢\u0006\u0004\b)\u0010\u001eJ\u0012\u0010+\u001a\u0004\u0018\u00010\u0011HÆ\u0003¢\u0006\u0004\b+\u0010,J\u0010\u0010.\u001a\u00020\u000bHÀ\u0003¢\u0006\u0004\b-\u0010\u001aJ\u0010\u00100\u001a\u00020\u000bHÀ\u0003¢\u0006\u0004\b/\u0010\u001aJ\u0010\u00102\u001a\u00020\u000bHÀ\u0003¢\u0006\u0004\b1\u0010\u001aJ\u0010\u00104\u001a\u00020\u000bHÀ\u0003¢\u0006\u0004\b3\u0010\u001aJÀ\u0001\u00105\u001a\u00020\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u00032\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00032\u0010\b\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\t2\b\b\u0002\u0010\f\u001a\u00020\u000b2\b\b\u0002\u0010\r\u001a\u00020\u000b2\b\b\u0002\u0010\u000e\u001a\u00020\u000b2\b\b\u0002\u0010\u000f\u001a\u00020\u000b2\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\b\b\u0002\u0010\u0013\u001a\u00020\u000b2\b\b\u0002\u0010\u0014\u001a\u00020\u000b2\b\b\u0002\u0010\u0015\u001a\u00020\u000b2\b\b\u0002\u0010\u0016\u001a\u00020\u000bHÆ\u0001¢\u0006\u0004\b5\u00106J\u0010\u00107\u001a\u00020\u0003HÖ\u0001¢\u0006\u0004\b7\u0010\u001eJ\u0010\u00109\u001a\u000208HÖ\u0001¢\u0006\u0004\b9\u0010:J\u001a\u0010=\u001a\u00020\u000b2\b\u0010<\u001a\u0004\u0018\u00010;HÖ\u0003¢\u0006\u0004\b=\u0010>J\u0010\u0010?\u001a\u000208HÖ\u0001¢\u0006\u0004\b?\u0010:J \u0010D\u001a\u00020C2\u0006\u0010A\u001a\u00020@2\u0006\u0010B\u001a\u000208HÖ\u0001¢\u0006\u0004\bD\u0010ER\u001a\u0010\u0004\u001a\u00020\u00038\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0004\u0010F\u001a\u0004\bG\u0010\u001eR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0005\u0010F\u001a\u0004\bH\u0010\u001eR\"\u0010\u0006\u001a\u00020\u00038\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\b\u0006\u0010F\u001a\u0004\bI\u0010\u001e\"\u0004\bJ\u0010KR\"\u0010\u0007\u001a\u00020\u00038\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010F\u001a\u0004\bL\u0010\u001e\"\u0004\bM\u0010KR$\u0010\b\u001a\u0004\u0018\u00010\u00038\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\b\b\u0010F\u001a\u0004\bN\u0010\u001e\"\u0004\bO\u0010KR*\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\t8\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\b\n\u0010P\u001a\u0004\bQ\u0010$\"\u0004\bR\u0010SR\"\u0010\f\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\f\u0010T\u001a\u0004\b\f\u0010\u001a\"\u0004\bU\u0010VR\"\u0010\r\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\r\u0010T\u001a\u0004\b\r\u0010\u001a\"\u0004\bW\u0010VR\"\u0010\u000e\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010T\u001a\u0004\b\u000e\u0010\u001a\"\u0004\bX\u0010VR\"\u0010\u000f\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000f\u0010T\u001a\u0004\b\u000f\u0010\u001a\"\u0004\bY\u0010VR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0010\u0010F\u001a\u0004\bZ\u0010\u001eR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0012\u0010[\u001a\u0004\b\\\u0010,R(\u0010\u0013\u001a\u00020\u000b8\u0000@\u0000X\u0080\u000e¢\u0006\u0018\n\u0004\b\u0013\u0010T\u0012\u0004\b_\u0010`\u001a\u0004\b]\u0010\u001a\"\u0004\b^\u0010VR(\u0010\u0014\u001a\u00020\u000b8\u0000@\u0000X\u0080\u000e¢\u0006\u0018\n\u0004\b\u0014\u0010T\u0012\u0004\bc\u0010`\u001a\u0004\ba\u0010\u001a\"\u0004\bb\u0010VR(\u0010\u0015\u001a\u00020\u000b8\u0000@\u0000X\u0080\u000e¢\u0006\u0018\n\u0004\b\u0015\u0010T\u0012\u0004\bf\u0010`\u001a\u0004\bd\u0010\u001a\"\u0004\be\u0010VR(\u0010\u0016\u001a\u00020\u000b8\u0000@\u0000X\u0080\u000e¢\u0006\u0018\n\u0004\b\u0016\u0010T\u0012\u0004\bi\u0010`\u001a\u0004\bg\u0010\u001a\"\u0004\bh\u0010VR*\u0010k\u001a\u0004\u0018\u00010j8\u0006@\u0006X\u0086\u000e¢\u0006\u0018\n\u0004\bk\u0010l\u0012\u0004\bq\u0010`\u001a\u0004\bm\u0010n\"\u0004\bo\u0010p¨\u0006t"}, d2 = {"Lio/didomi/sdk/models/InternalPurpose;", "Lio/didomi/sdk/e1;", "Lio/didomi/sdk/x8;", "", "id", "iabId", SessionParameter.USER_NAME, "description", "descriptionLegal", "", "illustrations", "", "isConsent", "isEssential", "isLegitimateInterest", "isSpecialFeature", "type", "Lio/didomi/sdk/models/DataProcessingNamespaces;", "namespaces", "iabConsentRequired", "iabLiRequired", "isFirstPartyConsent", "isFirstPartyLi", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZLjava/lang/String;Lio/didomi/sdk/models/DataProcessingNamespaces;ZZZZ)V", "isConsentNotEssential", "()Z", "isLegitimateInterestNotEssential", "isLegitimateInterestOnly", "component1", "()Ljava/lang/String;", "component2", "component3", "component4", "component5", "component6", "()Ljava/util/List;", "component7", "component8", "component9", "component10", "component11$android_release", "component11", "component12", "()Lio/didomi/sdk/models/DataProcessingNamespaces;", "component13$android_release", "component13", "component14$android_release", "component14", "component15$android_release", "component15", "component16$android_release", "component16", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZLjava/lang/String;Lio/didomi/sdk/models/DataProcessingNamespaces;ZZZZ)Lio/didomi/sdk/models/InternalPurpose;", "toString", "", "hashCode", "()I", "", "other", "equals", "(Ljava/lang/Object;)Z", "describeContents", "Landroid/os/Parcel;", "parcel", "flags", "Lpfh;", "writeToParcel", "(Landroid/os/Parcel;I)V", "Ljava/lang/String;", "getId", "getIabId", "getName", "setName", "(Ljava/lang/String;)V", "getDescription", "setDescription", "getDescriptionLegal", "setDescriptionLegal", "Ljava/util/List;", "getIllustrations", "setIllustrations", "(Ljava/util/List;)V", "Z", "setConsent", "(Z)V", "setEssential", "setLegitimateInterest", "setSpecialFeature", "getType$android_release", "Lio/didomi/sdk/models/DataProcessingNamespaces;", "getNamespaces", "getIabConsentRequired$android_release", "setIabConsentRequired$android_release", "getIabConsentRequired$android_release$annotations", "()V", "getIabLiRequired$android_release", "setIabLiRequired$android_release", "getIabLiRequired$android_release$annotations", "isFirstPartyConsent$android_release", "setFirstPartyConsent$android_release", "isFirstPartyConsent$android_release$annotations", "isFirstPartyLi$android_release", "setFirstPartyLi$android_release", "isFirstPartyLi$android_release$annotations", "Lio/didomi/sdk/purpose/common/model/PurposeCategory;", "category", "Lio/didomi/sdk/purpose/common/model/PurposeCategory;", "getCategory", "()Lio/didomi/sdk/purpose/common/model/PurposeCategory;", "setCategory", "(Lio/didomi/sdk/purpose/common/model/PurposeCategory;)V", "getCategory$annotations", "Companion", "a", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class InternalPurpose implements e1, x8 {
    public static final String PERSONAL_DATA_TYPE = "personalDataType";
    private transient PurposeCategory category;

    @ydf("description")
    private String description;

    @ydf("descriptionLegal")
    private String descriptionLegal;
    private transient boolean iabConsentRequired;

    @ydf("iabId")
    private final String iabId;
    private transient boolean iabLiRequired;

    @ydf("id")
    private final String id;

    @ydf("illustrations")
    private List<String> illustrations;
    private transient boolean isConsent;
    private transient boolean isEssential;
    private transient boolean isFirstPartyConsent;
    private transient boolean isFirstPartyLi;
    private transient boolean isLegitimateInterest;
    private transient boolean isSpecialFeature;

    @ydf(SessionParameter.USER_NAME)
    private String name;

    @ydf("namespaces")
    private final DataProcessingNamespaces namespaces;
    private final transient String type;
    public static final Parcelable.Creator<InternalPurpose> CREATOR = new b();

    public /* synthetic */ InternalPurpose(String str, String str2, String str3, String str4, String str5, List list, boolean z, boolean z2, boolean z3, boolean z4, String str6, DataProcessingNamespaces dataProcessingNamespaces, boolean z5, boolean z6, boolean z7, boolean z8, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? "" : str3, (i & 8) == 0 ? str4 : "", (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : list, (i & 64) != 0 ? false : z, (i & 128) != 0 ? false : z2, (i & 256) != 0 ? false : z3, (i & 512) != 0 ? false : z4, (i & 1024) != 0 ? null : str6, (i & 2048) == 0 ? dataProcessingNamespaces : null, (i & 4096) != 0 ? false : z5, (i & 8192) != 0 ? false : z6, (i & 16384) != 0 ? false : z7, (i & 32768) != 0 ? false : z8);
    }

    /* renamed from: component1, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* renamed from: component10, reason: from getter */
    public final boolean getIsSpecialFeature() {
        return this.isSpecialFeature;
    }

    /* renamed from: component11$android_release, reason: from getter */
    public final String getType() {
        return this.type;
    }

    /* renamed from: component12, reason: from getter */
    public final DataProcessingNamespaces getNamespaces() {
        return this.namespaces;
    }

    /* renamed from: component13$android_release, reason: from getter */
    public final boolean getIabConsentRequired() {
        return this.iabConsentRequired;
    }

    /* renamed from: component14$android_release, reason: from getter */
    public final boolean getIabLiRequired() {
        return this.iabLiRequired;
    }

    /* renamed from: component15$android_release, reason: from getter */
    public final boolean getIsFirstPartyConsent() {
        return this.isFirstPartyConsent;
    }

    /* renamed from: component16$android_release, reason: from getter */
    public final boolean getIsFirstPartyLi() {
        return this.isFirstPartyLi;
    }

    /* renamed from: component2, reason: from getter */
    public final String getIabId() {
        return this.iabId;
    }

    /* renamed from: component3, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* renamed from: component4, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    /* renamed from: component5, reason: from getter */
    public final String getDescriptionLegal() {
        return this.descriptionLegal;
    }

    public final List<String> component6() {
        return this.illustrations;
    }

    /* renamed from: component7, reason: from getter */
    public final boolean getIsConsent() {
        return this.isConsent;
    }

    /* renamed from: component8, reason: from getter */
    public final boolean getIsEssential() {
        return this.isEssential;
    }

    /* renamed from: component9, reason: from getter */
    public final boolean getIsLegitimateInterest() {
        return this.isLegitimateInterest;
    }

    public final InternalPurpose copy(String id, String iabId, String name, String description, String descriptionLegal, List<String> illustrations, boolean isConsent, boolean isEssential, boolean isLegitimateInterest, boolean isSpecialFeature, String type, DataProcessingNamespaces namespaces, boolean iabConsentRequired, boolean iabLiRequired, boolean isFirstPartyConsent, boolean isFirstPartyLi) {
        id.getClass();
        name.getClass();
        description.getClass();
        return new InternalPurpose(id, iabId, name, description, descriptionLegal, illustrations, isConsent, isEssential, isLegitimateInterest, isSpecialFeature, type, namespaces, iabConsentRequired, iabLiRequired, isFirstPartyConsent, isFirstPartyLi);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof InternalPurpose)) {
            return false;
        }
        InternalPurpose internalPurpose = (InternalPurpose) other;
        return p58.d(this.id, internalPurpose.id) && p58.d(this.iabId, internalPurpose.iabId) && p58.d(this.name, internalPurpose.name) && p58.d(this.description, internalPurpose.description) && p58.d(this.descriptionLegal, internalPurpose.descriptionLegal) && p58.d(this.illustrations, internalPurpose.illustrations) && this.isConsent == internalPurpose.isConsent && this.isEssential == internalPurpose.isEssential && this.isLegitimateInterest == internalPurpose.isLegitimateInterest && this.isSpecialFeature == internalPurpose.isSpecialFeature && p58.d(this.type, internalPurpose.type) && p58.d(this.namespaces, internalPurpose.namespaces) && this.iabConsentRequired == internalPurpose.iabConsentRequired && this.iabLiRequired == internalPurpose.iabLiRequired && this.isFirstPartyConsent == internalPurpose.isFirstPartyConsent && this.isFirstPartyLi == internalPurpose.isFirstPartyLi;
    }

    public final PurposeCategory getCategory() {
        return this.category;
    }

    @Override // io.didomi.sdk.e1
    public String getDescription() {
        return this.description;
    }

    @Override // io.didomi.sdk.e1
    public String getDescriptionLegal() {
        return this.descriptionLegal;
    }

    public final boolean getIabConsentRequired$android_release() {
        return this.iabConsentRequired;
    }

    @Override // io.didomi.sdk.e1
    public String getIabId() {
        return this.iabId;
    }

    public final boolean getIabLiRequired$android_release() {
        return this.iabLiRequired;
    }

    @Override // io.didomi.sdk.e1
    public String getId() {
        return this.id;
    }

    @Override // io.didomi.sdk.e1
    public List<String> getIllustrations() {
        return this.illustrations;
    }

    @Override // io.didomi.sdk.e1
    public String getName() {
        return this.name;
    }

    public final String getType$android_release() {
        return this.type;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.iabId;
        int iG = ma.g(this.description, ma.g(this.name, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31), 31);
        String str2 = this.descriptionLegal;
        int iHashCode2 = (iG + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list = this.illustrations;
        int iHashCode3 = (((((((((iHashCode2 + (list == null ? 0 : list.hashCode())) * 31) + (this.isConsent ? 1231 : 1237)) * 31) + (this.isEssential ? 1231 : 1237)) * 31) + (this.isLegitimateInterest ? 1231 : 1237)) * 31) + (this.isSpecialFeature ? 1231 : 1237)) * 31;
        String str3 = this.type;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        DataProcessingNamespaces dataProcessingNamespaces = this.namespaces;
        return ((((((((iHashCode4 + (dataProcessingNamespaces != null ? dataProcessingNamespaces.hashCode() : 0)) * 31) + (this.iabConsentRequired ? 1231 : 1237)) * 31) + (this.iabLiRequired ? 1231 : 1237)) * 31) + (this.isFirstPartyConsent ? 1231 : 1237)) * 31) + (this.isFirstPartyLi ? 1231 : 1237);
    }

    public final boolean isConsent() {
        return this.isConsent;
    }

    public final boolean isConsentNotEssential() {
        return this.isConsent && !this.isEssential;
    }

    public final boolean isEssential() {
        return this.isEssential;
    }

    public final boolean isFirstPartyConsent$android_release() {
        return this.isFirstPartyConsent;
    }

    public final boolean isFirstPartyLi$android_release() {
        return this.isFirstPartyLi;
    }

    public final boolean isLegitimateInterest() {
        return this.isLegitimateInterest;
    }

    public final boolean isLegitimateInterestNotEssential() {
        return this.isLegitimateInterest && !this.isEssential;
    }

    public final boolean isLegitimateInterestOnly() {
        return isLegitimateInterestNotEssential() && !this.isConsent;
    }

    public final boolean isSpecialFeature() {
        return this.isSpecialFeature;
    }

    public final void setCategory(PurposeCategory purposeCategory) {
        this.category = purposeCategory;
    }

    public final void setConsent(boolean z) {
        this.isConsent = z;
    }

    @Override // io.didomi.sdk.e1
    public void setDescription(String str) {
        str.getClass();
        this.description = str;
    }

    @Override // io.didomi.sdk.e1
    public void setDescriptionLegal(String str) {
        this.descriptionLegal = str;
    }

    public final void setEssential(boolean z) {
        this.isEssential = z;
    }

    public final void setFirstPartyConsent$android_release(boolean z) {
        this.isFirstPartyConsent = z;
    }

    public final void setFirstPartyLi$android_release(boolean z) {
        this.isFirstPartyLi = z;
    }

    public final void setIabConsentRequired$android_release(boolean z) {
        this.iabConsentRequired = z;
    }

    public final void setIabLiRequired$android_release(boolean z) {
        this.iabLiRequired = z;
    }

    @Override // io.didomi.sdk.e1
    public void setIllustrations(List<String> list) {
        this.illustrations = list;
    }

    public final void setLegitimateInterest(boolean z) {
        this.isLegitimateInterest = z;
    }

    @Override // io.didomi.sdk.e1
    public void setName(String str) {
        str.getClass();
        this.name = str;
    }

    public final void setSpecialFeature(boolean z) {
        this.isSpecialFeature = z;
    }

    public String toString() {
        String str = this.id;
        String str2 = this.iabId;
        String str3 = this.name;
        String str4 = this.description;
        String str5 = this.descriptionLegal;
        List<String> list = this.illustrations;
        boolean z = this.isConsent;
        boolean z2 = this.isEssential;
        boolean z3 = this.isLegitimateInterest;
        boolean z4 = this.isSpecialFeature;
        String str6 = this.type;
        DataProcessingNamespaces dataProcessingNamespaces = this.namespaces;
        boolean z5 = this.iabConsentRequired;
        boolean z6 = this.iabLiRequired;
        boolean z7 = this.isFirstPartyConsent;
        boolean z8 = this.isFirstPartyLi;
        StringBuilder sbO = dr.o("InternalPurpose(id=", str, ", iabId=", str2, ", name=");
        co1.p(sbO, str3, ", description=", str4, ", descriptionLegal=");
        oi.x(sbO, str5, ", illustrations=", list, ", isConsent=");
        dr.v(sbO, z, ", isEssential=", z2, ", isLegitimateInterest=");
        dr.v(sbO, z3, ", isSpecialFeature=", z4, ", type=");
        sbO.append(str6);
        sbO.append(", namespaces=");
        sbO.append(dataProcessingNamespaces);
        sbO.append(", iabConsentRequired=");
        dr.v(sbO, z5, ", iabLiRequired=", z6, ", isFirstPartyConsent=");
        return co1.h(sbO, z7, ", isFirstPartyLi=", z8, ")");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int flags) {
        parcel.getClass();
        parcel.writeString(this.id);
        parcel.writeString(this.iabId);
        parcel.writeString(this.name);
        parcel.writeString(this.description);
        parcel.writeString(this.descriptionLegal);
        parcel.writeStringList(this.illustrations);
        parcel.writeInt(this.isConsent ? 1 : 0);
        parcel.writeInt(this.isEssential ? 1 : 0);
        parcel.writeInt(this.isLegitimateInterest ? 1 : 0);
        parcel.writeInt(this.isSpecialFeature ? 1 : 0);
        parcel.writeString(this.type);
        DataProcessingNamespaces dataProcessingNamespaces = this.namespaces;
        if (dataProcessingNamespaces == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            dataProcessingNamespaces.writeToParcel(parcel, flags);
        }
    }

    @Override // io.didomi.sdk.x8
    public DataProcessingNamespaces getNamespaces() {
        return this.namespaces;
    }

    public static /* synthetic */ void getCategory$annotations() {
    }

    public static /* synthetic */ void getIabConsentRequired$android_release$annotations() {
    }

    public static /* synthetic */ void getIabLiRequired$android_release$annotations() {
    }

    public static /* synthetic */ void isFirstPartyConsent$android_release$annotations() {
    }

    public static /* synthetic */ void isFirstPartyLi$android_release$annotations() {
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class b implements Parcelable.Creator {
        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final InternalPurpose createFromParcel(Parcel parcel) {
            boolean z;
            boolean z2;
            parcel.getClass();
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            boolean z3 = false;
            boolean z4 = true;
            boolean z5 = parcel.readInt() != 0;
            if (parcel.readInt() != 0) {
                z = false;
                z3 = true;
            } else {
                z = false;
            }
            if (parcel.readInt() != 0) {
                z2 = true;
            } else {
                z2 = true;
                z4 = z;
            }
            if (parcel.readInt() != 0) {
                z = z2;
            }
            return new InternalPurpose(string, string2, string3, string4, string5, arrayListCreateStringArrayList, z5, z3, z4, z, parcel.readString(), parcel.readInt() == 0 ? null : DataProcessingNamespaces.CREATOR.createFromParcel(parcel), false, false, false, false, 61440, null);
        }

        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final InternalPurpose[] newArray(int i) {
            return new InternalPurpose[i];
        }
    }

    public InternalPurpose(String str, String str2, String str3, String str4, String str5, List<String> list, boolean z, boolean z2, boolean z3, boolean z4, String str6, DataProcessingNamespaces dataProcessingNamespaces, boolean z5, boolean z6, boolean z7, boolean z8) {
        co1.n(str, str3, str4);
        this.id = str;
        this.iabId = str2;
        this.name = str3;
        this.description = str4;
        this.descriptionLegal = str5;
        this.illustrations = list;
        this.isConsent = z;
        this.isEssential = z2;
        this.isLegitimateInterest = z3;
        this.isSpecialFeature = z4;
        this.type = str6;
        this.namespaces = dataProcessingNamespaces;
        this.iabConsentRequired = z5;
        this.iabLiRequired = z6;
        this.isFirstPartyConsent = z7;
        this.isFirstPartyLi = z8;
    }
}
