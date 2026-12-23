package com.qobuz.android.data.remote.artist.dto.discography;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0016\b\u0087\b\u0018\u00002\u00020\u0001B7\u0012\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\t\u0010\nJ@\u0010\u000b\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u0007HÆ\u0001¢\u0006\u0004\b\u000b\u0010\fR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u0012\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u000f\u0010\u0010R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\u0014\u0012\u0004\b\u0016\u0010\u0012\u001a\u0004\b\r\u0010\u0015R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0017\u0010\u000e\u0012\u0004\b\u0018\u0010\u0012\u001a\u0004\b\u0013\u0010\u0010R\"\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0019\u0010\u001a\u0012\u0004\b\u001c\u0010\u0012\u001a\u0004\b\u0017\u0010\u001b¨\u0006\u001d"}, d2 = {"Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;", "", "", "id", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;", SessionParameter.USER_NAME, "slug", "", "isDiscover", "<init>", "(Ljava/lang/String;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;Ljava/lang/String;Ljava/lang/Boolean;)V", "copy", "(Ljava/lang/String;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "getId$annotations", "()V", "b", "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;", "()Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;", "getName$annotations", "c", "getSlug$annotations", "d", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "isDiscover$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class DiscographyPlaylistTagDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String id;

    /* renamed from: b, reason: from kotlin metadata */
    public final DiscographyPlaylistTagNameDto name;

    /* renamed from: c, reason: from kotlin metadata */
    public final String slug;

    /* renamed from: d, reason: from kotlin metadata */
    public final Boolean isDiscover;

    public /* synthetic */ DiscographyPlaylistTagDto(String str, DiscographyPlaylistTagNameDto discographyPlaylistTagNameDto, String str2, Boolean bool, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : discographyPlaylistTagNameDto, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : bool);
    }

    /* renamed from: a, reason: from getter */
    public final DiscographyPlaylistTagNameDto getName() {
        return this.name;
    }

    /* renamed from: b, reason: from getter */
    public final String getSlug() {
        return this.slug;
    }

    /* renamed from: c, reason: from getter */
    public final Boolean getIsDiscover() {
        return this.isDiscover;
    }

    public final DiscographyPlaylistTagDto copy(@ia8(name = "id") String id, @ia8(name = SessionParameter.USER_NAME) DiscographyPlaylistTagNameDto name, @ia8(name = "slug") String slug, @ia8(name = "is_discover") Boolean isDiscover) {
        return new DiscographyPlaylistTagDto(id, name, slug, isDiscover);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DiscographyPlaylistTagDto)) {
            return false;
        }
        DiscographyPlaylistTagDto discographyPlaylistTagDto = (DiscographyPlaylistTagDto) obj;
        return p58.d(this.id, discographyPlaylistTagDto.id) && p58.d(this.name, discographyPlaylistTagDto.name) && p58.d(this.slug, discographyPlaylistTagDto.slug) && p58.d(this.isDiscover, discographyPlaylistTagDto.isDiscover);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        DiscographyPlaylistTagNameDto discographyPlaylistTagNameDto = this.name;
        int iHashCode2 = (iHashCode + (discographyPlaylistTagNameDto == null ? 0 : discographyPlaylistTagNameDto.hashCode())) * 31;
        String str2 = this.slug;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.isDiscover;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "DiscographyPlaylistTagDto(id=" + this.id + ", name=" + this.name + ", slug=" + this.slug + ", isDiscover=" + this.isDiscover + ")";
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = SessionParameter.USER_NAME)
    public static /* synthetic */ void getName$annotations() {
    }

    @ia8(name = "slug")
    public static /* synthetic */ void getSlug$annotations() {
    }

    @ia8(name = "is_discover")
    public static /* synthetic */ void isDiscover$annotations() {
    }

    public DiscographyPlaylistTagDto(@ia8(name = "id") String str, @ia8(name = SessionParameter.USER_NAME) DiscographyPlaylistTagNameDto discographyPlaylistTagNameDto, @ia8(name = "slug") String str2, @ia8(name = "is_discover") Boolean bool) {
        this.id = str;
        this.name = discographyPlaylistTagNameDto;
        this.slug = str2;
        this.isDiscover = bool;
    }
}
