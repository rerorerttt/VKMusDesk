package com.qobuz.android.data.remote.club.dto;

import defpackage.ia8;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001B!\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u000e\b\u0001\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0007\u0010\bJ*\u0010\t\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\u000e\b\u0003\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubSearchResultDto;", "", "", "hasNextPage", "", "Lcom/qobuz/android/data/remote/club/dto/ClubSearchedPostDto;", "posts", "<init>", "(ZLjava/util/List;)V", "copy", "(ZLjava/util/List;)Lcom/qobuz/android/data/remote/club/dto/ClubSearchResultDto;", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ClubSearchResultDto {
    public final boolean a;
    public final List b;

    public ClubSearchResultDto(@ia8(name = "has_next_page") boolean z, @ia8(name = "records") List<ClubSearchedPostDto> list) {
        list.getClass();
        this.a = z;
        this.b = list;
    }

    public final ClubSearchResultDto copy(@ia8(name = "has_next_page") boolean hasNextPage, @ia8(name = "records") List<ClubSearchedPostDto> posts) {
        posts.getClass();
        return new ClubSearchResultDto(hasNextPage, posts);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubSearchResultDto)) {
            return false;
        }
        ClubSearchResultDto clubSearchResultDto = (ClubSearchResultDto) obj;
        return this.a == clubSearchResultDto.a && this.b.equals(clubSearchResultDto.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a ? 1231 : 1237) * 31);
    }

    public final String toString() {
        return "ClubSearchResultDto(hasNextPage=" + this.a + ", posts=" + this.b + ")";
    }
}
