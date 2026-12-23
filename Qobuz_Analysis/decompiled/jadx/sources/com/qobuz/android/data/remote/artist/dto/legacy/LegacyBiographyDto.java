package com.qobuz.android.data.remote.artist.dto.legacy;

import defpackage.dr;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0010\b\u0087\b\u0018\u00002\u00020\u0001B\u001f\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0005\u0010\u0006J(\u0010\u0007\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u0007\u0010\bR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\t\u0010\n\u0012\u0004\b\r\u0010\u000e\u001a\u0004\b\u000b\u0010\fR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000f\u0010\n\u0012\u0004\b\u0011\u0010\u000e\u001a\u0004\b\u0010\u0010\f¨\u0006\u0012"}, d2 = {"Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyBiographyDto;", "", "", "summary", "content", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/artist/dto/legacy/LegacyBiographyDto;", "a", "Ljava/lang/String;", "getSummary", "()Ljava/lang/String;", "getSummary$annotations", "()V", "b", "getContent", "getContent$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class LegacyBiographyDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String summary;

    /* renamed from: b, reason: from kotlin metadata */
    public final String content;

    public LegacyBiographyDto(@ia8(name = "summary") String str, @ia8(name = "content") String str2) {
        this.summary = str;
        this.content = str2;
    }

    public final LegacyBiographyDto copy(@ia8(name = "summary") String summary, @ia8(name = "content") String content) {
        return new LegacyBiographyDto(summary, content);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LegacyBiographyDto)) {
            return false;
        }
        LegacyBiographyDto legacyBiographyDto = (LegacyBiographyDto) obj;
        return p58.d(this.summary, legacyBiographyDto.summary) && p58.d(this.content, legacyBiographyDto.content);
    }

    public final int hashCode() {
        String str = this.summary;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.content;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return dr.j("LegacyBiographyDto(summary=", this.summary, ", content=", this.content, ")");
    }

    @ia8(name = "content")
    public static /* synthetic */ void getContent$annotations() {
    }

    @ia8(name = "summary")
    public static /* synthetic */ void getSummary$annotations() {
    }
}
