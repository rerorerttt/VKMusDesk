package com.qobuz.android.domain.model.album.content;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.ay8;
import defpackage.dr;
import defpackage.e72;
import defpackage.f72;
import defpackage.g72;
import defpackage.jd;
import defpackage.k0d;
import defpackage.moi;
import defpackage.ndf;
import defpackage.ns8;
import defpackage.p58;
import defpackage.uc;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004¨\u0006\u0005"}, d2 = {"Lcom/qobuz/android/domain/model/album/content/BlueprintDomain;", "Landroid/os/Parcelable;", "Companion", "f72", "g72", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class BlueprintDomain implements Parcelable {
    public static final ns8[] e;
    public final String a;
    public final String b;
    public final List c;
    public final List d;
    public static final g72 Companion = new g72();
    public static final Parcelable.Creator<BlueprintDomain> CREATOR = new uc(17);

    static {
        jd jdVar = new jd(29);
        ay8 ay8Var = ay8.a;
        e = new ns8[]{null, null, moi.e0(ay8Var, jdVar), moi.e0(ay8Var, new e72(0))};
    }

    public /* synthetic */ BlueprintDomain(int i, String str, String str2, List list, List list2) {
        if (15 != (i & 15)) {
            k0d.Q(i, 15, f72.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = list2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BlueprintDomain)) {
            return false;
        }
        BlueprintDomain blueprintDomain = (BlueprintDomain) obj;
        return p58.d(this.a, blueprintDomain.a) && p58.d(this.b, blueprintDomain.b) && p58.d(this.c, blueprintDomain.c) && p58.d(this.d, blueprintDomain.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List list = this.c;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.d;
        return iHashCode3 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("BlueprintDomain(foundationYear=", this.a, ", geographicOrigin=", this.b, ", founders=");
        sbO.append(this.c);
        sbO.append(", styles=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeStringList(this.c);
        parcel.writeStringList(this.d);
    }

    public BlueprintDomain(String str, String str2, ArrayList arrayList, ArrayList arrayList2) {
        this.a = str;
        this.b = str2;
        this.c = arrayList;
        this.d = arrayList2;
    }
}
