package com.qobuz.android.data.remote.club.dto;

import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0011\b\u0087\b\u0018\u00002\u00020\u0001B#\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u000e\b\u0001\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0007\u0010\bJ,\u0010\t\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000e\b\u0003\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\t\u0010\nR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000f\u0010\u0010\u001a\u0004\b\r\u0010\u000eR&\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0011\u0010\u0012\u0012\u0004\b\u0015\u0010\u0010\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0016"}, d2 = {"Lcom/qobuz/android/data/remote/club/dto/ClubMemberSearchResultDto;", "", "", "hasNextPage", "", "Lcom/qobuz/android/data/remote/club/dto/ClubSearchedMemberDto;", "records", "<init>", "(Ljava/lang/Boolean;Ljava/util/List;)V", "copy", "(Ljava/lang/Boolean;Ljava/util/List;)Lcom/qobuz/android/data/remote/club/dto/ClubMemberSearchResultDto;", "a", "Ljava/lang/Boolean;", "getHasNextPage", "()Ljava/lang/Boolean;", "getHasNextPage$annotations", "()V", "b", "Ljava/util/List;", "getRecords", "()Ljava/util/List;", "getRecords$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ClubMemberSearchResultDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final Boolean hasNextPage;

    /* renamed from: b, reason: from kotlin metadata */
    public final List records;

    public ClubMemberSearchResultDto(@ia8(name = "has_next_page") Boolean bool, @ia8(name = "records") List<ClubSearchedMemberDto> list) {
        list.getClass();
        this.hasNextPage = bool;
        this.records = list;
    }

    public final ClubMemberSearchResultDto copy(@ia8(name = "has_next_page") Boolean hasNextPage, @ia8(name = "records") List<ClubSearchedMemberDto> records) {
        records.getClass();
        return new ClubMemberSearchResultDto(hasNextPage, records);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubMemberSearchResultDto)) {
            return false;
        }
        ClubMemberSearchResultDto clubMemberSearchResultDto = (ClubMemberSearchResultDto) obj;
        return p58.d(this.hasNextPage, clubMemberSearchResultDto.hasNextPage) && this.records.equals(clubMemberSearchResultDto.records);
    }

    public final int hashCode() {
        Boolean bool = this.hasNextPage;
        return this.records.hashCode() + ((bool == null ? 0 : bool.hashCode()) * 31);
    }

    public final String toString() {
        return "ClubMemberSearchResultDto(hasNextPage=" + this.hasNextPage + ", records=" + this.records + ")";
    }

    @ia8(name = "has_next_page")
    public static /* synthetic */ void getHasNextPage$annotations() {
    }

    @ia8(name = "records")
    public static /* synthetic */ void getRecords$annotations() {
    }
}
