package io.didomi.sdk;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.gpd;
import defpackage.p58;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ma implements Parcelable {
    public static final Parcelable.Creator<ma> CREATOR = new a();
    private final long a;
    private final String b;
    private final boolean c;

    public ma(long j, String str, boolean z) {
        str.getClass();
        this.a = j;
        this.b = str;
        this.c = z;
    }

    public final long a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final boolean c() {
        return this.c;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ma)) {
            return false;
        }
        ma maVar = (ma) obj;
        return this.a == maVar.a && p58.d(this.b, maVar.b) && this.c == maVar.c;
    }

    public int hashCode() {
        long j = this.a;
        return defpackage.ma.g(this.b, ((int) (j ^ (j >>> 32))) * 31, 31) + (this.c ? 1231 : 1237);
    }

    public String toString() {
        long j = this.a;
        String str = this.b;
        boolean z = this.c;
        StringBuilder sbH = gpd.h(j, "PurposeVendorDisplay(id=", ", label=", str);
        sbH.append(", isIab=");
        sbH.append(z);
        sbH.append(")");
        return sbH.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.a);
        parcel.writeString(this.b);
        parcel.writeInt(this.c ? 1 : 0);
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a implements Parcelable.Creator {
        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final ma createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new ma(parcel.readLong(), parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final ma[] newArray(int i) {
            return new ma[i];
        }
    }
}
