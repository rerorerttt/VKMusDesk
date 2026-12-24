package com.qobuz.android.data.remote.club.request;

import defpackage.dr;
import defpackage.ia8;
import defpackage.ma;
import defpackage.nyi;
import defpackage.ta8;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ta8(generateAdapter = true)
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u001b\b\u0087\b\u0018\u00002\u00020\u0001B9\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0007\u001a\u00020\u0006\u0012\b\b\u0001\u0010\b\u001a\u00020\u0002¢\u0006\u0004\b\t\u0010\nJB\u0010\u000b\u001a\u00020\u00002\b\b\u0003\u0010\u0003\u001a\u00020\u00022\b\b\u0003\u0010\u0004\u001a\u00020\u00022\b\b\u0003\u0010\u0005\u001a\u00020\u00022\b\b\u0003\u0010\u0007\u001a\u00020\u00062\b\b\u0003\u0010\b\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u000b\u0010\fR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u0012\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u000f\u0010\u0010R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0013\u0010\u000e\u0012\u0004\b\u0015\u0010\u0012\u001a\u0004\b\u0014\u0010\u0010R \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0016\u0010\u000e\u0012\u0004\b\u0018\u0010\u0012\u001a\u0004\b\u0017\u0010\u0010R \u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0019\u0010\u001a\u0012\u0004\b\u001d\u0010\u0012\u001a\u0004\b\u001b\u0010\u001cR \u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u001e\u0010\u000e\u0012\u0004\b \u0010\u0012\u001a\u0004\b\u001f\u0010\u0010¨\u0006!"}, d2 = {"Lcom/qobuz/android/data/remote/club/request/ClubBlob;", "", "", "key", "filename", "contentType", "", "byteSize", "checksum", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lcom/qobuz/android/data/remote/club/request/ClubBlob;", "a", "Ljava/lang/String;", "getKey", "()Ljava/lang/String;", "getKey$annotations", "()V", "b", "getFilename", "getFilename$annotations", "c", "getContentType", "getContentType$annotations", "d", "J", "getByteSize", "()J", "getByteSize$annotations", "e", "getChecksum", "getChecksum$annotations", "remote"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes3.dex */
public final /* data */ class ClubBlob {

    /* renamed from: a, reason: from kotlin metadata */
    public final String key;

    /* renamed from: b, reason: from kotlin metadata */
    public final String filename;

    /* renamed from: c, reason: from kotlin metadata */
    public final String contentType;

    /* renamed from: d, reason: from kotlin metadata */
    public final long byteSize;

    /* renamed from: e, reason: from kotlin metadata */
    public final String checksum;

    public ClubBlob(@ia8(name = "key") String str, @ia8(name = "filename") String str2, @ia8(name = "content_type") String str3, @ia8(name = "byte_size") long j, @ia8(name = "checksum") String str4) {
        nyi.C(str, str2, str3, str4);
        this.key = str;
        this.filename = str2;
        this.contentType = str3;
        this.byteSize = j;
        this.checksum = str4;
    }

    public final ClubBlob copy(@ia8(name = "key") String key, @ia8(name = "filename") String filename, @ia8(name = "content_type") String contentType, @ia8(name = "byte_size") long byteSize, @ia8(name = "checksum") String checksum) {
        key.getClass();
        filename.getClass();
        contentType.getClass();
        checksum.getClass();
        return new ClubBlob(key, filename, contentType, byteSize, checksum);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClubBlob)) {
            return false;
        }
        ClubBlob clubBlob = (ClubBlob) obj;
        return this.key.equals(clubBlob.key) && this.filename.equals(clubBlob.filename) && this.contentType.equals(clubBlob.contentType) && this.byteSize == clubBlob.byteSize && this.checksum.equals(clubBlob.checksum);
    }

    public final int hashCode() {
        int iG = ma.g(this.contentType, ma.g(this.filename, this.key.hashCode() * 31, 31), 31);
        long j = this.byteSize;
        return this.checksum.hashCode() + ((iG + ((int) (j ^ (j >>> 32)))) * 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("ClubBlob(key=", this.key, ", filename=", this.filename, ", contentType=");
        sbO.append(this.contentType);
        sbO.append(", byteSize=");
        sbO.append(this.byteSize);
        return nyi.v(sbO, ", checksum=", this.checksum, ")");
    }

    @ia8(name = "byte_size")
    public static /* synthetic */ void getByteSize$annotations() {
    }

    @ia8(name = "checksum")
    public static /* synthetic */ void getChecksum$annotations() {
    }

    @ia8(name = "content_type")
    public static /* synthetic */ void getContentType$annotations() {
    }

    @ia8(name = "filename")
    public static /* synthetic */ void getFilename$annotations() {
    }

    @ia8(name = "key")
    public static /* synthetic */ void getKey$annotations() {
    }
}
