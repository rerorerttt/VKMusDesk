package com.qobuz.android.domain.model.club;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.co1;
import defpackage.e73;
import defpackage.hk;
import defpackage.nyi;
import defpackage.p58;
import defpackage.uc;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/domain/model/club/ClubProfileField;", "Landroid/os/Parcelable;", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class ClubProfileField implements Parcelable {
    public static final Parcelable.Creator<ClubProfileField> CREATOR = new uc(25);
    public final String a;
    public final long b;
    public final Long c;
    public final e73 d;
    public final String e;

    public ClubProfileField(String str, long j, Long l, e73 e73Var, String str2) {
        str.getClass();
        e73Var.getClass();
        this.a = str;
        this.b = j;
        this.c = l;
        this.d = e73Var;
        this.e = str2;
    }

    /* renamed from: a, reason: from getter */
    public final long getB() {
        return this.b;
    }

    /* renamed from: b, reason: from getter */
    public final String getA() {
        return this.a;
    }

    /* renamed from: c, reason: from getter */
    public final e73 getD() {
        return this.d;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* renamed from: e, reason: from getter */
    public final String getE() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubProfileField)) {
            return false;
        }
        ClubProfileField clubProfileField = (ClubProfileField) obj;
        return p58.d(this.a, clubProfileField.a) && this.b == clubProfileField.b && p58.d(this.c, clubProfileField.c) && this.d == clubProfileField.d && p58.d(this.e, clubProfileField.e);
    }

    /* renamed from: f, reason: from getter */
    public final Long getC() {
        return this.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        Long l = this.c;
        int iHashCode2 = (this.d.hashCode() + ((i + (l == null ? 0 : l.hashCode())) * 31)) * 31;
        String str = this.e;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbJ = co1.j(this.b, "ClubProfileField(key=", this.a, ", definitionId=");
        sbJ.append(", valueId=");
        sbJ.append(this.c);
        sbJ.append(", type=");
        sbJ.append(this.d);
        return nyi.v(sbJ, ", value=", this.e, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
        parcel.writeLong(this.b);
        Long l = this.c;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            hk.y(parcel, 1, l);
        }
        parcel.writeString(this.d.name());
        parcel.writeString(this.e);
    }
}
