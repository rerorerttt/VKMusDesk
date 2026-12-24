package com.qobuz.android.data.remote.artist.dto.discography;

import defpackage.co1;
import defpackage.dr;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0017\b\u0087\b\u0018\u00002\u00020\u0001B7\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0007\u0010\bJ@\u0010\t\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\t\u0010\nR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u000f\u0010\u0010\u001a\u0004\b\r\u0010\u000eR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0011\u0010\f\u0012\u0004\b\u0012\u0010\u0010\u001a\u0004\b\u000b\u0010\u000eR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\f\u0012\u0004\b\u0015\u0010\u0010\u001a\u0004\b\u0014\u0010\u000eR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0016\u0010\f\u0012\u0004\b\u0018\u0010\u0010\u001a\u0004\b\u0017\u0010\u000e¨\u0006\u0019"}, d2 = {"Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyBiographyDto;", "", "", "author", "content", "source", "language", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyBiographyDto;", "a", "Ljava/lang/String;", "getAuthor", "()Ljava/lang/String;", "getAuthor$annotations", "()V", "b", "getContent$annotations", "c", "getSource", "getSource$annotations", "d", "getLanguage", "getLanguage$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class DiscographyBiographyDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String author;

    /* renamed from: b, reason: from kotlin metadata */
    public final String content;

    /* renamed from: c, reason: from kotlin metadata */
    public final String source;

    /* renamed from: d, reason: from kotlin metadata */
    public final String language;

    public DiscographyBiographyDto(@ia8(name = "author") String str, @ia8(name = "content") String str2, @ia8(name = "source") String str3, @ia8(name = "language") String str4) {
        this.author = str;
        this.content = str2;
        this.source = str3;
        this.language = str4;
    }

    /* renamed from: a, reason: from getter */
    public final String getContent() {
        return this.content;
    }

    public final DiscographyBiographyDto copy(@ia8(name = "author") String author, @ia8(name = "content") String content, @ia8(name = "source") String source, @ia8(name = "language") String language) {
        return new DiscographyBiographyDto(author, content, source, language);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DiscographyBiographyDto)) {
            return false;
        }
        DiscographyBiographyDto discographyBiographyDto = (DiscographyBiographyDto) obj;
        return p58.d(this.author, discographyBiographyDto.author) && p58.d(this.content, discographyBiographyDto.content) && p58.d(this.source, discographyBiographyDto.source) && p58.d(this.language, discographyBiographyDto.language);
    }

    public final int hashCode() {
        String str = this.author;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.content;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.source;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.language;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return co1.g(dr.o("DiscographyBiographyDto(author=", this.author, ", content=", this.content, ", source="), this.source, ", language=", this.language, ")");
    }

    @ia8(name = "author")
    public static /* synthetic */ void getAuthor$annotations() {
    }

    @ia8(name = "content")
    public static /* synthetic */ void getContent$annotations() {
    }

    @ia8(name = "language")
    public static /* synthetic */ void getLanguage$annotations() {
    }

    @ia8(name = "source")
    public static /* synthetic */ void getSource$annotations() {
    }
}
