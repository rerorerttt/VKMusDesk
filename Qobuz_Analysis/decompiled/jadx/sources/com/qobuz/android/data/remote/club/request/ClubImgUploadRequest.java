package com.qobuz.android.data.remote.club.request;

import defpackage.ia8;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\f\b\u0087\b\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\b\u0010\t\u0012\u0004\b\f\u0010\r\u001a\u0004\b\n\u0010\u000b¨\u0006\u000e"}, d2 = {"Lcom/qobuz/android/data/remote/club/request/ClubImgUploadRequest;", "", "Lcom/qobuz/android/data/remote/club/request/ClubBlob;", "blob", "<init>", "(Lcom/qobuz/android/data/remote/club/request/ClubBlob;)V", "copy", "(Lcom/qobuz/android/data/remote/club/request/ClubBlob;)Lcom/qobuz/android/data/remote/club/request/ClubImgUploadRequest;", "a", "Lcom/qobuz/android/data/remote/club/request/ClubBlob;", "getBlob", "()Lcom/qobuz/android/data/remote/club/request/ClubBlob;", "getBlob$annotations", "()V", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class ClubImgUploadRequest {

    /* renamed from: a, reason: from kotlin metadata */
    public final ClubBlob blob;

    public ClubImgUploadRequest(@ia8(name = "blob") ClubBlob clubBlob) {
        clubBlob.getClass();
        this.blob = clubBlob;
    }

    public final ClubImgUploadRequest copy(@ia8(name = "blob") ClubBlob blob) {
        blob.getClass();
        return new ClubImgUploadRequest(blob);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ClubImgUploadRequest) && this.blob.equals(((ClubImgUploadRequest) obj).blob);
    }

    public final int hashCode() {
        return this.blob.hashCode();
    }

    public final String toString() {
        return "ClubImgUploadRequest(blob=" + this.blob + ")";
    }

    @ia8(name = "blob")
    public static /* synthetic */ void getBlob$annotations() {
    }
}
