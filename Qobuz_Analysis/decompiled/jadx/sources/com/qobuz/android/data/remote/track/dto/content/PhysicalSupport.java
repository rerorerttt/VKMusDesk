package com.qobuz.android.data.remote.track.dto.content;

import defpackage.ia8;
import defpackage.p58;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u000e\b\u0087\b\u0018\u00002\u00020\u0001B\u001f\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0005\u0010\u0006J(\u0010\u0007\u001a\u00020\u00002\n\b\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u0007\u0010\bR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\t\u0010\n\u0012\u0004\b\f\u0010\r\u001a\u0004\b\t\u0010\u000bR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000e\u0010\n\u0012\u0004\b\u000f\u0010\r\u001a\u0004\b\u000e\u0010\u000b¨\u0006\u0010"}, d2 = {"Lcom/qobuz/android/data/remote/track/dto/content/PhysicalSupport;", "", "", "mediaNumber", "trackNumber", "<init>", "(Ljava/lang/Integer;Ljava/lang/Integer;)V", "copy", "(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/qobuz/android/data/remote/track/dto/content/PhysicalSupport;", "a", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "getMediaNumber$annotations", "()V", "b", "getTrackNumber$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class PhysicalSupport {

    /* renamed from: a, reason: from kotlin metadata */
    public final Integer mediaNumber;

    /* renamed from: b, reason: from kotlin metadata */
    public final Integer trackNumber;

    public PhysicalSupport(@ia8(name = "media_number") Integer num, @ia8(name = "track_number") Integer num2) {
        this.mediaNumber = num;
        this.trackNumber = num2;
    }

    /* renamed from: a, reason: from getter */
    public final Integer getMediaNumber() {
        return this.mediaNumber;
    }

    /* renamed from: b, reason: from getter */
    public final Integer getTrackNumber() {
        return this.trackNumber;
    }

    public final PhysicalSupport copy(@ia8(name = "media_number") Integer mediaNumber, @ia8(name = "track_number") Integer trackNumber) {
        return new PhysicalSupport(mediaNumber, trackNumber);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhysicalSupport)) {
            return false;
        }
        PhysicalSupport physicalSupport = (PhysicalSupport) obj;
        return p58.d(this.mediaNumber, physicalSupport.mediaNumber) && p58.d(this.trackNumber, physicalSupport.trackNumber);
    }

    public final int hashCode() {
        Integer num = this.mediaNumber;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.trackNumber;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "PhysicalSupport(mediaNumber=" + this.mediaNumber + ", trackNumber=" + this.trackNumber + ")";
    }

    @ia8(name = "media_number")
    public static /* synthetic */ void getMediaNumber$annotations() {
    }

    @ia8(name = "track_number")
    public static /* synthetic */ void getTrackNumber$annotations() {
    }
}
