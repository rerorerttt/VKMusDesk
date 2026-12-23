package com.qobuz.android.data.remote.playlist.dto.legacy;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.dr;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0014\b\u0087\b\u0018\u00002\u00020\u0001B)\u0012\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0002¢\u0006\u0004\b\u0006\u0010\u0007J2\u0010\b\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\b\u0010\tR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u0012\u0004\b\u000e\u0010\u000f\u001a\u0004\b\f\u0010\rR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u000b\u0012\u0004\b\u0012\u0010\u000f\u001a\u0004\b\u0011\u0010\rR \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\u000b\u0012\u0004\b\u0015\u0010\u000f\u001a\u0004\b\u0014\u0010\r¨\u0006\u0016"}, d2 = {"Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDto;", "", "", "genreId", "genreId_", SessionParameter.USER_NAME, "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/playlist/dto/legacy/LegacyTagGenreDto;", "a", "Ljava/lang/String;", "getGenreId", "()Ljava/lang/String;", "getGenreId$annotations", "()V", "b", "getGenreId_", "getGenreId_$annotations", "c", "getName", "getName$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class LegacyTagGenreDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String genreId;

    /* renamed from: b, reason: from kotlin metadata */
    public final String genreId_;

    /* renamed from: c, reason: from kotlin metadata */
    public final String name;

    public /* synthetic */ LegacyTagGenreDto(String str, String str2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, str3);
    }

    public final LegacyTagGenreDto copy(@ia8(name = "genre_id") String genreId, @ia8(name = "genre_id ") String genreId_, @ia8(name = SessionParameter.USER_NAME) String name) {
        name.getClass();
        return new LegacyTagGenreDto(genreId, genreId_, name);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LegacyTagGenreDto)) {
            return false;
        }
        LegacyTagGenreDto legacyTagGenreDto = (LegacyTagGenreDto) obj;
        return p58.d(this.genreId, legacyTagGenreDto.genreId) && p58.d(this.genreId_, legacyTagGenreDto.genreId_) && p58.d(this.name, legacyTagGenreDto.name);
    }

    public final int hashCode() {
        String str = this.genreId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.genreId_;
        return this.name.hashCode() + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return dr.l(dr.o("LegacyTagGenreDto(genreId=", this.genreId, ", genreId_=", this.genreId_, ", name="), this.name, ")");
    }

    public LegacyTagGenreDto(@ia8(name = "genre_id") String str, @ia8(name = "genre_id ") String str2, @ia8(name = SessionParameter.USER_NAME) String str3) {
        str3.getClass();
        this.genreId = str;
        this.genreId_ = str2;
        this.name = str3;
    }

    @ia8(name = "genre_id")
    public static /* synthetic */ void getGenreId$annotations() {
    }

    @ia8(name = "genre_id ")
    public static /* synthetic */ void getGenreId_$annotations() {
    }

    @ia8(name = SessionParameter.USER_NAME)
    public static /* synthetic */ void getName$annotations() {
    }
}
