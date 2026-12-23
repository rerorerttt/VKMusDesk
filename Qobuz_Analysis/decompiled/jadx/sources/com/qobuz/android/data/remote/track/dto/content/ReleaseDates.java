package com.qobuz.android.data.remote.track.dto.content;

import defpackage.dr;
import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0014\b\u0087\b\u0018\u00002\u00020\u0001B+\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0006\u0010\u0007J4\u0010\b\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\b\u0010\tR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u0012\u0004\b\u000e\u0010\u000f\u001a\u0004\b\f\u0010\rR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u000b\u0012\u0004\b\u0012\u0010\u000f\u001a\u0004\b\u0011\u0010\rR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\u000b\u0012\u0004\b\u0015\u0010\u000f\u001a\u0004\b\u0014\u0010\r¨\u0006\u0016"}, d2 = {"Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;", "", "", "download", "original", "stream", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/track/dto/content/ReleaseDates;", "a", "Ljava/lang/String;", "getDownload", "()Ljava/lang/String;", "getDownload$annotations", "()V", "b", "getOriginal", "getOriginal$annotations", "c", "getStream", "getStream$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class ReleaseDates {

    /* renamed from: a, reason: from kotlin metadata */
    public final String download;

    /* renamed from: b, reason: from kotlin metadata */
    public final String original;

    /* renamed from: c, reason: from kotlin metadata */
    public final String stream;

    public ReleaseDates(@ia8(name = "download") String str, @ia8(name = "original") String str2, @ia8(name = "stream") String str3) {
        this.download = str;
        this.original = str2;
        this.stream = str3;
    }

    public final ReleaseDates copy(@ia8(name = "download") String download, @ia8(name = "original") String original, @ia8(name = "stream") String stream) {
        return new ReleaseDates(download, original, stream);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReleaseDates)) {
            return false;
        }
        ReleaseDates releaseDates = (ReleaseDates) obj;
        return p58.d(this.download, releaseDates.download) && p58.d(this.original, releaseDates.original) && p58.d(this.stream, releaseDates.stream);
    }

    public final int hashCode() {
        String str = this.download;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.original;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.stream;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return dr.l(dr.o("ReleaseDates(download=", this.download, ", original=", this.original, ", stream="), this.stream, ")");
    }

    @ia8(name = "download")
    public static /* synthetic */ void getDownload$annotations() {
    }

    @ia8(name = "original")
    public static /* synthetic */ void getOriginal$annotations() {
    }

    @ia8(name = "stream")
    public static /* synthetic */ void getStream$annotations() {
    }
}
