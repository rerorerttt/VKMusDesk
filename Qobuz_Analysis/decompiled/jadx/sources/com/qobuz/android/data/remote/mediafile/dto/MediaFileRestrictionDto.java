package com.qobuz.android.data.remote.mediafile.dto;

import defpackage.ia8;
import defpackage.np0;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\f\b\u0087\b\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\b\u0010\t\u0012\u0004\b\f\u0010\r\u001a\u0004\b\n\u0010\u000b¨\u0006\u000e"}, d2 = {"Lcom/qobuz/android/data/remote/mediafile/dto/MediaFileRestrictionDto;", "", "", "code", "<init>", "(Ljava/lang/String;)V", "copy", "(Ljava/lang/String;)Lcom/qobuz/android/data/remote/mediafile/dto/MediaFileRestrictionDto;", "a", "Ljava/lang/String;", "getCode", "()Ljava/lang/String;", "getCode$annotations", "()V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class MediaFileRestrictionDto {

    /* renamed from: a, reason: from kotlin metadata */
    public final String code;

    public MediaFileRestrictionDto(@ia8(name = "code") String str) {
        str.getClass();
        this.code = str;
    }

    public final MediaFileRestrictionDto copy(@ia8(name = "code") String code) {
        code.getClass();
        return new MediaFileRestrictionDto(code);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MediaFileRestrictionDto) && this.code.equals(((MediaFileRestrictionDto) obj).code);
    }

    public final int hashCode() {
        return this.code.hashCode();
    }

    public final String toString() {
        return np0.w("MediaFileRestrictionDto(code=", this.code, ")");
    }

    @ia8(name = "code")
    public static /* synthetic */ void getCode$annotations() {
    }
}
