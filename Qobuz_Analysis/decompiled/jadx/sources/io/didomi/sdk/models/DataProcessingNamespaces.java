package io.didomi.sdk.models;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.gpd;
import defpackage.p58;
import defpackage.ydf;
import io.didomi.sdk.c9;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\b\u0087\b\u0018\u00002\u00020\u00012\u00020\u0002B\u001f\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\u0012\u0010\b\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0004\b\b\u0010\tJ\u0012\u0010\n\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0004\b\n\u0010\tJ(\u0010\u000b\u001a\u00020\u00002\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003HÆ\u0001¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\u000e\u001a\u00020\rHÖ\u0001¢\u0006\u0004\b\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0003HÖ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u001a\u0010\u0015\u001a\u00020\u00142\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012HÖ\u0003¢\u0006\u0004\b\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0003HÖ\u0001¢\u0006\u0004\b\u0017\u0010\u0011J \u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0003HÖ\u0001¢\u0006\u0004\b\u001c\u0010\u001dR$\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\b\u0004\u0010\u001e\u001a\u0004\b\u001f\u0010\t\"\u0004\b \u0010!R$\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u001e\u001a\u0004\b\"\u0010\t\"\u0004\b#\u0010!¨\u0006$"}, d2 = {"Lio/didomi/sdk/models/DataProcessingNamespaces;", "Landroid/os/Parcelable;", "Lio/didomi/sdk/c9;", "", "num", "pub", "<init>", "(Ljava/lang/Integer;Ljava/lang/Integer;)V", "component1", "()Ljava/lang/Integer;", "component2", "copy", "(Ljava/lang/Integer;Ljava/lang/Integer;)Lio/didomi/sdk/models/DataProcessingNamespaces;", "", "toString", "()Ljava/lang/String;", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "describeContents", "Landroid/os/Parcel;", "parcel", "flags", "Lpfh;", "writeToParcel", "(Landroid/os/Parcel;I)V", "Ljava/lang/Integer;", "getNum", "setNum", "(Ljava/lang/Integer;)V", "getPub", "setPub", "android_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class DataProcessingNamespaces implements Parcelable, c9 {
    public static final Parcelable.Creator<DataProcessingNamespaces> CREATOR = new a();

    @ydf("num")
    private Integer num;

    @ydf("pub")
    private Integer pub;

    public /* synthetic */ DataProcessingNamespaces(Integer num, Integer num2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : num2);
    }

    public static /* synthetic */ DataProcessingNamespaces copy$default(DataProcessingNamespaces dataProcessingNamespaces, Integer num, Integer num2, int i, Object obj) {
        if ((i & 1) != 0) {
            num = dataProcessingNamespaces.num;
        }
        if ((i & 2) != 0) {
            num2 = dataProcessingNamespaces.pub;
        }
        return dataProcessingNamespaces.copy(num, num2);
    }

    /* renamed from: component1, reason: from getter */
    public final Integer getNum() {
        return this.num;
    }

    /* renamed from: component2, reason: from getter */
    public final Integer getPub() {
        return this.pub;
    }

    public final DataProcessingNamespaces copy(Integer num, Integer pub) {
        return new DataProcessingNamespaces(num, pub);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof DataProcessingNamespaces)) {
            return false;
        }
        DataProcessingNamespaces dataProcessingNamespaces = (DataProcessingNamespaces) other;
        return p58.d(this.num, dataProcessingNamespaces.num) && p58.d(this.pub, dataProcessingNamespaces.pub);
    }

    @Override // io.didomi.sdk.c9
    public Integer getNum() {
        return this.num;
    }

    public final Integer getPub() {
        return this.pub;
    }

    public int hashCode() {
        Integer num = this.num;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.pub;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public void setNum(Integer num) {
        this.num = num;
    }

    public final void setPub(Integer num) {
        this.pub = num;
    }

    public String toString() {
        return "DataProcessingNamespaces(num=" + this.num + ", pub=" + this.pub + ")";
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int flags) {
        parcel.getClass();
        Integer num = this.num;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            gpd.j(parcel, 1, num);
        }
        Integer num2 = this.pub;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            gpd.j(parcel, 1, num2);
        }
    }

    public DataProcessingNamespaces(Integer num, Integer num2) {
        this.num = num;
        this.pub = num2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public DataProcessingNamespaces() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a implements Parcelable.Creator {
        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final DataProcessingNamespaces createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new DataProcessingNamespaces(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final DataProcessingNamespaces[] newArray(int i) {
            return new DataProcessingNamespaces[i];
        }
    }
}
