package com.qobuz.android.media.data.security.recovery.ext;

import defpackage.co1;
import defpackage.ia8;
import defpackage.n0;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0014\b\u0081\b\u0018\u00002\u00020\u0001B%\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0002¢\u0006\u0004\b\u0006\u0010\u0007J.\u0010\b\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\b\u0010\tR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u0012\u0004\b\u000e\u0010\u000f\u001a\u0004\b\f\u0010\rR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0010\u0010\u000b\u0012\u0004\b\u0012\u0010\u000f\u001a\u0004\b\u0011\u0010\rR \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\u000b\u0012\u0004\b\u0015\u0010\u000f\u001a\u0004\b\u0014\u0010\r¨\u0006\u0016"}, d2 = {"Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyDownloadsRestoredProperties;", "", "", "restored", "purged", "pending", "<init>", "(III)V", "copy", "(III)Lcom/qobuz/android/media/data/security/recovery/ext/MediaFileKeyDownloadsRestoredProperties;", "a", "I", "getRestored", "()I", "getRestored$annotations", "()V", "b", "getPurged", "getPurged$annotations", "c", "getPending", "getPending$annotations", "data"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final /* data */ class MediaFileKeyDownloadsRestoredProperties {

    /* renamed from: a, reason: from kotlin metadata */
    public final int restored;

    /* renamed from: b, reason: from kotlin metadata */
    public final int purged;

    /* renamed from: c, reason: from kotlin metadata */
    public final int pending;

    public MediaFileKeyDownloadsRestoredProperties(@ia8(name = "restored") int i, @ia8(name = "purged") int i2, @ia8(name = "pending") int i3) {
        this.restored = i;
        this.purged = i2;
        this.pending = i3;
    }

    public final MediaFileKeyDownloadsRestoredProperties copy(@ia8(name = "restored") int restored, @ia8(name = "purged") int purged, @ia8(name = "pending") int pending) {
        return new MediaFileKeyDownloadsRestoredProperties(restored, purged, pending);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaFileKeyDownloadsRestoredProperties)) {
            return false;
        }
        MediaFileKeyDownloadsRestoredProperties mediaFileKeyDownloadsRestoredProperties = (MediaFileKeyDownloadsRestoredProperties) obj;
        return this.restored == mediaFileKeyDownloadsRestoredProperties.restored && this.purged == mediaFileKeyDownloadsRestoredProperties.purged && this.pending == mediaFileKeyDownloadsRestoredProperties.pending;
    }

    public final int hashCode() {
        return (((this.restored * 31) + this.purged) * 31) + this.pending;
    }

    public final String toString() {
        return co1.b(this.pending, ")", n0.o(this.restored, this.purged, "MediaFileKeyDownloadsRestoredProperties(restored=", ", purged=", ", pending="));
    }

    @ia8(name = "pending")
    public static /* synthetic */ void getPending$annotations() {
    }

    @ia8(name = "purged")
    public static /* synthetic */ void getPurged$annotations() {
    }

    @ia8(name = "restored")
    public static /* synthetic */ void getRestored$annotations() {
    }
}
