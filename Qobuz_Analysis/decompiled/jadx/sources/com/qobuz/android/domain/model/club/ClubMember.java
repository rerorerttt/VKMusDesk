package com.qobuz.android.domain.model.club;

import ai.luciq.library.model.session.SessionParameter;
import android.os.Parcel;
import android.os.Parcelable;
import defpackage.dr;
import defpackage.ia8;
import defpackage.k0d;
import defpackage.ma;
import defpackage.ndf;
import defpackage.p58;
import defpackage.ta8;
import defpackage.uc;
import defpackage.y23;
import defpackage.z23;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0017\b\u0087\b\u0018\u0000 \u00162\u00020\u0001:\u0002\u0017\u0018B'\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0006\u0010\u0007J0\u0010\b\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\b\u0010\tR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u0012\u0004\b\u000e\u0010\u000f\u001a\u0004\b\f\u0010\rR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u000b\u0012\u0004\b\u0012\u0010\u000f\u001a\u0004\b\u0011\u0010\rR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\u000b\u0012\u0004\b\u0015\u0010\u000f\u001a\u0004\b\u0014\u0010\r¨\u0006\u0019"}, d2 = {"Lcom/qobuz/android/domain/model/club/ClubMember;", "Landroid/os/Parcelable;", "", "id", SessionParameter.USER_NAME, "sgid", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/domain/model/club/ClubMember;", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "getId$annotations", "()V", "b", "getName", "getName$annotations", "c", "getSgid", "getSgid$annotations", "Companion", "y23", "z23", "domain"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class ClubMember implements Parcelable {

    /* renamed from: a, reason: from kotlin metadata */
    public final String id;

    /* renamed from: b, reason: from kotlin metadata */
    public final String name;

    /* renamed from: c, reason: from kotlin metadata */
    public final String sgid;
    public static final z23 Companion = new z23();
    public static final Parcelable.Creator<ClubMember> CREATOR = new uc(22);

    public /* synthetic */ ClubMember(String str, String str2, String str3, int i) {
        if (7 != (i & 7)) {
            k0d.Q(i, 7, y23.a.getDescriptor());
            throw null;
        }
        this.id = str;
        this.name = str2;
        this.sgid = str3;
    }

    public final ClubMember copy(@ia8(name = "id") String id, @ia8(name = SessionParameter.USER_NAME) String name, @ia8(name = "sgid") String sgid) {
        id.getClass();
        name.getClass();
        return new ClubMember(id, name, sgid);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubMember)) {
            return false;
        }
        ClubMember clubMember = (ClubMember) obj;
        return p58.d(this.id, clubMember.id) && p58.d(this.name, clubMember.name) && p58.d(this.sgid, clubMember.sgid);
    }

    public final int hashCode() {
        int iG = ma.g(this.name, this.id.hashCode() * 31, 31);
        String str = this.sgid;
        return iG + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return dr.l(dr.o("ClubMember(id=", this.id, ", name=", this.name, ", sgid="), this.sgid, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.id);
        parcel.writeString(this.name);
        parcel.writeString(this.sgid);
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = SessionParameter.USER_NAME)
    public static /* synthetic */ void getName$annotations() {
    }

    @ia8(name = "sgid")
    public static /* synthetic */ void getSgid$annotations() {
    }

    public ClubMember(@ia8(name = "id") String str, @ia8(name = SessionParameter.USER_NAME) String str2, @ia8(name = "sgid") String str3) {
        str.getClass();
        str2.getClass();
        this.id = str;
        this.name = str2;
        this.sgid = str3;
    }
}
