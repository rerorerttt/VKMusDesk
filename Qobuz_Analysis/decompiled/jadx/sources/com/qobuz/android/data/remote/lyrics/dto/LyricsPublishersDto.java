package com.qobuz.android.data.remote.lyrics.dto;

import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\b\u0081\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/qobuz/android/data/remote/lyrics/dto/LyricsPublishersDto;", "", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class LyricsPublishersDto {
    public final List a;
    public final String b;

    public LyricsPublishersDto(List list, String str) {
        this.a = list;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LyricsPublishersDto)) {
            return false;
        }
        LyricsPublishersDto lyricsPublishersDto = (LyricsPublishersDto) obj;
        return this.a.equals(lyricsPublishersDto.a) && this.b.equals(lyricsPublishersDto.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "LyricsPublishersDto(zones=" + this.a + ", copyright=" + this.b + ")";
    }
}
