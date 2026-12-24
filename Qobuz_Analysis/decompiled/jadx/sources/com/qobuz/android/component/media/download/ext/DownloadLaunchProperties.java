package com.qobuz.android.component.media.download.ext;

import defpackage.co1;
import defpackage.ia8;
import defpackage.ma;
import defpackage.ta8;
import java.util.List;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010 \n\u0002\b\u001a\b\u0081\b\u0018\u00002\u00020\u0001B5\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u000e\b\u0001\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00020\u0006\u0012\b\b\u0001\u0010\b\u001a\u00020\u0004¢\u0006\u0004\b\t\u0010\nJ>\u0010\u000b\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00042\u000e\b\u0003\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00020\u00062\b\b\u0003\u0010\b\u001a\u00020\u0004HÆ\u0001¢\u0006\u0004\b\u000b\u0010\fR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u0012\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u000f\u0010\u0010R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\u0014\u0012\u0004\b\u0017\u0010\u0012\u001a\u0004\b\u0015\u0010\u0016R&\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00020\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0018\u0010\u0019\u0012\u0004\b\u001c\u0010\u0012\u001a\u0004\b\u001a\u0010\u001bR \u0010\b\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001d\u0010\u0014\u0012\u0004\b\u001f\u0010\u0012\u001a\u0004\b\u001e\u0010\u0016¨\u0006 "}, d2 = {"Lcom/qobuz/android/component/media/download/ext/DownloadLaunchProperties;", "", "", "storeType", "", "tracksCount", "", "tracksIds", "maxFormatId", "<init>", "(Ljava/lang/String;ILjava/util/List;I)V", "copy", "(Ljava/lang/String;ILjava/util/List;I)Lcom/qobuz/android/component/media/download/ext/DownloadLaunchProperties;", "a", "Ljava/lang/String;", "getStoreType", "()Ljava/lang/String;", "getStoreType$annotations", "()V", "b", "I", "getTracksCount", "()I", "getTracksCount$annotations", "c", "Ljava/util/List;", "getTracksIds", "()Ljava/util/List;", "getTracksIds$annotations", "d", "getMaxFormatId", "getMaxFormatId$annotations", "download"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class DownloadLaunchProperties {

    /* renamed from: a, reason: from kotlin metadata */
    public final String storeType;

    /* renamed from: b, reason: from kotlin metadata */
    public final int tracksCount;

    /* renamed from: c, reason: from kotlin metadata */
    public final List tracksIds;

    /* renamed from: d, reason: from kotlin metadata */
    public final int maxFormatId;

    public DownloadLaunchProperties(@ia8(name = "store_type") String str, @ia8(name = "tracks_count") int i, @ia8(name = "tracks_ids") List<String> list, @ia8(name = "max_format_id") int i2) {
        str.getClass();
        list.getClass();
        this.storeType = str;
        this.tracksCount = i;
        this.tracksIds = list;
        this.maxFormatId = i2;
    }

    public final DownloadLaunchProperties copy(@ia8(name = "store_type") String storeType, @ia8(name = "tracks_count") int tracksCount, @ia8(name = "tracks_ids") List<String> tracksIds, @ia8(name = "max_format_id") int maxFormatId) {
        storeType.getClass();
        tracksIds.getClass();
        return new DownloadLaunchProperties(storeType, tracksCount, tracksIds, maxFormatId);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DownloadLaunchProperties)) {
            return false;
        }
        DownloadLaunchProperties downloadLaunchProperties = (DownloadLaunchProperties) obj;
        return this.storeType.equals(downloadLaunchProperties.storeType) && this.tracksCount == downloadLaunchProperties.tracksCount && this.tracksIds.equals(downloadLaunchProperties.tracksIds) && this.maxFormatId == downloadLaunchProperties.maxFormatId;
    }

    public final int hashCode() {
        return ma.f(((this.storeType.hashCode() * 31) + this.tracksCount) * 31, 31, this.tracksIds) + this.maxFormatId;
    }

    public final String toString() {
        StringBuilder sbI = co1.i(this.tracksCount, "DownloadLaunchProperties(storeType=", this.storeType, ", tracksCount=", ", tracksIds=");
        sbI.append(this.tracksIds);
        sbI.append(", maxFormatId=");
        sbI.append(this.maxFormatId);
        sbI.append(")");
        return sbI.toString();
    }

    @ia8(name = "max_format_id")
    public static /* synthetic */ void getMaxFormatId$annotations() {
    }

    @ia8(name = "store_type")
    public static /* synthetic */ void getStoreType$annotations() {
    }

    @ia8(name = "tracks_count")
    public static /* synthetic */ void getTracksCount$annotations() {
    }

    @ia8(name = "tracks_ids")
    public static /* synthetic */ void getTracksIds$annotations() {
    }
}
