package io.didomi.sdk.models;

import ai.luciq.library.model.session.SessionParameter;
import android.os.Parcel;
import android.os.Parcelable;
import defpackage.co1;
import defpackage.dr;
import defpackage.ma;
import defpackage.p58;
import defpackage.ydf;
import io.didomi.sdk.e1;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\b\u000e\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0011\b\u0087\b\u0018\u00002\u00020\u0001BM\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0010\b\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\b¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\f\u0010\rJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u000e\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000f\u0010\rJ\u0010\u0010\u0010\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0010\u0010\rJ\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u0011\u0010\rJ\u0018\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\bHÆ\u0003¢\u0006\u0004\b\u0012\u0010\u0013JX\u0010\u0014\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00022\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0010\b\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\bHÆ\u0001¢\u0006\u0004\b\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0016\u0010\rJ\u0010\u0010\u0018\u001a\u00020\u0017HÖ\u0001¢\u0006\u0004\b\u0018\u0010\u0019J\u001a\u0010\u001d\u001a\u00020\u001c2\b\u0010\u001b\u001a\u0004\u0018\u00010\u001aHÖ\u0003¢\u0006\u0004\b\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0017HÖ\u0001¢\u0006\u0004\b\u001f\u0010\u0019J \u0010$\u001a\u00020#2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u0017HÖ\u0001¢\u0006\u0004\b$\u0010%R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0003\u0010&\u001a\u0004\b'\u0010\rR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0004\u0010&\u001a\u0004\b(\u0010\rR\"\u0010\u0005\u001a\u00020\u00028\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010&\u001a\u0004\b)\u0010\r\"\u0004\b*\u0010+R\"\u0010\u0006\u001a\u00020\u00028\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\b\u0006\u0010&\u001a\u0004\b,\u0010\r\"\u0004\b-\u0010+R$\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010&\u001a\u0004\b.\u0010\r\"\u0004\b/\u0010+R*\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\b8\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\b\t\u00100\u001a\u0004\b1\u0010\u0013\"\u0004\b2\u00103¨\u00064"}, d2 = {"Lio/didomi/sdk/models/SpecialPurpose;", "Lio/didomi/sdk/e1;", "", "id", "iabId", SessionParameter.USER_NAME, "description", "descriptionLegal", "", "illustrations", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V", "component1", "()Ljava/lang/String;", "component2", "component3", "component4", "component5", "component6", "()Ljava/util/List;", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lio/didomi/sdk/models/SpecialPurpose;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "describeContents", "Landroid/os/Parcel;", "parcel", "flags", "Lpfh;", "writeToParcel", "(Landroid/os/Parcel;I)V", "Ljava/lang/String;", "getId", "getIabId", "getName", "setName", "(Ljava/lang/String;)V", "getDescription", "setDescription", "getDescriptionLegal", "setDescriptionLegal", "Ljava/util/List;", "getIllustrations", "setIllustrations", "(Ljava/util/List;)V", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class SpecialPurpose implements e1 {
    public static final Parcelable.Creator<SpecialPurpose> CREATOR = new a();

    @ydf("description")
    private String description;

    @ydf("descriptionLegal")
    private String descriptionLegal;

    @ydf("iabId")
    private final String iabId;

    @ydf("id")
    private final String id;

    @ydf("illustrations")
    private List<String> illustrations;

    @ydf(SessionParameter.USER_NAME)
    private String name;

    public /* synthetic */ SpecialPurpose(String str, String str2, String str3, String str4, String str5, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? "" : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : list);
    }

    public static /* synthetic */ SpecialPurpose copy$default(SpecialPurpose specialPurpose, String str, String str2, String str3, String str4, String str5, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            str = specialPurpose.id;
        }
        if ((i & 2) != 0) {
            str2 = specialPurpose.iabId;
        }
        if ((i & 4) != 0) {
            str3 = specialPurpose.name;
        }
        if ((i & 8) != 0) {
            str4 = specialPurpose.description;
        }
        if ((i & 16) != 0) {
            str5 = specialPurpose.descriptionLegal;
        }
        if ((i & 32) != 0) {
            list = specialPurpose.illustrations;
        }
        String str6 = str5;
        List list2 = list;
        return specialPurpose.copy(str, str2, str3, str4, str6, list2);
    }

    /* renamed from: component1, reason: from getter */
    public final String getId() {
        return this.id;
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

    public final SpecialPurpose copy(String id, String iabId, String name, String description, String descriptionLegal, List<String> illustrations) {
        id.getClass();
        name.getClass();
        description.getClass();
        return new SpecialPurpose(id, iabId, name, description, descriptionLegal, illustrations);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SpecialPurpose)) {
            return false;
        }
        SpecialPurpose specialPurpose = (SpecialPurpose) other;
        return p58.d(this.id, specialPurpose.id) && p58.d(this.iabId, specialPurpose.iabId) && p58.d(this.name, specialPurpose.name) && p58.d(this.description, specialPurpose.description) && p58.d(this.descriptionLegal, specialPurpose.descriptionLegal) && p58.d(this.illustrations, specialPurpose.illustrations);
    }

    @Override // io.didomi.sdk.e1
    public String getDescription() {
        return this.description;
    }

    @Override // io.didomi.sdk.e1
    public String getDescriptionLegal() {
        return this.descriptionLegal;
    }

    @Override // io.didomi.sdk.e1
    public String getIabId() {
        return this.iabId;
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

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.iabId;
        int iG = ma.g(this.description, ma.g(this.name, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31), 31);
        String str2 = this.descriptionLegal;
        int iHashCode2 = (iG + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list = this.illustrations;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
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

    @Override // io.didomi.sdk.e1
    public void setIllustrations(List<String> list) {
        this.illustrations = list;
    }

    @Override // io.didomi.sdk.e1
    public void setName(String str) {
        str.getClass();
        this.name = str;
    }

    public String toString() {
        String str = this.id;
        String str2 = this.iabId;
        String str3 = this.name;
        String str4 = this.description;
        String str5 = this.descriptionLegal;
        List<String> list = this.illustrations;
        StringBuilder sbO = dr.o("SpecialPurpose(id=", str, ", iabId=", str2, ", name=");
        co1.p(sbO, str3, ", description=", str4, ", descriptionLegal=");
        sbO.append(str5);
        sbO.append(", illustrations=");
        sbO.append(list);
        sbO.append(")");
        return sbO.toString();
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
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a implements Parcelable.Creator {
        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final SpecialPurpose createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new SpecialPurpose(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.createStringArrayList());
        }

        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final SpecialPurpose[] newArray(int i) {
            return new SpecialPurpose[i];
        }
    }

    public SpecialPurpose(String str, String str2, String str3, String str4, String str5, List<String> list) {
        co1.n(str, str3, str4);
        this.id = str;
        this.iabId = str2;
        this.name = str3;
        this.description = str4;
        this.descriptionLegal = str5;
        this.illustrations = list;
    }
}
