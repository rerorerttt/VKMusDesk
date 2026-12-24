package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uk5 implements Comparator, Parcelable {
    public static final Parcelable.Creator<uk5> CREATOR = new pc3(14);
    public final tk5[] a;
    public int b;
    public final String c;
    public final int d;

    public uk5(Parcel parcel) {
        this.c = parcel.readString();
        tk5[] tk5VarArr = (tk5[]) parcel.createTypedArray(tk5.CREATOR);
        int i = hnh.a;
        this.a = tk5VarArr;
        this.d = tk5VarArr.length;
    }

    public final uk5 a(String str) {
        return Objects.equals(this.c, str) ? this : new uk5(str, false, this.a);
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        tk5 tk5Var = (tk5) obj;
        tk5 tk5Var2 = (tk5) obj2;
        UUID uuid = yj2.b;
        return uuid.equals(tk5Var.b) ? uuid.equals(tk5Var2.b) ? 0 : 1 : tk5Var.b.compareTo(tk5Var2.b);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && uk5.class == obj.getClass()) {
            uk5 uk5Var = (uk5) obj;
            if (Objects.equals(this.c, uk5Var.c) && Arrays.equals(this.a, uk5Var.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.b == 0) {
            String str = this.c;
            this.b = ((str == null ? 0 : str.hashCode()) * 31) + Arrays.hashCode(this.a);
        }
        return this.b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.c);
        parcel.writeTypedArray(this.a, 0);
    }

    public uk5(String str, boolean z, tk5... tk5VarArr) {
        this.c = str;
        tk5VarArr = z ? (tk5[]) tk5VarArr.clone() : tk5VarArr;
        this.a = tk5VarArr;
        this.d = tk5VarArr.length;
        Arrays.sort(tk5VarArr, this);
    }

    public uk5(String str, ArrayList arrayList) {
        this(str, false, (tk5[]) arrayList.toArray(new tk5[0]));
    }
}
