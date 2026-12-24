package com.qobuz.android.data.remote.album.dto.content;

import ai.luciq.library.model.session.SessionParameter;
import defpackage.co1;
import defpackage.ia8;
import defpackage.ma;
import defpackage.p58;
import defpackage.ta8;
import defpackage.tc2;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b!\b\u0087\b\u0018\u00002\u00020\u0001BG\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\b\b\u0001\u0010\u0007\u001a\u00020\u0004\u0012\b\b\u0001\u0010\b\u001a\u00020\u0004\u0012\b\b\u0001\u0010\t\u001a\u00020\u0002¢\u0006\u0004\b\n\u0010\u000bJP\u0010\f\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00042\b\b\u0003\u0010\u0007\u001a\u00020\u00042\b\b\u0003\u0010\b\u001a\u00020\u00042\b\b\u0003\u0010\t\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\f\u0010\rR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000e\u0010\u000f\u0012\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0010\u0010\u0011R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0014\u0010\u0015\u0012\u0004\b\u0018\u0010\u0013\u001a\u0004\b\u0016\u0010\u0017R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0019\u0010\u0015\u0012\u0004\b\u001b\u0010\u0013\u001a\u0004\b\u001a\u0010\u0017R \u0010\u0007\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001c\u0010\u0015\u0012\u0004\b\u001e\u0010\u0013\u001a\u0004\b\u001d\u0010\u0017R \u0010\b\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001f\u0010\u0015\u0012\u0004\b!\u0010\u0013\u001a\u0004\b \u0010\u0017R \u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\"\u0010\u000f\u0012\u0004\b$\u0010\u0013\u001a\u0004\b#\u0010\u0011¨\u0006%"}, d2 = {"Lcom/qobuz/android/data/remote/album/dto/content/GoodyDto;", "", "", "id", "", "url", "originalUrl", "description", SessionParameter.USER_NAME, "fileFormatId", "<init>", "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V", "copy", "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/qobuz/android/data/remote/album/dto/content/GoodyDto;", "a", "I", "getId", "()I", "getId$annotations", "()V", "b", "Ljava/lang/String;", "getUrl", "()Ljava/lang/String;", "getUrl$annotations", "c", "getOriginalUrl", "getOriginalUrl$annotations", "d", "getDescription", "getDescription$annotations", "e", "getName", "getName$annotations", "f", "getFileFormatId", "getFileFormatId$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class GoodyDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final int id;

    /* renamed from: b, reason: from kotlin metadata */
    public final String url;

    /* renamed from: c, reason: from kotlin metadata */
    public final String originalUrl;

    /* renamed from: d, reason: from kotlin metadata */
    public final String description;

    /* renamed from: e, reason: from kotlin metadata */
    public final String name;

    /* renamed from: f, reason: from kotlin metadata */
    public final int fileFormatId;

    public GoodyDto(@ia8(name = "id") int i, @ia8(name = "url") String str, @ia8(name = "original_url") String str2, @ia8(name = "description") String str3, @ia8(name = SessionParameter.USER_NAME) String str4, @ia8(name = "file_format_id") int i2) {
        str3.getClass();
        str4.getClass();
        this.id = i;
        this.url = str;
        this.originalUrl = str2;
        this.description = str3;
        this.name = str4;
        this.fileFormatId = i2;
    }

    public final GoodyDto copy(@ia8(name = "id") int id, @ia8(name = "url") String url, @ia8(name = "original_url") String originalUrl, @ia8(name = "description") String description, @ia8(name = SessionParameter.USER_NAME) String name, @ia8(name = "file_format_id") int fileFormatId) {
        description.getClass();
        name.getClass();
        return new GoodyDto(id, url, originalUrl, description, name, fileFormatId);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GoodyDto)) {
            return false;
        }
        GoodyDto goodyDto = (GoodyDto) obj;
        return this.id == goodyDto.id && p58.d(this.url, goodyDto.url) && p58.d(this.originalUrl, goodyDto.originalUrl) && this.description.equals(goodyDto.description) && this.name.equals(goodyDto.name) && this.fileFormatId == goodyDto.fileFormatId;
    }

    public final int hashCode() {
        int i = this.id * 31;
        String str = this.url;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.originalUrl;
        return ma.g(this.name, ma.g(this.description, (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31), 31) + this.fileFormatId;
    }

    public final String toString() {
        StringBuilder sbS = tc2.s(this.id, "GoodyDto(id=", ", url=", this.url, ", originalUrl=");
        co1.p(sbS, this.originalUrl, ", description=", this.description, ", name=");
        sbS.append(this.name);
        sbS.append(", fileFormatId=");
        sbS.append(this.fileFormatId);
        sbS.append(")");
        return sbS.toString();
    }

    @ia8(name = "description")
    public static /* synthetic */ void getDescription$annotations() {
    }

    @ia8(name = "file_format_id")
    public static /* synthetic */ void getFileFormatId$annotations() {
    }

    @ia8(name = "id")
    public static /* synthetic */ void getId$annotations() {
    }

    @ia8(name = SessionParameter.USER_NAME)
    public static /* synthetic */ void getName$annotations() {
    }

    @ia8(name = "original_url")
    public static /* synthetic */ void getOriginalUrl$annotations() {
    }

    @ia8(name = "url")
    public static /* synthetic */ void getUrl$annotations() {
    }
}
