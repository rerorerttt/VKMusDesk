package com.qobuz.android.data.remote.search.dto;

import com.qobuz.android.data.remote.artist.dto.legacy.LegacyArtistDto;
import defpackage.ia8;
import defpackage.lkb;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0011\b\u0087\b\u0018\u00002\u00020\u0001B\u001f\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J(\u0010\b\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004HÆ\u0001¢\u0006\u0004\b\b\u0010\tR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u0012\u0004\b\u000e\u0010\u000f\u001a\u0004\b\f\u0010\rR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u0011\u0012\u0004\b\u0014\u0010\u000f\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0015"}, d2 = {"Lcom/qobuz/android/data/remote/search/dto/MostPopularArtistDto;", "Llkb;", "", "type", "Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;", "content", "<init>", "(Ljava/lang/String;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;)V", "copy", "(Ljava/lang/String;Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;)Lcom/qobuz/android/data/remote/search/dto/MostPopularArtistDto;", "a", "Ljava/lang/String;", "getType", "()Ljava/lang/String;", "getType$annotations", "()V", "b", "Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;", "getContent", "()Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyArtistDto;", "getContent$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class MostPopularArtistDto extends lkb {

    /* renamed from: a, reason: from kotlin metadata */
    public final String type;

    /* renamed from: b, reason: from kotlin metadata */
    public final LegacyArtistDto content;

    public MostPopularArtistDto(@ia8(name = "type") String str, @ia8(name = "content") LegacyArtistDto legacyArtistDto) {
        this.type = str;
        this.content = legacyArtistDto;
    }

    public final MostPopularArtistDto copy(@ia8(name = "type") String type, @ia8(name = "content") LegacyArtistDto content) {
        return new MostPopularArtistDto(type, content);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MostPopularArtistDto)) {
            return false;
        }
        MostPopularArtistDto mostPopularArtistDto = (MostPopularArtistDto) obj;
        return p58.d(this.type, mostPopularArtistDto.type) && p58.d(this.content, mostPopularArtistDto.content);
    }

    public final int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        LegacyArtistDto legacyArtistDto = this.content;
        return iHashCode + (legacyArtistDto != null ? legacyArtistDto.hashCode() : 0);
    }

    public final String toString() {
        return "MostPopularArtistDto(type=" + this.type + ", content=" + this.content + ")";
    }

    @ia8(name = "content")
    public static /* synthetic */ void getContent$annotations() {
    }

    @ia8(name = "type")
    public static /* synthetic */ void getType$annotations() {
    }
}
