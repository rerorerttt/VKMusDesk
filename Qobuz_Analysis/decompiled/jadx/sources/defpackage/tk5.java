package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.Arrays;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tk5 implements Parcelable {
    public static final Parcelable.Creator<tk5> CREATOR = new pc3(15);
    public int a;
    public final UUID b;
    public final String c;
    public final String d;
    public final byte[] e;

    public tk5(Parcel parcel) {
        this.b = new UUID(parcel.readLong(), parcel.readLong());
        this.c = parcel.readString();
        String string = parcel.readString();
        int i = hnh.a;
        this.d = string;
        this.e = parcel.createByteArray();
    }

    public final boolean a(tk5 tk5Var) {
        return b() && !tk5Var.b() && c(tk5Var.b);
    }

    public final boolean b() {
        return this.e != null;
    }

    public final boolean c(UUID uuid) {
        UUID uuid2 = yj2.b;
        UUID uuid3 = this.b;
        return uuid2.equals(uuid3) || uuid.equals(uuid3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof tk5)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        tk5 tk5Var = (tk5) obj;
        return Objects.equals(this.c, tk5Var.c) && Objects.equals(this.d, tk5Var.d) && Objects.equals(this.b, tk5Var.b) && Arrays.equals(this.e, tk5Var.e);
    }

    public final int hashCode() {
        if (this.a == 0) {
            int iHashCode = this.b.hashCode() * 31;
            String str = this.c;
            this.a = Arrays.hashCode(this.e) + ma.g(this.d, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31);
        }
        return this.a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        UUID uuid = this.b;
        parcel.writeLong(uuid.getMostSignificantBits());
        parcel.writeLong(uuid.getLeastSignificantBits());
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeByteArray(this.e);
    }

    public tk5(UUID uuid, String str, String str2, byte[] bArr) {
        uuid.getClass();
        this.b = uuid;
        this.c = str;
        str2.getClass();
        this.d = feb.m(str2);
        this.e = bArr;
    }

    public tk5(UUID uuid, byte[] bArr) {
        this(uuid, null, "video/mp4", bArr);
    }
}
