package com.qobuz.android.data.local.artist.entity;

import ai.luciq.library.model.session.SessionParameter;
import android.os.Parcel;
import android.os.Parcelable;
import defpackage.dr;
import defpackage.ia8;
import defpackage.m5;
import defpackage.p58;
import defpackage.ta8;
import defpackage.uc;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0013\b\u0087\b\u0018\u00002\u00020\u0001B/\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0010\b\u0001\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bJ8\u0010\t\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0010\b\u0003\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0005HÆ\u0001¢\u0006\u0004\b\t\u0010\nR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000f\u0010\u0010\u001a\u0004\b\r\u0010\u000eR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0011\u0010\f\u0012\u0004\b\u0013\u0010\u0010\u001a\u0004\b\u0012\u0010\u000eR(\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0014\u0010\u0015\u0012\u0004\b\u0017\u0010\u0010\u001a\u0004\b\u000b\u0010\u0016¨\u0006\u0018"}, d2 = {"Lcom/qobuz/android/data/local/artist/entity/ArtistRolesEntity;", "Landroid/os/Parcelable;", "", "id", SessionParameter.USER_NAME, "", "roles", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/qobuz/android/data/local/artist/entity/ArtistRolesEntity;", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "getId$annotations", "()V", "b", "getName", "getName$annotations", "c", "Ljava/util/List;", "()Ljava/util/List;", "getRoles$annotations", "local"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ArtistRolesEntity implements Parcelable {
    public static final Parcelable.Creator<ArtistRolesEntity> CREATOR = new uc(8);

    /* renamed from: a, reason: from kotlin metadata */
    public final String id;

    /* renamed from: b, reason: from kotlin metadata */
    public final String name;

    /* renamed from: c, reason: from kotlin metadata */
    public final List roles;

    public ArtistRolesEntity(@ia8(name = "id") String str, @ia8(name = SessionParameter.USER_NAME) String str2, @ia8(name = "roles") List<String> list) {
        str.getClass();
        this.id = str;
        this.name = str2;
        this.roles = list;
    }

    /* renamed from: a, reason: from getter */
    public final List getRoles() {
        return this.roles;
    }

    public final ArtistRolesEntity copy(@ia8(name = "id") String id, @ia8(name = SessionParameter.USER_NAME) String name, @ia8(name = "roles") List<String> roles) {
        id.getClass();
        return new ArtistRolesEntity(id, name, roles);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ArtistRolesEntity)) {
            return false;
        }
        ArtistRolesEntity artistRolesEntity = (ArtistRolesEntity) obj;
        return this.id.equals(artistRolesEntity.id) && p58.d(this.name, artistRolesEntity.name) && p58.d(this.roles, artistRolesEntity.roles);
    }

    public final String getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public final int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.name;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List list = this.roles;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return m5.r(")", dr.o("ArtistRolesEntity(id=", this.id, ", name=", this.name, ", roles="), this.roles);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.id);
        parcel.writeString(this.name);
        parcel.writeStringList(this.roles);
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = SessionParameter.USER_NAME)
    public static /* synthetic */ void getName$annotations() {
    }

    @ia8(name = "roles")
    public static /* synthetic */ void getRoles$annotations() {
    }
}
