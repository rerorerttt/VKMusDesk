package com.qobuz.android.data.remote.mediafile.dto;

import defpackage.dr;
import defpackage.gs5;
import defpackage.ia8;
import defpackage.ma;
import defpackage.oia;
import defpackage.p58;
import defpackage.qt8;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0016\b\u0087\b\u0018\u00002\u00020\u0001BE\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u000e\b\u0001\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000e\b\u0003\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u0005\u0012\b\b\u0001\u0010\n\u001a\u00020\u0002¢\u0006\u0004\b\u000b\u0010\fJN\u0010\r\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\u000e\b\u0003\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u000e\b\u0003\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u00052\b\b\u0003\u0010\n\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\r\u0010\u000eR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000f\u0010\u0010\u0012\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0011\u0010\u0012R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0011\u0010\u0010\u0012\u0004\b\u0016\u0010\u0014\u001a\u0004\b\u0015\u0010\u0012R&\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0017\u0010\u0018\u0012\u0004\b\u001a\u0010\u0014\u001a\u0004\b\u0017\u0010\u0019R&\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u00058\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001b\u0010\u0018\u0012\u0004\b\u001c\u0010\u0014\u001a\u0004\b\u001b\u0010\u0019R \u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0015\u0010\u0010\u0012\u0004\b\u001d\u0010\u0014\u001a\u0004\b\u000f\u0010\u0012¨\u0006\u001e"}, d2 = {"Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;", "Loia;", "", "fileType", "trackId", "", "Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;", "preview", "Lcom/qobuz/android/data/remote/mediafile/dto/MediaFileRestrictionDto;", "restrictions", "blob", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "getFileType$annotations", "()V", "e", "getTrackId$annotations", "c", "Ljava/util/List;", "()Ljava/util/List;", "getPreview$annotations", "d", "getRestrictions$annotations", "getBlob$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class PreviewMediaFilesDto extends oia {

    /* renamed from: a, reason: from kotlin metadata */
    public final String fileType;

    /* renamed from: b, reason: from kotlin metadata */
    public final String trackId;

    /* renamed from: c, reason: from kotlin metadata */
    public final List preview;

    /* renamed from: d, reason: from kotlin metadata */
    public final List restrictions;

    /* renamed from: e, reason: from kotlin metadata */
    public final String blob;

    public PreviewMediaFilesDto(@ia8(name = "file_type") String str, @ia8(name = "track_id") String str2, @ia8(name = "preview") List<PreviewMediaFileDto> list, @ia8(name = "restrictions") List<MediaFileRestrictionDto> list2, @ia8(name = "blob") String str3) {
        str.getClass();
        str2.getClass();
        list.getClass();
        list2.getClass();
        str3.getClass();
        this.fileType = str;
        this.trackId = str2;
        this.preview = list;
        this.restrictions = list2;
        this.blob = str3;
    }

    /* renamed from: a, reason: from getter */
    public final String getBlob() {
        return this.blob;
    }

    /* renamed from: b, reason: from getter */
    public final String getFileType() {
        return this.fileType;
    }

    /* renamed from: c, reason: from getter */
    public final List getPreview() {
        return this.preview;
    }

    public final PreviewMediaFilesDto copy(@ia8(name = "file_type") String fileType, @ia8(name = "track_id") String trackId, @ia8(name = "preview") List<PreviewMediaFileDto> preview, @ia8(name = "restrictions") List<MediaFileRestrictionDto> restrictions, @ia8(name = "blob") String blob) {
        fileType.getClass();
        trackId.getClass();
        preview.getClass();
        restrictions.getClass();
        blob.getClass();
        return new PreviewMediaFilesDto(fileType, trackId, preview, restrictions, blob);
    }

    /* renamed from: d, reason: from getter */
    public final List getRestrictions() {
        return this.restrictions;
    }

    /* renamed from: e, reason: from getter */
    public final String getTrackId() {
        return this.trackId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreviewMediaFilesDto)) {
            return false;
        }
        PreviewMediaFilesDto previewMediaFilesDto = (PreviewMediaFilesDto) obj;
        return p58.d(this.fileType, previewMediaFilesDto.fileType) && p58.d(this.trackId, previewMediaFilesDto.trackId) && p58.d(this.preview, previewMediaFilesDto.preview) && p58.d(this.restrictions, previewMediaFilesDto.restrictions) && p58.d(this.blob, previewMediaFilesDto.blob);
    }

    public final int hashCode() {
        return this.blob.hashCode() + ma.f(ma.f(ma.g(this.trackId, this.fileType.hashCode() * 31, 31), 31, this.preview), 31, this.restrictions);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("PreviewMediaFilesDto(fileType=", this.fileType, ", trackId=", this.trackId, ", preview=");
        qt8.F(sbO, this.preview, ", restrictions=", this.restrictions, ", blob=");
        return dr.l(sbO, this.blob, ")");
    }

    @ia8(name = "blob")
    public static /* synthetic */ void getBlob$annotations() {
    }

    @ia8(name = "file_type")
    public static /* synthetic */ void getFileType$annotations() {
    }

    @ia8(name = "preview")
    public static /* synthetic */ void getPreview$annotations() {
    }

    @ia8(name = "restrictions")
    public static /* synthetic */ void getRestrictions$annotations() {
    }

    @ia8(name = "track_id")
    public static /* synthetic */ void getTrackId$annotations() {
    }

    public /* synthetic */ PreviewMediaFilesDto(String str, String str2, List list, List list2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, list, (i & 8) != 0 ? gs5.a : list2, str3);
    }
}
