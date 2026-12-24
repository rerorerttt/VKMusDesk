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
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\f\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0010 \n\u0002\b\b\b\u0087\b\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0002¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\b\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\n\u0010\tJ\u0010\u0010\u000b\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000b\u0010\tJ.\u0010\f\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u000e\u0010\tJ\u0010\u0010\u0010\u001a\u00020\u000fHÖ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u001a\u0010\u0015\u001a\u00020\u00142\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012HÖ\u0003¢\u0006\u0004\b\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u000fHÖ\u0001¢\u0006\u0004\b\u0017\u0010\u0011J \u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u000fHÖ\u0001¢\u0006\u0004\b\u001c\u0010\u001dR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u001e\u001a\u0004\b\u001f\u0010\tR\"\u0010\u0004\u001a\u00020\u00028\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\b\u0004\u0010\u001e\u001a\u0004\b \u0010\t\"\u0004\b!\u0010\"R\"\u0010\u0005\u001a\u00020\u00028\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u001e\u001a\u0004\b#\u0010\t\"\u0004\b$\u0010\"R\"\u0010%\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004¢\u0006\u0012\n\u0004\b%\u0010\u001e\u0012\u0004\b'\u0010(\u001a\u0004\b&\u0010\tR*\u0010)\u001a\u0004\u0018\u00010\u00028\u0016@\u0016X\u0096\u000e¢\u0006\u0018\n\u0004\b)\u0010\u001e\u0012\u0004\b,\u0010(\u001a\u0004\b*\u0010\t\"\u0004\b+\u0010\"R0\u0010.\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010-8\u0016@\u0016X\u0096\u000e¢\u0006\u0018\n\u0004\b.\u0010/\u0012\u0004\b4\u0010(\u001a\u0004\b0\u00101\"\u0004\b2\u00103¨\u00065"}, d2 = {"Lio/didomi/sdk/models/DataCategory;", "Lio/didomi/sdk/e1;", "", "id", SessionParameter.USER_NAME, "description", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "component1", "()Ljava/lang/String;", "component2", "component3", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/didomi/sdk/models/DataCategory;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "describeContents", "Landroid/os/Parcel;", "parcel", "flags", "Lpfh;", "writeToParcel", "(Landroid/os/Parcel;I)V", "Ljava/lang/String;", "getId", "getName", "setName", "(Ljava/lang/String;)V", "getDescription", "setDescription", "iabId", "getIabId", "getIabId$annotations", "()V", "descriptionLegal", "getDescriptionLegal", "setDescriptionLegal", "getDescriptionLegal$annotations", "", "illustrations", "Ljava/util/List;", "getIllustrations", "()Ljava/util/List;", "setIllustrations", "(Ljava/util/List;)V", "getIllustrations$annotations", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class DataCategory implements e1 {
    public static final Parcelable.Creator<DataCategory> CREATOR = new a();

    @ydf("description")
    private String description;
    private String descriptionLegal;
    private final String iabId;

    @ydf("id")
    private final String id;
    private List<String> illustrations;

    @ydf(SessionParameter.USER_NAME)
    private String name;

    public /* synthetic */ DataCategory(String str, String str2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3);
    }

    public static /* synthetic */ DataCategory copy$default(DataCategory dataCategory, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = dataCategory.id;
        }
        if ((i & 2) != 0) {
            str2 = dataCategory.name;
        }
        if ((i & 4) != 0) {
            str3 = dataCategory.description;
        }
        return dataCategory.copy(str, str2, str3);
    }

    /* renamed from: component1, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* renamed from: component2, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* renamed from: component3, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    public final DataCategory copy(String id, String name, String description) {
        id.getClass();
        name.getClass();
        description.getClass();
        return new DataCategory(id, name, description);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof DataCategory)) {
            return false;
        }
        DataCategory dataCategory = (DataCategory) other;
        return p58.d(this.id, dataCategory.id) && p58.d(this.name, dataCategory.name) && p58.d(this.description, dataCategory.description);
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
        return this.description.hashCode() + ma.g(this.name, this.id.hashCode() * 31, 31);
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
        String str2 = this.name;
        return dr.l(dr.o("DataCategory(id=", str, ", name=", str2, ", description="), this.description, ")");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int flags) {
        parcel.getClass();
        parcel.writeString(this.id);
        parcel.writeString(this.name);
        parcel.writeString(this.description);
    }

    public DataCategory(String str, String str2, String str3) {
        co1.n(str, str2, str3);
        this.id = str;
        this.name = str2;
        this.description = str3;
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a implements Parcelable.Creator {
        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final DataCategory createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new DataCategory(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final DataCategory[] newArray(int i) {
            return new DataCategory[i];
        }
    }

    public static /* synthetic */ void getDescriptionLegal$annotations() {
    }

    public static /* synthetic */ void getIabId$annotations() {
    }

    public static /* synthetic */ void getIllustrations$annotations() {
    }
}
