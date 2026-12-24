package com.qobuz.android.data.remote.artist.dto;

import ai.luciq.library.model.session.SessionParameter;
import com.qobuz.android.data.remote.artist.dto.discography.DiscographyImageDto;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\b\u001b\b\u0087\b\u0018\u00002\u00020\u0001B=\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0010\b\u0001\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0006\u0012\n\b\u0001\u0010\t\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\n\u0010\u000bJF\u0010\f\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0010\b\u0003\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00062\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\bHÆ\u0001¢\u0006\u0004\b\f\u0010\rR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000e\u0010\u000f\u0012\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0010\u0010\u0011R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0014\u0010\u0015\u0012\u0004\b\u0018\u0010\u0013\u001a\u0004\b\u0016\u0010\u0017R(\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0019\u0010\u001a\u0012\u0004\b\u001d\u0010\u0013\u001a\u0004\b\u001b\u0010\u001cR\"\u0010\t\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001e\u0010\u001f\u0012\u0004\b\"\u0010\u0013\u001a\u0004\b \u0010!¨\u0006#"}, d2 = {"Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;", "", "", "id", "", SessionParameter.USER_NAME, "", "roles", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyImageDto;", "image", "<init>", "(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyImageDto;)V", "copy", "(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyImageDto;)Lcom/qobuz/android/data/remote/artist/dto/ArtistDto;", "a", "Ljava/lang/Integer;", "getId", "()Ljava/lang/Integer;", "getId$annotations", "()V", "b", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "getName$annotations", "c", "Ljava/util/List;", "getRoles", "()Ljava/util/List;", "getRoles$annotations", "d", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyImageDto;", "getImage", "()Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyImageDto;", "getImage$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class ArtistDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final Integer id;

    /* renamed from: b, reason: from kotlin metadata */
    public final String name;

    /* renamed from: c, reason: from kotlin metadata */
    public final List roles;

    /* renamed from: d, reason: from kotlin metadata */
    public final DiscographyImageDto image;

    public ArtistDto(@ia8(name = "id") Integer num, @ia8(name = SessionParameter.USER_NAME) String str, @ia8(name = "roles") List<String> list, @ia8(name = "image") DiscographyImageDto discographyImageDto) {
        this.id = num;
        this.name = str;
        this.roles = list;
        this.image = discographyImageDto;
    }

    public final ArtistDto copy(@ia8(name = "id") Integer id, @ia8(name = SessionParameter.USER_NAME) String name, @ia8(name = "roles") List<String> roles, @ia8(name = "image") DiscographyImageDto image) {
        return new ArtistDto(id, name, roles, image);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ArtistDto)) {
            return false;
        }
        ArtistDto artistDto = (ArtistDto) obj;
        return p58.d(this.id, artistDto.id) && p58.d(this.name, artistDto.name) && p58.d(this.roles, artistDto.roles) && p58.d(this.image, artistDto.image);
    }

    public final int hashCode() {
        Integer num = this.id;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.name;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List list = this.roles;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        DiscographyImageDto discographyImageDto = this.image;
        return iHashCode3 + (discographyImageDto != null ? discographyImageDto.hashCode() : 0);
    }

    public final String toString() {
        return "ArtistDto(id=" + this.id + ", name=" + this.name + ", roles=" + this.roles + ", image=" + this.image + ")";
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = "image")
    public static /* synthetic */ void getImage$annotations() {
    }

    @ia8(name = SessionParameter.USER_NAME)
    public static /* synthetic */ void getName$annotations() {
    }

    @ia8(name = "roles")
    public static /* synthetic */ void getRoles$annotations() {
    }
}
