package com.qobuz.android.domain.model.artist;

import android.os.Parcel;
import android.os.Parcelable;
import com.qobuz.android.domain.model.album.AlbumDomain;
import defpackage.a91;
import defpackage.ay8;
import defpackage.b91;
import defpackage.bs0;
import defpackage.f91;
import defpackage.k0d;
import defpackage.moi;
import defpackage.ndf;
import defpackage.ns8;
import defpackage.p58;
import defpackage.uc;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004¨\u0006\u0005"}, d2 = {"Lcom/qobuz/android/domain/model/artist/ArtistReleaseDomain;", "Landroid/os/Parcelable;", "Companion", "a91", "b91", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class ArtistReleaseDomain implements Parcelable {
    public static final ns8[] c;
    public final f91 a;
    public final List b;
    public static final b91 Companion = new b91();
    public static final Parcelable.Creator<ArtistReleaseDomain> CREATOR = new uc(7);

    static {
        bs0 bs0Var = new bs0(24);
        ay8 ay8Var = ay8.a;
        c = new ns8[]{moi.e0(ay8Var, bs0Var), moi.e0(ay8Var, new bs0(25))};
    }

    public /* synthetic */ ArtistReleaseDomain(int i, f91 f91Var, List list) {
        if (3 != (i & 3)) {
            k0d.Q(i, 3, a91.a.getDescriptor());
            throw null;
        }
        this.a = f91Var;
        this.b = list;
    }

    /* renamed from: a, reason: from getter */
    public final List getB() {
        return this.b;
    }

    /* renamed from: b, reason: from getter */
    public final f91 getA() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ArtistReleaseDomain)) {
            return false;
        }
        ArtistReleaseDomain artistReleaseDomain = (ArtistReleaseDomain) obj;
        return this.a == artistReleaseDomain.a && p58.d(this.b, artistReleaseDomain.b);
    }

    public final int hashCode() {
        f91 f91Var = this.a;
        return this.b.hashCode() + ((f91Var == null ? 0 : f91Var.hashCode()) * 31);
    }

    public final String toString() {
        return "ArtistReleaseDomain(type=" + this.a + ", albums=" + this.b + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        f91 f91Var = this.a;
        if (f91Var == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(f91Var.name());
        }
        List list = this.b;
        parcel.writeInt(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((AlbumDomain) it.next()).writeToParcel(parcel, i);
        }
    }

    public ArtistReleaseDomain(f91 f91Var, List list) {
        this.a = f91Var;
        this.b = list;
    }
}
